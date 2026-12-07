package defpackage;

import android.app.AlertDialog;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.autofill.HintConstants;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.core.app.NotificationCompat;
import androidx.core.content.ContextCompat;
import androidx.leanback.media.MediaPlayerGlue;
import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.HeaderItem;
import androidx.leanback.widget.ListRow;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppInstalledDetailsActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.NotificationsRegistryActivity;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.activities.ReviewsActivity;
import com.uptodown.activities.UserDeviceDetailsActivity;
import com.uptodown.activities.UsernameEditActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.tv.ui.fragment.TvSearchFragment;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qb extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qb(gc3 gc3Var, Context context, pk pkVar, w20 w20Var) {
        super(2, w20Var);
        this.a = 22;
        this.p = gc3Var;
        this.b = context;
        this.q = pkVar;
    }

    private final Object d(Object obj) throws JSONException {
        JSONObject jSONObject;
        md3 md3Var = (md3) this.q;
        ck3.K(obj);
        fh3 fh3Var = new fh3((UserDeviceDetailsActivity) this.b, 0, false);
        uc3 uc3Var = (uc3) this.p;
        String strValueOf = String.valueOf(uc3Var.a);
        strValueOf.getClass();
        lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443/eapi/user-data/device/".concat(strValueOf), fh3.k(), ShareTarget.METHOD_GET, false);
        lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/user-data/device");
        if (!lf2VarO.b() && (jSONObject = lf2VarO.d) != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
            if (jSONObject.optInt("success") == 1 && jSONObjectOptJSONObject != null) {
                ArrayList arrayList = uc3Var.x;
                ArrayList arrayList2 = uc3Var.w;
                if (!jSONObjectOptJSONObject.isNull("brand")) {
                    uc3Var.q = jSONObjectOptJSONObject.optString("brand");
                }
                if (!jSONObjectOptJSONObject.isNull("model")) {
                    uc3Var.r = jSONObjectOptJSONObject.optString("model");
                }
                if (!jSONObjectOptJSONObject.isNull("securityPositivesCount")) {
                    uc3Var.v = jSONObjectOptJSONObject.optInt("securityPositivesCount");
                }
                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("installedApps");
                if (jSONArrayOptJSONArray != null) {
                    int length = jSONArrayOptJSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                        jSONObjectOptJSONObject2.getClass();
                        arrayList2.add(dp1.M(jSONObjectOptJSONObject2));
                    }
                    if (arrayList2.size() > 1) {
                        wx.Z(arrayList2, new lj1(8));
                    }
                }
                JSONArray jSONArray = jSONObjectOptJSONObject.getJSONArray("nonInstalledApps");
                if (!jSONObjectOptJSONObject.isNull("nonInstalledApps")) {
                    int length2 = jSONArray.length();
                    for (int i2 = 0; i2 < length2; i2++) {
                        JSONObject jSONObjectOptJSONObject3 = jSONArray.optJSONObject(i2);
                        jSONObjectOptJSONObject3.getClass();
                        arrayList.add(dp1.M(jSONObjectOptJSONObject3));
                    }
                    if (arrayList.size() > 1) {
                        wx.Z(arrayList, new lj1(9));
                    }
                }
            }
        }
        gu2 gu2Var = md3Var.a;
        gu2Var.getClass();
        gu2Var.k(null, uc3Var);
        gu2 gu2Var2 = md3Var.b;
        uf2 uf2Var = new uf2(new id3(uc3Var));
        gu2Var2.getClass();
        gu2Var2.k(null, uf2Var);
        return s73.a;
    }

    private final Object e(Object obj) {
        ck3.K(obj);
        if (!((hc2) this.b).a) {
            boolean z = ((hc2) this.p).a;
            yi3 yi3Var = (yi3) this.q;
            if (z) {
                if (yi3Var != null) {
                    yi3Var.z();
                }
            } else if (yi3Var != null) {
                yi3Var.r();
            }
        }
        return s73.a;
    }

    private final Object f(Object obj) {
        yi3 yi3Var;
        ck3.K(obj);
        if (!((bj3) this.b).a && (yi3Var = (yi3) this.p) != null) {
            yi3Var.f((File) ((lc2) this.q).a);
        }
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.q;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return new qb((Context) obj3, (oc) this.p, (bc) obj2, w20Var, 0);
            case 1:
                return new qb((AppInstalledDetailsActivity) obj3, (e83) this.p, (di0) obj2, w20Var, 1);
            case 2:
                return new qb((AppInstalledDetailsActivity) obj3, (String) this.p, (e8) obj2, w20Var, 2);
            case 3:
                return new qb((CharSequence) obj3, (AppInstalledDetailsActivity) obj2, (oc) this.p, w20Var);
            case 4:
                return new qb((e8) obj3, (PackageManager) this.p, (wb0) obj2, w20Var, 4);
            case 5:
                return new qb((om) obj3, (String) this.p, (zw0) obj2, w20Var, 5);
            case 6:
                return new qb((om) obj3, (oc) this.p, (ja0) obj2, w20Var, 6);
            case 7:
                return new qb((om) obj3, (lc2) this.p, (di0) obj2, w20Var, 7);
            case 8:
                return new qb((i50) obj3, (lc2) this.p, (fh3) obj2, w20Var, 8);
            case 9:
                return new qb((ArrayList) obj3, (fh3) this.p, (l70) obj2, w20Var, 9);
            case 10:
                return new qb((Context) obj3, (String) this.p, (zw0) obj2, w20Var, 10);
            case 11:
                return new qb((lc2) obj3, (MainActivity) this.p, (File) obj2, w20Var, 11);
            case 12:
                return new qb((MainActivity) obj3, (ArrayList) this.p, (ArrayList) obj2, w20Var, 12);
            case 13:
                return new qb((MainActivity) obj3, (e83) this.p, (TextView) obj2, w20Var, 13);
            case 14:
                return new qb((di0) obj3, (MyDownloads) this.p, (File) obj2, w20Var, 14);
            case 15:
                return new qb((pu1) obj3, (String) this.p, (ou1) obj2, w20Var, 15);
            case 16:
                return new qb((om) obj3, (String) this.p, (String) obj2, w20Var, 16);
            case 17:
                return new qb((di0) obj3, (File) this.p, (NotificationsRegistryActivity) obj2, w20Var, 17);
            case 18:
                return new qb((Context) obj3, (ox1) this.p, (String) obj2, w20Var, 18);
            case 19:
                return new qb((nz1) obj3, (String) this.p, (OldVersionsActivity) obj2, w20Var, 19);
            case 20:
                return new qb((ReviewsActivity) obj3, (String) this.p, (zg2) obj2, w20Var, 20);
            case 21:
                return new qb((TvSearchFragment) obj3, (String) this.p, (ArrayList) obj2, w20Var, 21);
            case 22:
                return new qb((gc3) this.p, (Context) obj3, (pk) obj2, w20Var);
            case 23:
                return new qb((UserDeviceDetailsActivity) obj3, (uc3) this.p, (md3) obj2, w20Var, 23);
            case 24:
                return new qb((UsernameEditActivity) obj3, (ArrayList) this.p, (xe3) obj2, w20Var, 24);
            case 25:
                return new qb((hc2) obj3, (hc2) this.p, (yi3) obj2, w20Var, 25);
            case 26:
                return new qb((bj3) obj3, (yi3) this.p, (lc2) obj2, w20Var, 26);
            default:
                qb qbVar = new qb((Context) obj3, (String) obj2, w20Var);
                qbVar.p = obj;
                return qbVar;
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 1:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 2:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 3:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 4:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 5:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 6:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 7:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 8:
                return ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 9:
                return ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 10:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 11:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 12:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 13:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 14:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 15:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 16:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 17:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 18:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 19:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 20:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 21:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 22:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 23:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 24:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 25:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 26:
                ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            default:
                return ((qb) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x0097  */
    /* JADX WARN: Code duplicated, block: B:21:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:285:0x07cb  */
    /* JADX WARN: Code duplicated, block: B:321:0x0865  */
    /* JADX WARN: Code duplicated, block: B:322:0x0869  */
    /* JADX WARN: Code duplicated, block: B:41:0x010d  */
    /* JADX WARN: Code duplicated, block: B:423:0x00da A[EDGE_INSN: B:423:0x00da->B:25:0x00da BREAK  A[LOOP:0: B:23:0x00d4->B:90:0x01c6], EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:443:0x018a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:444:0x0184 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:445:0x0194 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:446:0x018e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x011b  */
    /* JADX WARN: Code duplicated, block: B:46:0x012a  */
    /* JADX WARN: Code duplicated, block: B:49:0x012f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0147  */
    /* JADX WARN: Code duplicated, block: B:54:0x014c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0152  */
    /* JADX WARN: Code duplicated, block: B:68:0x017a  */
    /* JADX WARN: Code duplicated, block: B:90:0x01c6 A[Catch: all -> 0x00ef, LOOP:0: B:23:0x00d4->B:90:0x01c6, LOOP_END, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x00ef, blocks: (B:22:0x00cb, B:23:0x00d4, B:25:0x00da, B:28:0x00e3, B:31:0x00ea, B:36:0x00f5, B:90:0x01c6), top: B:425:0x00cb }] */
    /* JADX WARN: Code duplicated, block: B:96:0x01d1  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws IOException {
        ApplicationInfo applicationInfoE;
        ArrayList arrayListE;
        int i;
        PackageInfo packageInfoI;
        AlertDialog alertDialog;
        UptodownTextView uptodownTextView;
        int i2;
        AlertDialog alertDialog2;
        String str;
        String str2;
        String str3;
        File fileF;
        int i3;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        JSONArray jSONArrayOptJSONArray;
        File file;
        URLConnection uRLConnectionOpenConnection;
        InputStream inputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        byte[] bArr;
        int i4;
        long jLongValue;
        byte[] byteArray;
        FileOutputStream fileOutputStream;
        t12 t12Var;
        boolean zBooleanValue;
        byte[] bArr2;
        StringBuilder sb;
        FileOutputStream fileOutputStream2;
        char cCharAt;
        FileOutputStream fileOutputStream3;
        Long lO0;
        int i5 = this.a;
        int i6 = 15;
        int i7 = 13;
        s73 s73Var = s73.a;
        Object obj2 = this.b;
        Object obj3 = this.q;
        int i8 = 6;
        int iOptInt = 0;
        switch (i5) {
            case 0:
                bc bcVar = (bc) obj3;
                ck3.K(obj);
                Context context = (Context) obj2;
                fh3 fh3Var = new fh3(context, 0, false);
                oc ocVar = (oc) this.p;
                long j = ocVar.a;
                boolean z = ocVar.B0 == 1;
                bcVar.E = um4.a(new Integer(ocVar.D0));
                bcVar.F = um4.a(new Integer(ocVar.E0));
                u60 viewModelScope = ViewModelKt.getViewModelScope(bcVar);
                ge0 ge0Var = gh0.a;
                ee0 ee0Var = ee0.a;
                w20 w20Var = null;
                ck3.D(viewModelScope, ee0Var, null, new sb(fh3Var, j, bcVar, w20Var, 1), 2);
                int i9 = 0;
                ck3.D(ViewModelKt.getViewModelScope(bcVar), ee0Var, null, new vb(z, ocVar, fh3Var, bcVar, w20Var, i9), 2);
                ck3.D(ViewModelKt.getViewModelScope(bcVar), ee0Var, null, new sb(fh3Var, j, bcVar, w20Var, i9), 2);
                ck3.D(ViewModelKt.getViewModelScope(bcVar), ee0Var, null, new ub(context, fh3Var, j, bcVar, null, 0), 2);
                if (ocVar.j()) {
                    ck3.D(ViewModelKt.getViewModelScope(bcVar), ee0Var, null, new ub(bcVar, context, fh3Var, j, null), 2);
                }
                return s73Var;
            case 1:
                ck3.K(obj);
                AppInstalledDetailsActivity appInstalledDetailsActivity = (AppInstalledDetailsActivity) obj2;
                e83 e83Var = (e83) this.p;
                String str4 = e83Var.b;
                int i10 = AppInstalledDetailsActivity.m0;
                appInstalledDetailsActivity.b1(str4);
                di0 di0Var = (di0) obj3;
                if (di0Var == null || !di0Var.m()) {
                    nd0.w(appInstalledDetailsActivity.Y0().e0);
                    ea3 ea3Var = UptodownApp.N;
                    if (ea3.l(e83Var.b)) {
                        appInstalledDetailsActivity.d1();
                        appInstalledDetailsActivity.Y0().U.setText(appInstalledDetailsActivity.getString(R.string.status_download_update_pending));
                    }
                } else {
                    appInstalledDetailsActivity.c1();
                }
                return s73Var;
            case 2:
                ck3.K(obj);
                AppInstalledDetailsActivity appInstalledDetailsActivity2 = (AppInstalledDetailsActivity) obj2;
                String str5 = (String) this.p;
                int i11 = AppInstalledDetailsActivity.m0;
                appInstalledDetailsActivity2.b1(str5);
                appInstalledDetailsActivity2.Y0().U.setText(appInstalledDetailsActivity2.getString(R.string.zero) + appInstalledDetailsActivity2.getString(R.string.percent));
                appInstalledDetailsActivity2.Y0().w.setProgress(0);
                e8 e8Var = (e8) obj3;
                yc ycVar = new yc(appInstalledDetailsActivity2, 1);
                String str6 = e8Var.p;
                if (str6 != null) {
                    f4 f4Var = new f4(11, e8Var, appInstalledDetailsActivity2);
                    q2 q2Var = new q2(appInstalledDetailsActivity2, str6, ycVar, 3);
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(appInstalledDetailsActivity2);
                    ge0 ge0Var2 = gh0.a;
                    ck3.D(lifecycleScope, wn1.a, null, new qa(appInstalledDetailsActivity2, (Object) null, q2Var, f4Var, (w20) null, 3), 2);
                }
                return s73Var;
            case 3:
                AppInstalledDetailsActivity appInstalledDetailsActivity3 = (AppInstalledDetailsActivity) obj3;
                ck3.K(obj);
                int i12 = pb0.q;
                CharSequence charSequence = (CharSequence) obj2;
                SpannableString spannableStringA = sf4.a(String.valueOf(charSequence));
                if (charSequence != null) {
                    float dimension = appInstalledDetailsActivity3.getResources().getDimension(R.dimen.text_size_m);
                    Typeface typeface = ja3.A;
                    typeface.getClass();
                    spannableStringA.setSpan(new pb0(dimension, typeface, ContextCompat.getColor(appInstalledDetailsActivity3, R.color.accent_color)), 0, charSequence.length(), 33);
                }
                int i13 = AppInstalledDetailsActivity.m0;
                appInstalledDetailsActivity3.Y0().f0.setText(spannableStringA);
                appInstalledDetailsActivity3.Y0().f0.setOnClickListener(new s9(14, appInstalledDetailsActivity3, (oc) this.p));
                return s73Var;
            case 4:
                wb0 wb0Var = (wb0) obj3;
                ck3.K(obj);
                e8 e8Var2 = (e8) obj2;
                if (e8Var2.C == 0) {
                    try {
                        PackageManager packageManager = (PackageManager) this.p;
                        String str7 = e8Var2.p;
                        str7.getClass();
                        applicationInfoE = kz0.e(packageManager, str7, 128);
                    } catch (PackageManager.NameNotFoundException unused) {
                        applicationInfoE = null;
                    }
                    String strR = e8Var2.F;
                    if (strR == null && e8Var2.C == 0) {
                        if (applicationInfoE != null) {
                            strR = bc0.r(applicationInfoE.sourceDir);
                            e8Var2.F = strR;
                        }
                        if (strR != null) {
                            wb0Var.getClass();
                            ContentValues contentValues = new ContentValues();
                            String str8 = e8Var2.F;
                            if (str8 != null) {
                                contentValues.put("sha256", str8);
                            }
                            String[] strArr = {e8Var2.p};
                            SQLiteDatabase sQLiteDatabase = wb0Var.a;
                            sQLiteDatabase.getClass();
                            sQLiteDatabase.update("apps", contentValues, "packagename=?", strArr);
                        } else {
                            e8Var2.C = 1;
                            wb0Var.q0(e8Var2);
                        }
                    }
                    break;
                }
                if (e8Var2.C == 0 && (arrayListE = wb0Var.E(e8Var2)) != null) {
                    Iterator it = arrayListE.iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        nr0 nr0Var = (nr0) next;
                        String str9 = nr0Var.c;
                        if (str9 != null && nr0Var.a == null) {
                            nr0Var.a = bc0.r(str9);
                            ContentValues contentValues2 = new ContentValues();
                            contentValues2.put("sha256", nr0Var.a);
                            String[] strArr2 = {nr0Var.c};
                            SQLiteDatabase sQLiteDatabase2 = wb0Var.a;
                            sQLiteDatabase2.getClass();
                            sQLiteDatabase2.update("app_files", contentValues2, "path=?", strArr2);
                        }
                    }
                }
                return s73Var;
            case 5:
                ck3.K(obj);
                om omVar = (om) obj2;
                omVar.R();
                AlertDialog.Builder builder = new AlertDialog.Builder(omVar);
                sz szVarH = sz.h(omVar.getLayoutInflater());
                ((UptodownTextView) szVarH.r).setText((String) this.p);
                int i14 = 0;
                ((UptodownTextView) szVarH.s).setOnClickListener(new ol((zw0) obj3, omVar, i14));
                ((UptodownTextView) szVarH.q).setOnClickListener(new pl(omVar, i14));
                builder.setView((LinearLayout) szVarH.b);
                omVar.I = builder.create();
                if (!omVar.isFinishing() && omVar.I != null) {
                    omVar.z0();
                }
                return s73Var;
            case 6:
                ck3.K(obj);
                om omVar2 = (om) obj2;
                omVar2.R();
                View viewInflate = omVar2.getLayoutInflater().inflate(R.layout.dialog_external_download, (ViewGroup) null, false);
                int i15 = R.id.iv_close_dialog_external_download;
                ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_close_dialog_external_download);
                if (imageView != null) {
                    i15 = R.id.tv_action_dialog_external_download;
                    UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_action_dialog_external_download);
                    if (uptodownTextView2 != null) {
                        i15 = R.id.tv_description_dialog_external_download;
                        UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_description_dialog_external_download);
                        if (uptodownTextView3 != null) {
                            i15 = R.id.tv_title_dialog_external_download;
                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_dialog_external_download)) != null) {
                                uptodownTextView3.setText(((oc) this.p).m0);
                                imageView.setOnClickListener(new pl(omVar2, 5));
                                uptodownTextView2.setOnClickListener(new s9(i6, omVar2, (ja0) obj3));
                                AlertDialog.Builder builder2 = new AlertDialog.Builder(omVar2);
                                builder2.setView((RelativeLayout) viewInflate);
                                builder2.setCancelable(true);
                                omVar2.I = builder2.create();
                                if (!omVar2.isFinishing()) {
                                    omVar2.z0();
                                }
                                return s73Var;
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i15)));
                return null;
            case 7:
                ck3.K(obj);
                wb0 wb0VarQ = wb0.H.q((om) obj2);
                wb0VarQ.a();
                lc2 lc2Var = (lc2) this.p;
                String str10 = ((di0) obj3).b;
                str10.getClass();
                lc2Var.a = wb0VarQ.Z(str10);
                wb0VarQ.d();
                return s73Var;
            case 8:
                ck3.K(obj);
                i50 i50Var = (i50) obj2;
                x43 x43Var = (x43) i50Var.d;
                lc2 lc2Var2 = (lc2) this.p;
                ArrayList arrayList = (ArrayList) lc2Var2.a;
                arrayList.getClass();
                z43 z43Var = x43Var.a;
                z43Var.b = arrayList;
                ArrayObjectAdapter arrayObjectAdapter = new ArrayObjectAdapter(new o43());
                arrayObjectAdapter.addAll(0, arrayList);
                z43Var.r.add(new ListRow(arrayObjectAdapter));
                return ck3.D((u60) i50Var.e, null, null, new b50(i50Var, (fh3) obj3, lc2Var2, null, 0), 3);
            case 9:
                fh3 fh3Var2 = (fh3) this.p;
                ArrayList arrayListE2 = ru.E(obj);
                Iterator it2 = ((ArrayList) obj2).iterator();
                it2.getClass();
                int i16 = 0;
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    next2.getClass();
                    tu tuVar = (tu) next2;
                    int i17 = tuVar.a;
                    lf2 lf2VarI = fh3Var2.i(i17, (i17 == 648 || i17 == 567 || i17 == 563) ? 12 : 10, null);
                    if (lf2VarI.b() || lf2VarI.d == null) {
                        i = i8;
                        cc1.k(i16);
                        i16++;
                    } else {
                        z03 z03Var = new z03(null, null, 15);
                        z03Var.a = tuVar;
                        z03Var.b = fh3.I(lf2VarI);
                        if (((tu) ((l70) obj3).q).a == 523) {
                            int i18 = tuVar.a;
                            if (i18 != 568 && i18 != 593 && i18 != 645) {
                                switch (i18) {
                                    case 558:
                                    case 559:
                                    case 560:
                                    case 562:
                                        i = i8;
                                        z03Var.c = 5;
                                        break;
                                    case 561:
                                        i = i8;
                                        z03Var.c = 1;
                                        break;
                                    default:
                                        switch (i18) {
                                            case 564:
                                            case 565:
                                            case 566:
                                                i = i8;
                                                z03Var.c = 5;
                                                break;
                                            default:
                                                i = i8;
                                                z03Var.c = i;
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                i = i8;
                                z03Var.c = 1;
                            }
                        } else {
                            i = i8;
                            z03Var.c = 1;
                        }
                        arrayListE2.add(z03Var);
                    }
                    i8 = i;
                }
                return new j50(arrayListE2, i16);
            case 10:
                ck3.K(obj);
                Context context2 = (Context) obj2;
                if (context2 instanceof i30) {
                    ((i30) context2).C((String) this.p);
                }
                ((zw0) obj3).invoke();
                return s73Var;
            case 11:
                File file2 = (File) obj3;
                MainActivity mainActivity = (MainActivity) this.p;
                ck3.K(obj);
                lc2 lc2Var3 = (lc2) obj2;
                Object obj4 = lc2Var3.a;
                if (obj4 != null) {
                    String str11 = (String) obj4;
                    try {
                        PackageManager packageManager2 = mainActivity.getPackageManager();
                        packageInfoI = packageManager2 != null ? kz0.i(packageManager2, str11, 0) : null;
                        break;
                    } catch (PackageManager.NameNotFoundException unused2) {
                    }
                    if (packageInfoI != null) {
                        int i19 = MainActivity.Q0;
                        mainActivity.p1();
                    } else {
                        ud0 ud0Var = new ud0();
                        file2.getClass();
                        ud0Var.a = file2.getAbsolutePath();
                        ud0Var.b = String.valueOf(file2.lastModified());
                        String str12 = (String) lc2Var3.a;
                        ud0Var.c = str12;
                        int i20 = MainActivity.Q0;
                        mainActivity.q1(str12, ud0Var);
                    }
                } else {
                    int i110 = MainActivity.Q0;
                    mainActivity.p1();
                }
                mainActivity.l0 = true;
                return s73Var;
            case 12:
                ck3.K(obj);
                MainActivity mainActivity2 = (MainActivity) obj2;
                ArrayList arrayList2 = (ArrayList) this.p;
                ArrayList arrayList3 = (ArrayList) obj3;
                int i21 = MainActivity.Q0;
                if (!mainActivity2.isFinishing() && ((alertDialog = mainActivity2.I) == null || !alertDialog.isShowing())) {
                    mainActivity2.R();
                    AlertDialog.Builder builder3 = new AlertDialog.Builder(mainActivity2);
                    View viewInflate2 = mainActivity2.getLayoutInflater().inflate(R.layout.dialog_pending_installs, (ViewGroup) null, false);
                    int i22 = R.id.iv_close_dialog_pending_installs;
                    ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewInflate2, R.id.iv_close_dialog_pending_installs);
                    if (imageView2 != null) {
                        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_downloads_list);
                        if (linearLayout != null) {
                            LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_downloads_section);
                            if (linearLayout2 != null) {
                                LinearLayout linearLayout3 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_updates_list);
                                if (linearLayout3 != null) {
                                    LinearLayout linearLayout4 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_updates_section);
                                    if (linearLayout4 == null) {
                                        i22 = R.id.ll_updates_section;
                                    } else if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_downloads_title)) != null) {
                                        UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_go_to_downloads);
                                        if (uptodownTextView4 != null) {
                                            UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_go_to_updates);
                                            if (uptodownTextView5 == null) {
                                                i22 = R.id.tv_go_to_updates;
                                            } else if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_title)) != null) {
                                                UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_updates_count_badge);
                                                if (uptodownTextView6 == null) {
                                                    i22 = R.id.tv_updates_count_badge;
                                                } else if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_updates_title)) != null) {
                                                    RelativeLayout relativeLayout = (RelativeLayout) viewInflate2;
                                                    if (arrayList2.isEmpty()) {
                                                        uptodownTextView = uptodownTextView4;
                                                        i2 = 0;
                                                    } else {
                                                        linearLayout4.setVisibility(0);
                                                        if (arrayList2.size() > 99) {
                                                            uptodownTextView6.setText(mainActivity2.getString(R.string.more_than_99_value));
                                                        } else {
                                                            uptodownTextView6.setText(String.valueOf(arrayList2.size()));
                                                        }
                                                        Iterator it3 = rx.H0(arrayList2, 4).iterator();
                                                        int i23 = 0;
                                                        while (it3.hasNext()) {
                                                            e83 e83Var2 = (e83) it3.next();
                                                            do2 do2VarZ = do2.z(mainActivity2.getLayoutInflater());
                                                            wb0 wb0VarQ2 = wb0.H.q(mainActivity2);
                                                            wb0VarQ2.a();
                                                            Iterator it4 = it3;
                                                            String str13 = e83Var2.b;
                                                            int i24 = i23;
                                                            e8 e8VarC = wb0VarQ2.C(str13);
                                                            wb0VarQ2.d();
                                                            UptodownTextView uptodownTextView7 = (UptodownTextView) do2VarZ.q;
                                                            if (e8VarC == null || (str = e8VarC.b) == null) {
                                                                str = str13;
                                                            }
                                                            uptodownTextView7.setText(str);
                                                            ((UptodownTextView) do2VarZ.r).setText(mainActivity2.getString(R.string.version_format, e83Var2.q, String.valueOf(e83Var2.p)));
                                                            ((ImageView) do2VarZ.p).setImageDrawable(mc.a(mainActivity2, str13));
                                                            linearLayout3.addView((LinearLayout) do2VarZ.b);
                                                            i23 = i24 + 1;
                                                            it3 = it4;
                                                            uptodownTextView4 = uptodownTextView4;
                                                        }
                                                        i2 = i23;
                                                        uptodownTextView = uptodownTextView4;
                                                        uptodownTextView5.setOnClickListener(new wm1(11, mainActivity2));
                                                    }
                                                    if (!arrayList3.isEmpty()) {
                                                        linearLayout2.setVisibility(0);
                                                        for (di0 di0Var2 : rx.H0(arrayList3, 6 - i2)) {
                                                            do2 do2VarZ2 = do2.z(mainActivity2.getLayoutInflater());
                                                            UptodownTextView uptodownTextView8 = (UptodownTextView) do2VarZ2.q;
                                                            String str14 = di0Var2.A;
                                                            if (str14 == null) {
                                                                str14 = di0Var2.b;
                                                            }
                                                            uptodownTextView8.setText(str14);
                                                            ((UptodownTextView) do2VarZ2.r).setText(mainActivity2.getString(R.string.version_format, di0Var2.s, String.valueOf(di0Var2.r)));
                                                            pw3.n((ImageView) do2VarZ2.p, di0Var2.z, Integer.valueOf(R.drawable.ic_launcher_foreground), null, null, 118);
                                                            linearLayout.addView((LinearLayout) do2VarZ2.b);
                                                        }
                                                        uptodownTextView.setOnClickListener(new wm1(12, mainActivity2));
                                                    }
                                                    imageView2.setOnClickListener(new wm1(13, mainActivity2));
                                                    builder3.setView(relativeLayout);
                                                    builder3.setCancelable(true);
                                                    mainActivity2.I = builder3.create();
                                                    if (!mainActivity2.isFinishing() && (alertDialog2 = mainActivity2.I) != null) {
                                                        Window window = alertDialog2.getWindow();
                                                        if (window != null) {
                                                            gq3.B(window, 0);
                                                        }
                                                        AlertDialog alertDialog3 = mainActivity2.I;
                                                        alertDialog3.getClass();
                                                        alertDialog3.show();
                                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                                        SharedPreferences sharedPreferences = mainActivity2.getSharedPreferences("SettingsPreferences", 0);
                                                        sharedPreferences.getClass();
                                                        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                                                        editorEdit.putLong("getLastTimePendingDialogShown", jCurrentTimeMillis);
                                                        editorEdit.apply();
                                                    }
                                                } else {
                                                    i22 = R.id.tv_updates_title;
                                                }
                                            } else {
                                                i22 = R.id.tv_title;
                                            }
                                        } else {
                                            i22 = R.id.tv_go_to_downloads;
                                        }
                                    } else {
                                        i22 = R.id.tv_downloads_title;
                                    }
                                } else {
                                    i22 = R.id.ll_updates_list;
                                }
                            } else {
                                i22 = R.id.ll_downloads_section;
                            }
                        } else {
                            i22 = R.id.ll_downloads_list;
                        }
                    }
                    qj3.h("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i22)));
                    return null;
                }
                return s73Var;
            case 13:
                ck3.K(obj);
                MainActivity mainActivity3 = (MainActivity) obj2;
                ((TextView) obj3).setText(mainActivity3.getResources().getString(R.string.msg_no_version_details, aj2.o(mainActivity3.getResources().getString(R.string.app_name), " v.", ((e83) this.p).q)));
                return s73Var;
            case 14:
                ck3.K(obj);
                di0 di0Var3 = (di0) obj2;
                if (di0Var3 != null && (str2 = di0Var3.b) != null) {
                    e81.b(str2, "RemoteInstallNotification");
                }
                int i25 = om.W;
                ((MyDownloads) this.p).Y((File) obj3, null);
                return s73Var;
            case 15:
                ck3.K(obj);
                pu1 pu1Var = (pu1) obj2;
                ArrayList arrayList4 = (ArrayList) pu1Var.c.getValue();
                String str15 = (String) this.p;
                ArrayList arrayListA = pu1.a(str15, arrayList4);
                pu1.b(arrayListA, (ou1) obj3);
                ArrayList arrayListA2 = pu1.a(str15, (ArrayList) pu1Var.d.getValue());
                gu2 gu2Var = pu1Var.a;
                uf2 uf2Var = new uf2(new nu1(arrayListA, arrayListA2));
                gu2Var.getClass();
                gu2Var.k(null, uf2Var);
                return s73Var;
            case 16:
                ck3.K(obj);
                om omVar3 = (om) obj2;
                omVar3.J(aj2.o((String) this.p, "\n", (String) obj3), new j2(omVar3, i7));
                return s73Var;
            case 17:
                ck3.K(obj);
                di0 di0Var4 = (di0) obj2;
                if (di0Var4 != null && (str3 = di0Var4.b) != null) {
                    e81.b(str3, "NotificationsRegistryActivity");
                }
                ea3 ea3Var2 = UptodownApp.N;
                ea3.q((File) this.p, (NotificationsRegistryActivity) obj3);
                return s73Var;
            case 18:
                ck3.K(obj);
                Context context3 = (Context) obj2;
                wb0 wb0VarQ3 = wb0.H.q(context3);
                wb0VarQ3.a();
                ox1 ox1Var = (ox1) this.p;
                String string = context3.getString(R.string.file_deleted_notification, (String) obj3);
                string.getClass();
                ContentValues contentValues3 = new ContentValues();
                contentValues3.put("actions", "no_action");
                contentValues3.put(NotificationCompat.CATEGORY_MESSAGE, string);
                String[] strArr3 = {String.valueOf(ox1Var.a)};
                SQLiteDatabase sQLiteDatabase3 = wb0VarQ3.a;
                sQLiteDatabase3.getClass();
                sQLiteDatabase3.update("notifications", contentValues3, "id=?", strArr3);
                return s73Var;
            case 19:
                OldVersionsActivity oldVersionsActivity = (OldVersionsActivity) obj3;
                String str16 = (String) this.p;
                ck3.K(obj);
                gu2 gu2Var2 = ((nz1) obj2).d;
                Object value = gu2Var2.getValue();
                value.getClass();
                String str17 = ((oc) value).I;
                if (str17 != null && str17.length() != 0) {
                    Object value2 = gu2Var2.getValue();
                    value2.getClass();
                    if (lv2.f0(((oc) value2).I, str16, true)) {
                        wb0 wb0VarQ4 = wb0.H.q(oldVersionsActivity);
                        wb0VarQ4.a();
                        Object value3 = gu2Var2.getValue();
                        value3.getClass();
                        String str18 = ((oc) value3).I;
                        str18.getClass();
                        di0 di0VarK = wb0VarQ4.K(str18);
                        wb0VarQ4.d();
                        if (di0VarK != null && lv2.f0(di0VarK.b, str16, true) && (fileF = di0VarK.f()) != null) {
                            e81.b(str16, "OldVersionsActivity");
                            ea3 ea3Var3 = UptodownApp.N;
                            ea3.p(oldVersionsActivity, null, fileF);
                        }
                    }
                }
                return s73Var;
            case 20:
                zg2 zg2Var = (zg2) obj3;
                ck3.K(obj);
                ReviewsActivity reviewsActivity = (ReviewsActivity) obj2;
                String str19 = (String) this.p;
                if (ye1.w(reviewsActivity, str19)) {
                    i3 = 0;
                } else {
                    ye1.D(reviewsActivity, str19, String.valueOf(System.currentTimeMillis()));
                    fh3 fh3Var3 = new fh3(reviewsActivity, 0, false);
                    gg2 gg2Var = new gg2();
                    gg2Var.s = str19;
                    gg2Var.t = ((Number) zg2Var.l.getValue()).intValue();
                    Object value4 = zg2Var.i.getValue();
                    value4.getClass();
                    lf2 lf2VarJ = fh3Var3.J(((oc) value4).a, gg2Var);
                    i3 = lf2VarJ.b;
                    if (!lf2VarJ.b() && (jSONObject = lf2VarJ.d) != null) {
                        iOptInt = jSONObject.optInt("success");
                    }
                }
                gu2 gu2Var3 = zg2Var.c;
                uf2 uf2Var2 = new uf2(new xg2(iOptInt, i3));
                gu2Var3.getClass();
                gu2Var3.k(null, uf2Var2);
                return s73Var;
            case 21:
                ck3.K(obj);
                String str20 = (String) this.p;
                ArrayList arrayList5 = (ArrayList) obj3;
                int i26 = TvSearchFragment.q;
                ArrayObjectAdapter arrayObjectAdapter2 = ((TvSearchFragment) obj2).a;
                ArrayObjectAdapter arrayObjectAdapter3 = new ArrayObjectAdapter(new m43());
                int size = arrayList5.size();
                int i27 = 0;
                while (i27 < size) {
                    Object obj5 = arrayList5.get(i27);
                    i27++;
                    arrayObjectAdapter3.add((oc) obj5);
                }
                arrayObjectAdapter2.add(new ListRow(new HeaderItem(str20), arrayObjectAdapter3));
                arrayObjectAdapter2.notifyItemRangeChanged(0, arrayObjectAdapter2.size());
                return s73Var;
            case 22:
                ck3.K(obj);
                gc3 gc3Var = (gc3) this.p;
                gu2 gu2Var4 = gc3Var.e;
                gu2 gu2Var5 = gc3Var.c;
                Boolean bool = Boolean.FALSE;
                gu2Var5.getClass();
                gu2Var5.k(null, bool);
                Context context4 = (Context) obj2;
                fh3 fh3Var4 = new fh3(context4, 0, false);
                pk pkVar = (pk) obj3;
                long j2 = pkVar.a;
                HashMap map = new HashMap();
                map.put("avatarID", String.valueOf(j2));
                lf2 lf2VarO = fh3Var4.o("https://www.uptodown.app:443".concat("/eapi/user/avatar"), map, ShareTarget.METHOD_POST, false);
                lf2VarO.d = fh3Var4.m(lf2VarO, "/eapi/user/avatar");
                if (!lf2VarO.b() && (jSONObject2 = lf2VarO.d) != null) {
                    if (jSONObject2.optInt("success") == 1) {
                        nb3 nb3Var = (nb3) gu2Var4.getValue();
                        if (nb3Var != null) {
                            nb3Var.b = pkVar.c;
                        }
                        nb3 nb3Var2 = (nb3) gu2Var4.getValue();
                        if (nb3Var2 != null) {
                            nb3Var2.d(context4);
                        }
                        Boolean bool2 = Boolean.TRUE;
                        gu2Var5.getClass();
                        gu2Var5.k(null, bool2);
                    } else {
                        gu2Var5.getClass();
                        gu2Var5.k(null, bool);
                    }
                }
                return s73Var;
            case 23:
                return d(obj);
            case 24:
                ArrayList arrayList6 = (ArrayList) this.p;
                ck3.K(obj);
                fh3 fh3Var5 = new fh3((UsernameEditActivity) obj2, 0, false);
                lf2 lf2VarO2 = fh3Var5.o("https://www.uptodown.app:443".concat("/eapi/user/username-formats"), null, ShareTarget.METHOD_GET, false);
                lf2VarO2.d = fh3Var5.m(lf2VarO2, "/eapi/user/username-formats");
                if (!lf2VarO2.b() && (jSONObject3 = lf2VarO2.d) != null && (jSONArrayOptJSONArray = jSONObject3.optJSONArray("data")) != null) {
                    int length = jSONArrayOptJSONArray.length();
                    while (iOptInt < length) {
                        ye3 ye3Var = new ye3();
                        ye3Var.a = -1;
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(iOptInt);
                        jSONObjectOptJSONObject.getClass();
                        if (!jSONObjectOptJSONObject.isNull("id")) {
                            ye3Var.a = jSONObjectOptJSONObject.optInt("id");
                        }
                        if (!jSONObjectOptJSONObject.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
                            ye3Var.b = jSONObjectOptJSONObject.optString(HintConstants.AUTOFILL_HINT_NAME);
                        }
                        if (!jSONObjectOptJSONObject.isNull("isChecked")) {
                            ye3Var.c = jSONObjectOptJSONObject.optBoolean("isChecked");
                        }
                        if (!jSONObjectOptJSONObject.isNull("isTurbo")) {
                            ye3Var.d = jSONObjectOptJSONObject.optInt("isTurbo");
                        }
                        arrayList6.add(ye3Var);
                        iOptInt++;
                    }
                }
                gu2 gu2Var6 = ((xe3) obj3).c;
                gu2Var6.getClass();
                gu2Var6.k(null, arrayList6);
                return s73Var;
            case 25:
                return e(obj);
            case 26:
                return f(obj);
            default:
                String str21 = (String) obj3;
                ck3.K(obj);
                Context context5 = (Context) obj2;
                File file3 = new File(context5.getCacheDir(), "im_cmp_image_cache");
                file3.mkdirs();
                File file4 = new File(file3, cc1.N(".bin", "inmobi_branding_logo"));
                File file5 = new File(context5.getCacheDir(), "im_cmp_image_cache");
                file5.mkdirs();
                File file6 = new File(file5, cc1.N(".meta", "inmobi_branding_logo"));
                if (file6.exists() && file4.exists()) {
                    try {
                        Charset charset = yv.a;
                        charset.getClass();
                        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file6), charset);
                        try {
                            String strK = cc1.K(inputStreamReader);
                            inputStreamReader.close();
                            if (!cc1.f(new JSONObject(strK).optString("url"), str21)) {
                                file = new File(file4.getParentFile(), cc1.N(".downloading", file4.getName()));
                                uRLConnectionOpenConnection = new URL(str21).openConnection();
                                if (uRLConnectionOpenConnection != null) {
                                    qj3.h("null cannot be cast to non-null type java.net.HttpURLConnection");
                                    return null;
                                }
                                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                                httpURLConnection.setConnectTimeout(MediaPlayerGlue.FAST_FORWARD_REWIND_STEP);
                                httpURLConnection.setReadTimeout(15000);
                                httpURLConnection.setInstanceFollowRedirects(true);
                                httpURLConnection.setUseCaches(true);
                                inputStream = httpURLConnection.getInputStream();
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                bArr = new byte[16384];
                                while (true) {
                                    i4 = inputStream.read(bArr);
                                    if (i4 <= 0) {
                                        break;
                                        break;
                                    }
                                    byteArrayOutputStream.write(bArr, 0, i4);
                                }
                                String headerField = httpURLConnection.getHeaderField("Content-Length");
                                if (headerField != null) {
                                    byteArray = byteArrayOutputStream.toByteArray();
                                    inputStream.close();
                                    fileOutputStream = new FileOutputStream(file);
                                    fileOutputStream.write(byteArray);
                                    fileOutputStream.close();
                                    if (jLongValue > 0) {
                                        BitmapFactory.Options options = new BitmapFactory.Options();
                                        options.inJustDecodeBounds = true;
                                        BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length, options);
                                        t12Var = new t12(Boolean.valueOf(options.outWidth <= 0 && options.outHeight > 0), byteArray);
                                    } else {
                                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                                        options2.inJustDecodeBounds = true;
                                        BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length, options2);
                                        t12Var = new t12(Boolean.valueOf(options2.outWidth <= 0 && options2.outHeight > 0), byteArray);
                                    }
                                    zBooleanValue = ((Boolean) t12Var.a).booleanValue();
                                    bArr2 = (byte[]) t12Var.b;
                                    if (zBooleanValue) {
                                        if (!file.renameTo(file4)) {
                                            fileOutputStream3 = new FileOutputStream(file4);
                                            fileOutputStream3.write(bArr2);
                                            fileOutputStream3.close();
                                            file.delete();
                                        }
                                        sb = new StringBuilder(str21.length() + 16);
                                        while (iOptInt < str21.length()) {
                                            cCharAt = str21.charAt(iOptInt);
                                            iOptInt++;
                                            if (cCharAt == '\\') {
                                                sb.append("\\\\");
                                            } else if (cCharAt == '\"') {
                                                sb.append("\\\"");
                                            } else {
                                                sb.append(cCharAt);
                                            }
                                        }
                                        String strQ = rg3.q("{\"url\":\"", sb.toString(), "\"}");
                                        Charset charset2 = yv.a;
                                        charset2.getClass();
                                        fileOutputStream2 = new FileOutputStream(file6);
                                        xr0.J(fileOutputStream2, strQ, charset2);
                                        fileOutputStream2.close();
                                    } else {
                                        file.delete();
                                    }
                                }
                                byteArray = byteArrayOutputStream.toByteArray();
                                inputStream.close();
                                fileOutputStream = new FileOutputStream(file);
                                fileOutputStream.write(byteArray);
                                fileOutputStream.close();
                                if (jLongValue > 0) {
                                    BitmapFactory.Options options3 = new BitmapFactory.Options();
                                    options3.inJustDecodeBounds = true;
                                    BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length, options3);
                                    t12Var = new t12(Boolean.valueOf(options3.outWidth <= 0 && options3.outHeight > 0), byteArray);
                                } else {
                                    BitmapFactory.Options options4 = new BitmapFactory.Options();
                                    options4.inJustDecodeBounds = true;
                                    BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length, options4);
                                    t12Var = new t12(Boolean.valueOf(options4.outWidth <= 0 && options4.outHeight > 0), byteArray);
                                }
                                zBooleanValue = ((Boolean) t12Var.a).booleanValue();
                                bArr2 = (byte[]) t12Var.b;
                                if (zBooleanValue) {
                                    file.delete();
                                } else {
                                    if (!file.renameTo(file4)) {
                                        fileOutputStream3 = new FileOutputStream(file4);
                                        fileOutputStream3.write(bArr2);
                                        fileOutputStream3.close();
                                        file.delete();
                                    }
                                    sb = new StringBuilder(str21.length() + 16);
                                    while (iOptInt < str21.length()) {
                                        cCharAt = str21.charAt(iOptInt);
                                        iOptInt++;
                                        if (cCharAt == '\\') {
                                            sb.append("\\\\");
                                        } else if (cCharAt == '\"') {
                                            sb.append("\\\"");
                                        } else {
                                            sb.append(cCharAt);
                                        }
                                    }
                                    String strQ2 = rg3.q("{\"url\":\"", sb.toString(), "\"}");
                                    Charset charset3 = yv.a;
                                    charset3.getClass();
                                    fileOutputStream2 = new FileOutputStream(file6);
                                    xr0.J(fileOutputStream2, strQ2, charset3);
                                    fileOutputStream2.close();
                                }
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                um4.h(inputStreamReader, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable unused3) {
                    }
                } else {
                    file = new File(file4.getParentFile(), cc1.N(".downloading", file4.getName()));
                    uRLConnectionOpenConnection = new URL(str21).openConnection();
                    if (uRLConnectionOpenConnection != null) {
                        qj3.h("null cannot be cast to non-null type java.net.HttpURLConnection");
                        return null;
                    }
                    HttpURLConnection httpURLConnection2 = (HttpURLConnection) uRLConnectionOpenConnection;
                    httpURLConnection2.setConnectTimeout(MediaPlayerGlue.FAST_FORWARD_REWIND_STEP);
                    httpURLConnection2.setReadTimeout(15000);
                    httpURLConnection2.setInstanceFollowRedirects(true);
                    httpURLConnection2.setUseCaches(true);
                    inputStream = httpURLConnection2.getInputStream();
                    try {
                        byteArrayOutputStream = new ByteArrayOutputStream();
                        bArr = new byte[16384];
                        while (true) {
                            i4 = inputStream.read(bArr);
                            if (i4 <= 0) {
                                try {
                                    break;
                                } catch (Exception unused4) {
                                }
                            } else {
                                byteArrayOutputStream.write(bArr, 0, i4);
                            }
                        }
                        String headerField2 = httpURLConnection2.getHeaderField("Content-Length");
                        jLongValue = (headerField2 != null && (lO0 = lv2.o0(headerField2)) != null) ? lO0.longValue() : -1L;
                        byteArray = byteArrayOutputStream.toByteArray();
                        inputStream.close();
                        fileOutputStream = new FileOutputStream(file);
                        try {
                            fileOutputStream.write(byteArray);
                            fileOutputStream.close();
                            if (jLongValue > 0 || byteArray.length == jLongValue) {
                                BitmapFactory.Options options5 = new BitmapFactory.Options();
                                options5.inJustDecodeBounds = true;
                                BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length, options5);
                                t12Var = new t12(Boolean.valueOf(options5.outWidth <= 0 && options5.outHeight > 0), byteArray);
                            } else {
                                t12Var = new t12(Boolean.FALSE, byteArray);
                            }
                            zBooleanValue = ((Boolean) t12Var.a).booleanValue();
                            bArr2 = (byte[]) t12Var.b;
                            if (zBooleanValue) {
                                file.delete();
                            } else {
                                if (!file.renameTo(file4)) {
                                    fileOutputStream3 = new FileOutputStream(file4);
                                    try {
                                        fileOutputStream3.write(bArr2);
                                        fileOutputStream3.close();
                                        file.delete();
                                    } catch (Throwable th3) {
                                        try {
                                            throw th3;
                                        } catch (Throwable th4) {
                                            um4.h(fileOutputStream3, th3);
                                            throw th4;
                                        }
                                    }
                                }
                                sb = new StringBuilder(str21.length() + 16);
                                while (iOptInt < str21.length()) {
                                    cCharAt = str21.charAt(iOptInt);
                                    iOptInt++;
                                    if (cCharAt == '\\') {
                                        sb.append("\\\\");
                                    } else if (cCharAt == '\"') {
                                        sb.append("\\\"");
                                    } else {
                                        sb.append(cCharAt);
                                    }
                                }
                                String strQ3 = rg3.q("{\"url\":\"", sb.toString(), "\"}");
                                Charset charset4 = yv.a;
                                charset4.getClass();
                                fileOutputStream2 = new FileOutputStream(file6);
                                try {
                                    xr0.J(fileOutputStream2, strQ3, charset4);
                                    fileOutputStream2.close();
                                } catch (Throwable th5) {
                                    try {
                                        throw th5;
                                    } catch (Throwable th6) {
                                        um4.h(fileOutputStream2, th5);
                                        throw th6;
                                    }
                                }
                            }
                        } catch (Throwable th7) {
                            try {
                                throw th7;
                            } catch (Throwable th8) {
                                um4.h(fileOutputStream, th7);
                                throw th8;
                            }
                        }
                        break;
                    } catch (Throwable th9) {
                        try {
                            throw th9;
                        } catch (Throwable th10) {
                            um4.h(inputStream, th9);
                            throw th10;
                        }
                    }
                }
                return file4;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qb(Context context, String str, w20 w20Var) {
        super(2, w20Var);
        this.a = 27;
        this.b = context;
        this.q = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qb(CharSequence charSequence, AppInstalledDetailsActivity appInstalledDetailsActivity, oc ocVar, w20 w20Var) {
        super(2, w20Var);
        this.a = 3;
        this.b = charSequence;
        this.q = appInstalledDetailsActivity;
        this.p = ocVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qb(Object obj, Object obj2, Object obj3, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
    }
}
