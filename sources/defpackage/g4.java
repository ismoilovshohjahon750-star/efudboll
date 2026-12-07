package defpackage;

import android.app.AlertDialog;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.provider.Settings;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.autofill.HintConstants;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.compose.material3.internal.CalendarModelKt;
import androidx.datastore.preferences.core.MutablePreferences;
import androidx.documentfile.provider.DocumentFile;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.AppFilesActivity;
import com.uptodown.activities.FreeUpSpaceActivity;
import com.uptodown.activities.ListsActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.core.activities.FileExplorerActivity;
import com.uptodown.core.view.UptodownTextView;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import org.json.JSONArray;
import org.json.JSONObject;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g4 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g4(Object obj, Object obj2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = obj;
        this.b = obj2;
    }

    private final Object d(Object obj) {
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        ArrayList arrayListE = ru.E(obj);
        int iOptInt = 0;
        fh3 fh3Var = new fh3((ListsActivity) this.p, 0, false);
        int i = ((xk1) this.b).c;
        HashMap map = new HashMap();
        map.put("page[limit]", String.valueOf(i));
        map.putAll(fh3.k());
        lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat("/eapi/v2/pre-register-apps-by-user"), map, ShareTarget.METHOD_GET, false);
        lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/v2/pre-register-apps-by-user");
        if (!lf2VarO.b() && (jSONObject = lf2VarO.d) != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("apps");
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                while (iOptInt < length) {
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(iOptInt);
                    jSONObjectOptJSONObject2.getClass();
                    s42 s42Var = new s42();
                    if (!jSONObjectOptJSONObject2.isNull("appID")) {
                        s42Var.a = jSONObjectOptJSONObject2.optLong("appID");
                    }
                    if (!jSONObjectOptJSONObject2.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
                        s42Var.b = jSONObjectOptJSONObject2.optString(HintConstants.AUTOFILL_HINT_NAME);
                    }
                    if (!jSONObjectOptJSONObject2.isNull("iconURL")) {
                        s42Var.c = jSONObjectOptJSONObject2.optString("iconURL");
                    }
                    if (!jSONObjectOptJSONObject2.isNull("authorName")) {
                        s42Var.d = jSONObjectOptJSONObject2.optString("authorName");
                    }
                    arrayListE.add(s42Var);
                    iOptInt++;
                }
            }
            iOptInt = jSONObjectOptJSONObject.optInt("countApps");
        }
        return new uk1(arrayListE, iOptInt);
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return new g4((String) this.p, (i4) obj2, w20Var, 0);
            case 1:
                return new g4((i4) obj2, (oc) this.p, w20Var, 1, false);
            case 2:
                return new g4((AppDetailActivity) obj2, (String) this.p, w20Var, 2, false);
            case 3:
                return new g4((hb) this.p, (lc2) obj2, w20Var, 3);
            case 4:
                return new g4((AppFilesActivity) this.p, (ArrayList) obj2, w20Var, 4);
            case 5:
                return new g4((el) this.p, (ArrayList) obj2, w20Var, 5);
            case 6:
                return new g4((el) obj2, (String) this.p, w20Var, 6, false);
            case 7:
                return new g4((om) this.p, (zw0) obj2, w20Var, 7);
            case 8:
                return new g4((om) this.p, (di0) obj2, w20Var, 8);
            case 9:
                return new g4((String) this.p, (rm) obj2, w20Var, 9);
            case 10:
                return new g4((i30) obj2, (String) this.p, w20Var, 10, false);
            case 11:
                return new g4((a50) this.p, (jc2) obj2, w20Var, 11);
            case 12:
                return new g4((x50) obj2, (String) this.p, w20Var, 12, false);
            case 13:
                return new g4((f60) this.p, (s42) obj2, w20Var, 13);
            case 14:
                return new g4((oc) this.p, (f60) obj2, w20Var, 14);
            case 15:
                return new g4((bq0) this.p, (Context) obj2, w20Var, 15);
            case 16:
                return new g4((FileExplorerActivity) obj2, (String) this.p, w20Var, 16, false);
            case 17:
                return new g4((FileExplorerActivity) this.p, (jc2) obj2, w20Var, 17);
            case 18:
                return new g4((FileExplorerActivity) this.p, (EditText) obj2, w20Var, 18);
            case 19:
                return new g4((FileExplorerActivity) this.p, (DocumentFile) obj2, w20Var, 19);
            case 20:
                return new g4((FreeUpSpaceActivity) this.p, (vf2) obj2, w20Var, 20);
            case 21:
                return new g4((Context) this.p, (yd3) obj2, w20Var, 21);
            case 22:
                return new g4((String) this.p, (p11) obj2, w20Var, 22);
            case 23:
                return new g4((FileInputStream) this.p, (FileOutputStream) obj2, w20Var, 23);
            case 24:
                g4 g4Var = new g4((hb1) obj2, w20Var, 24);
                g4Var.p = obj;
                return g4Var;
            case 25:
                return new g4((hb1) this.p, (Uri) obj2, w20Var, 25);
            case 26:
                g4 g4Var2 = new g4((zw0) obj2, w20Var, 26);
                g4Var2.p = obj;
                return g4Var2;
            case 27:
                g4 g4Var3 = new g4((ax0) obj2, w20Var, 27);
                g4Var3.p = obj;
                return g4Var3;
            case 28:
                return new g4((ListsActivity) this.p, (xk1) obj2, w20Var, 28);
            default:
                return new g4((MainActivity) this.p, (w40) obj2, w20Var, 29);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 1:
                return ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 2:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 3:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 4:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 5:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 6:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 7:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 8:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 9:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 10:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 11:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 12:
                return ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 13:
                return ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 14:
                return ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 15:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 16:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 17:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 18:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 19:
                return ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 20:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 21:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 22:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 23:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 24:
                return ((g4) create((o91) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 25:
                return ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 26:
                return ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 27:
                ((g4) create((MutablePreferences) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 28:
                return ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            default:
                ((g4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:303:0x06fb  */
    /* JADX WARN: Code duplicated, block: B:304:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:368:0x08cf  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        c13 c13Var;
        String str;
        ApplicationInfo applicationInfoE;
        int i;
        dj0 dj0VarP;
        rm rmVar;
        i11 i11Var;
        long j;
        JSONObject jSONObject;
        String str2;
        e8 e8Var;
        String str3;
        Object rf2Var;
        JSONObject jSONObject2;
        Object obj2;
        JSONObject jSONObject3;
        Object obj3;
        JSONObject jSONObject4;
        JSONObject jSONObject5;
        String str4;
        JSONObject jSONObjectOptJSONObject;
        p11 p11Var;
        i11 i11Var2;
        Unsafe unsafe;
        long j2;
        int intVolatile;
        int i2 = this.a;
        int i3 = 3;
        String str5 = "success";
        e8 e8Var2 = null;
        boolean z = true;
        s73 s73Var = s73.a;
        Object obj4 = this.b;
        int i4 = 0;
        switch (i2) {
            case 0:
                i4 i4Var = (i4) obj4;
                ck3.K(obj);
                String str6 = (String) this.p;
                if (str6 != null && str6.length() != 0 && (c13Var = i4Var.p) != null) {
                    Iterator it = c13Var.k.iterator();
                    int i5 = 0;
                    while (it.hasNext()) {
                        int i6 = i5 + 1;
                        Object obj5 = ((a13) it.next()).a;
                        if ((obj5 instanceof oc) && (str = ((oc) obj5).I) != null && str.equals(str6)) {
                            c13 c13Var2 = i4Var.p;
                            c13Var2.getClass();
                            c13Var2.notifyItemChanged(i5);
                        }
                        i5 = i6;
                    }
                }
                return s73Var;
            case 1:
                ck3.K(obj);
                i4 i4Var2 = (i4) obj4;
                Context contextRequireContext = i4Var2.requireContext();
                contextRequireContext.getClass();
                fh3 fh3Var = new fh3(contextRequireContext, 0, false);
                c4 c4Var = i4Var2.b;
                if (c4Var == null) {
                    cc1.P("alternatives");
                    throw null;
                }
                oc ocVar = c4Var.d;
                String strValueOf = String.valueOf(ocVar != null ? new Long(ocVar.a) : null);
                String strValueOf2 = String.valueOf(((oc) this.p).a);
                strValueOf2.getClass();
                String str7 = "/eapi/v2/comparison/" + strValueOf + "/insight-data/" + strValueOf2;
                lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat(str7), null, ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var.m(lf2VarO, str7);
                return lf2VarO;
            case 2:
                String str8 = (String) this.p;
                ck3.K(obj);
                AppDetailActivity appDetailActivity = (AppDetailActivity) obj4;
                int i7 = AppDetailActivity.f0;
                ArrayList arrayList = appDetailActivity.b0;
                hb hbVar = !arrayList.isEmpty() ? (hb) rx.x0(arrayList) : null;
                if (hbVar != null && hbVar.isResumed()) {
                    hbVar.A0(str8);
                    hbVar.y0(str8);
                }
                appDetailActivity.G0(str8);
                appDetailActivity.E0(str8);
                return s73Var;
            case 3:
                ck3.K(obj);
                d7 d7Var = wb0.H;
                hb hbVar2 = (hb) this.p;
                Context contextRequireContext2 = hbVar2.requireContext();
                contextRequireContext2.getClass();
                wb0 wb0VarQ = d7Var.q(contextRequireContext2);
                wb0VarQ.a();
                ((lc2) obj4).a = wb0VarQ.V(hbVar2.r().a);
                wb0VarQ.d();
                return s73Var;
            case 4:
                ArrayList arrayList2 = (ArrayList) obj4;
                AppFilesActivity appFilesActivity = (AppFilesActivity) this.p;
                ck3.K(obj);
                try {
                    PackageManager packageManager = appFilesActivity.getPackageManager();
                    packageManager.getClass();
                    e8 e8Var3 = appFilesActivity.Z;
                    e8Var3.getClass();
                    String str9 = e8Var3.p;
                    str9.getClass();
                    applicationInfoE = kz0.e(packageManager, str9, 0);
                    break;
                } catch (PackageManager.NameNotFoundException unused) {
                    applicationInfoE = null;
                }
                if (applicationInfoE != null) {
                    File file = new File(applicationInfoE.sourceDir);
                    nr0 nr0Var = new nr0();
                    String str10 = applicationInfoE.sourceDir;
                    nr0Var.c = str10;
                    nr0Var.a = bc0.r(str10);
                    nr0Var.b = file.length();
                    arrayList2.add(nr0Var);
                    wb0 wb0VarQ2 = wb0.H.q(appFilesActivity);
                    wb0VarQ2.a();
                    e8 e8Var4 = appFilesActivity.Z;
                    e8Var4.getClass();
                    e8Var4.f(applicationInfoE, wb0VarQ2);
                    e8 e8Var5 = appFilesActivity.Z;
                    e8Var5.getClass();
                    if (e8Var5.M != null) {
                        e8 e8Var6 = appFilesActivity.Z;
                        e8Var6.getClass();
                        ArrayList arrayList3 = e8Var6.M;
                        arrayList3.getClass();
                        arrayList2.addAll(arrayList3);
                    }
                    e8 e8Var7 = appFilesActivity.Z;
                    e8Var7.getClass();
                    e8Var7.e(wb0VarQ2);
                    e8 e8Var8 = appFilesActivity.Z;
                    e8Var8.getClass();
                    if (e8Var8.N != null) {
                        e8 e8Var9 = appFilesActivity.Z;
                        e8Var9.getClass();
                        ArrayList arrayList4 = e8Var9.N;
                        arrayList4.getClass();
                        arrayList2.addAll(arrayList4);
                    }
                    wb0VarQ2.d();
                }
                return s73Var;
            case 5:
                ck3.K(obj);
                ArrayList arrayList5 = (ArrayList) obj4;
                ut1 ut1Var = (ut1) ((xy0) ((el) this.p).c).b;
                arrayList5.getClass();
                if (arrayList5.size() == 1) {
                    if (ut1Var.g0) {
                        ut1Var.R();
                        ut1Var.g0 = false;
                        Object objA = new n30(ut1Var).a();
                        if (objA instanceof File) {
                            String str11 = ((ld) arrayList5.get(0)).c;
                            str11.getClass();
                            File file2 = new File((File) objA, str11);
                            ut1Var.f0 = file2;
                            ky1 ky1Var = ja3.B;
                            if ((ky1Var != null ? ky1Var.f : null) == null) {
                                ut1Var.F();
                            } else if (file2.exists()) {
                                File file3 = ut1Var.f0;
                                file3.getClass();
                                if (file3.isDirectory()) {
                                    ut1Var.l(ut1Var.getString(R.string.error_generico));
                                } else {
                                    new UptodownApp();
                                    File file4 = ut1Var.f0;
                                    file4.getClass();
                                    ja3.e(file4);
                                }
                            } else {
                                ut1Var.l(ut1Var.getString(R.string.error_generico));
                            }
                        } else if (objA instanceof DocumentFile) {
                            String str12 = ((ld) arrayList5.get(0)).c;
                            str12.getClass();
                            DocumentFile documentFileFindFile = ((DocumentFile) objA).findFile(str12);
                            if (documentFileFindFile != null) {
                                ArrayList arrayList6 = new ArrayList();
                                arrayList6.add(documentFileFindFile);
                                File file5 = new File(ut1Var.getExternalFilesDir(null), "tmp");
                                if (!file5.exists()) {
                                    file5.mkdirs();
                                }
                                new p40(arrayList6, file5, new wr1(1, ut1Var, arrayList5), false, ut1Var);
                            }
                        }
                    } else {
                        ut1Var.E0(((ld) arrayList5.get(0)).b, ((ld) arrayList5.get(0)).c);
                    }
                } else if (!arrayList5.isEmpty()) {
                    String quantityString = ut1Var.getResources().getQuantityString(R.plurals.apps_backed_up, arrayList5.size(), String.valueOf(arrayList5.size()));
                    quantityString.getClass();
                    ut1Var.E0(quantityString, null);
                }
                return s73Var;
            case 6:
                ck3.K(obj);
                xy0 xy0Var = (xy0) ((el) obj4).c;
                String str13 = (String) this.p;
                str13.getClass();
                ut1 ut1Var2 = (ut1) xy0Var.b;
                TextView textView = ut1Var2.Y;
                if (textView != null) {
                    textView.setText(str13);
                }
                TextView textView2 = ut1Var2.Z;
                if (textView2 != null) {
                    i = 0;
                    textView2.setText(String.format(Locale.getDefault(), "%d%%", Arrays.copyOf(new Object[]{0}, 1)));
                } else {
                    i = 0;
                }
                ProgressBar progressBar = ut1Var2.X;
                if (progressBar != null) {
                    progressBar.setProgress(i);
                }
                return s73Var;
            case 7:
                ck3.K(obj);
                om omVar = (om) this.p;
                omVar.R();
                AlertDialog.Builder builder = new AlertDialog.Builder(omVar);
                sz szVarH = sz.h(omVar.getLayoutInflater());
                ((UptodownTextView) szVarH.r).setText(omVar.getString(R.string.age_verification_failed));
                ((UptodownTextView) szVarH.q).setVisibility(8);
                UptodownTextView uptodownTextView = (UptodownTextView) szVarH.s;
                uptodownTextView.setText(omVar.getString(R.string.go_back));
                uptodownTextView.setOnClickListener(new ol((zw0) obj4, omVar, i3));
                builder.setView((LinearLayout) szVarH.b);
                builder.setCancelable(false);
                omVar.I = builder.create();
                if (!omVar.isFinishing()) {
                    omVar.z0();
                }
                return s73Var;
            case 8:
                ck3.K(obj);
                d7 d7Var2 = wb0.H;
                om omVar2 = (om) this.p;
                wb0 wb0VarQ3 = d7Var2.q(omVar2);
                wb0VarQ3.a();
                di0 di0Var = (di0) obj4;
                if (di0Var != null) {
                    long j3 = di0Var.u;
                    if (j3 > 0 && (dj0VarP = wb0VarQ3.P(j3)) != null) {
                        dj0VarP.a(omVar2, "installationStarted");
                    }
                }
                wb0VarQ3.d();
                return s73Var;
            case 9:
                ck3.K(obj);
                String str14 = (String) this.p;
                if (str14 != null && str14.length() != 0 && (i11Var = (rmVar = (rm) obj4).b) != null) {
                    i11Var.b(str14, rmVar.h());
                }
                return s73Var;
            case 10:
                ck3.K(obj);
                i30 i30Var = (i30) obj4;
                View viewInflate = i30Var.getLayoutInflater().inflate(R.layout.core_toast, (ViewGroup) null, false);
                ((TextView) viewInflate.findViewById(R.id.tv_text_uptodown_toast)).setText((String) this.p);
                Toast toast = new Toast(i30Var);
                toast.setDuration(1);
                toast.setGravity(81, 0, 100);
                toast.setView(viewInflate);
                toast.show();
                return s73Var;
            case 11:
                jc2 jc2Var = (jc2) obj4;
                ck3.K(obj);
                a50 a50Var = (a50) this.p;
                ArrayList arrayList7 = a50Var.a;
                Context context = a50Var.b;
                context.getClass();
                SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                try {
                    j = sharedPreferences.getLong("getLastTimeGetTrackedAppsInfoCalled", 0L);
                } catch (ClassCastException unused2) {
                    try {
                        j = sharedPreferences.getInt("getLastTimeGetTrackedAppsInfoCalled", -1);
                        SharedPreferences sharedPreferences2 = context.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences2.getClass();
                        SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
                        editorEdit.putLong("getLastTimeGetTrackedAppsInfoCalled", j);
                        editorEdit.apply();
                    } catch (ClassCastException unused3) {
                        j = 0;
                    }
                    break;
                }
                if (System.currentTimeMillis() - j > CalendarModelKt.MillisecondsIn24Hours) {
                    jc2Var.a++;
                }
                Iterator it2 = arrayList7.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    next.getClass();
                    if (((e8) next).L == 0) {
                        jc2Var.a++;
                    }
                }
                if (jc2Var.a > 0) {
                    fh3 fh3Var2 = new fh3(context, 0, false);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    context.getClass();
                    SharedPreferences sharedPreferences3 = context.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences3.getClass();
                    SharedPreferences.Editor editorEdit2 = sharedPreferences3.edit();
                    editorEdit2.putLong("getLastTimeGetTrackedAppsInfoCalled", jCurrentTimeMillis);
                    editorEdit2.apply();
                    lf2 lf2VarO2 = fh3Var2.o(aj2.w("https://t.uptodown.app:443/eapi/androidtracker/device-apps-installed/", Settings.Secure.getString(context.getContentResolver(), "android_id")), null, ShareTarget.METHOD_GET, false);
                    lf2VarO2.d = fh3Var2.m(lf2VarO2, "/eapi/androidtracker/device-apps-installed");
                    if (!lf2VarO2.b() && (jSONObject = lf2VarO2.d) != null && !jSONObject.isNull("success")) {
                        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
                        if (jSONObject.optInt("success") == 1 && jSONArrayOptJSONArray != null) {
                            wb0 wb0VarQ4 = wb0.H.q(context);
                            wb0VarQ4.a();
                            int length = jSONArrayOptJSONArray.length();
                            int i8 = 0;
                            while (i8 < length) {
                                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i8);
                                if (jSONObjectOptJSONObject2.isNull("packageName")) {
                                    str2 = str5;
                                } else {
                                    String strOptString = jSONObjectOptJSONObject2.optString("packageName");
                                    Iterator it3 = arrayList7.iterator();
                                    it3.getClass();
                                    do {
                                        if (!it3.hasNext()) {
                                            e8Var = e8Var2;
                                            break;
                                        }
                                        Object next2 = it3.next();
                                        next2.getClass();
                                        e8Var = (e8) next2;
                                    } while (!lv2.f0(strOptString, e8Var.p, z));
                                    if (e8Var != null) {
                                        long jOptLong = !jSONObjectOptJSONObject2.isNull("appID") ? jSONObjectOptJSONObject2.optLong("appID") : 0L;
                                        int iOptInt = !jSONObjectOptJSONObject2.isNull("hasOldVersions") ? jSONObjectOptJSONObject2.optInt("hasOldVersions") : i4;
                                        String str15 = str5;
                                        if (e8Var.L == 0 || e8Var.J != jOptLong || e8Var.K != iOptInt) {
                                            strOptString.getClass();
                                            wb0VarQ4.v0(strOptString, iOptInt, jOptLong);
                                        }
                                        arrayList7.remove(e8Var);
                                        String str16 = e8Var.p;
                                        str16.getClass();
                                        e83 e83VarZ = wb0VarQ4.Z(str16);
                                        if (e83VarZ != null) {
                                            lf2 lf2VarT = fh3Var2.t(jOptLong);
                                            if (lf2VarT.b() || (str3 = lf2VarT.a) == null || str3.length() == 0) {
                                                str2 = str15;
                                            } else {
                                                String str17 = lf2VarT.a;
                                                str17.getClass();
                                                JSONObject jSONObject6 = new JSONObject(str17);
                                                JSONObject jSONObjectOptJSONObject3 = jSONObject6.optJSONObject("data");
                                                str2 = str15;
                                                if (jSONObject6.optInt(str2) == 1 && jSONObjectOptJSONObject3 != null) {
                                                    oc ocVar2 = new oc();
                                                    ocVar2.a(null, jSONObjectOptJSONObject3);
                                                    String str18 = ocVar2.f0;
                                                    if (str18 != null && ocVar2.I != null) {
                                                        e83VarZ.u = str18;
                                                        wb0VarQ4.r0(e83VarZ);
                                                    }
                                                }
                                            }
                                        } else {
                                            str2 = str15;
                                        }
                                    } else {
                                        str2 = str5;
                                    }
                                }
                                i8++;
                                str5 = str2;
                                e8Var2 = null;
                                z = true;
                                i4 = 0;
                            }
                            Iterator it4 = arrayList7.iterator();
                            it4.getClass();
                            while (it4.hasNext()) {
                                Object next3 = it4.next();
                                next3.getClass();
                                e8 e8Var10 = (e8) next3;
                                String str19 = e8Var10.p;
                                if (str19 != null && e8Var10.L == 0) {
                                    wb0VarQ4.v0(str19, 0, e8Var10.J);
                                }
                            }
                            wb0VarQ4.d();
                        }
                    }
                }
                return s73Var;
            case 12:
                ck3.K(obj);
                nb3 nb3Var = new nb3();
                fh3 fh3Var3 = new fh3(((x50) obj4).a, 0, false);
                String str20 = (String) this.p;
                str20.getClass();
                lf2 lf2VarO3 = fh3Var3.o("https://www.uptodown.app:443/eapi/profile/" + str20 + "/data", null, ShareTarget.METHOD_GET, false);
                lf2VarO3.d = fh3Var3.m(lf2VarO3, "/eapi/profile/userID/data");
                if (lf2VarO3.b() || (jSONObject2 = lf2VarO3.d) == null || jSONObject2.isNull("data")) {
                    rf2Var = new rf2(new Exception());
                } else {
                    JSONObject jSONObject7 = jSONObject2.getJSONObject("data");
                    jSONObject7.getClass();
                    nb3Var.b(jSONObject7);
                    rf2Var = nb3Var;
                }
                return new wf2(rf2Var);
            case 13:
                ck3.K(obj);
                Context context2 = ((f60) this.p).a;
                s42 s42Var = (s42) obj4;
                lf2 lf2VarC = new fh3(context2, 0, false).c(s42Var.a);
                if (lf2VarC.b() || (jSONObject3 = lf2VarC.d) == null || jSONObject3.optInt("success") != 1) {
                    rf2 rf2Var2 = new rf2(new Exception());
                    obj2 = rf2Var2;
                } else {
                    new cp0(context2, 24).w(kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "removed"), "preregister");
                    s42Var.c(context2);
                    obj2 = Boolean.FALSE;
                }
                return new wf2(obj2);
            case 14:
                ck3.K(obj);
                oc ocVar3 = (oc) this.p;
                long j4 = ocVar3.a;
                ocVar3.b.getClass();
                ocVar3.g();
                Context context3 = ((f60) obj4).a;
                lf2 lf2VarB = new fh3(context3, 0, false).b(ocVar3.a);
                if (lf2VarB.b() || (jSONObject4 = lf2VarB.d) == null || jSONObject4.optInt("success") != 1) {
                    rf2 rf2Var3 = new rf2(new Exception());
                    obj3 = rf2Var3;
                } else {
                    new cp0(context3, 24).w(kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "added"), "preregister");
                    wb0 wb0VarQ5 = wb0.H.q(context3);
                    wb0VarQ5.a();
                    if (wb0VarQ5.V(j4) == null) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("appId", Long.valueOf(j4));
                        contentValues.put("automaticDownload", (Integer) 1);
                        SQLiteDatabase sQLiteDatabase = wb0VarQ5.a;
                        sQLiteDatabase.getClass();
                        sQLiteDatabase.insert("preregistrations", null, contentValues);
                    }
                    wb0VarQ5.d();
                    obj3 = Boolean.TRUE;
                }
                return new wf2(obj3);
            case 15:
                ck3.K(obj);
                bq0 bq0Var = (bq0) this.p;
                bq0Var.k = true;
                gu2 gu2Var = bq0Var.a;
                gu2Var.getClass();
                gu2Var.k(null, sf2.a);
                ArrayList arrayList8 = new ArrayList();
                fh3 fh3Var4 = new fh3((Context) obj4, 0, false);
                int i9 = bq0Var.i;
                HashMap map = new HashMap();
                map.put("page[limit]", String.valueOf(20));
                map.put("page[offset]", String.valueOf(i9));
                lf2 lf2VarO4 = fh3Var4.o("https://www.uptodown.app:443".concat("/eapi/my-feed"), map, ShareTarget.METHOD_GET, false);
                lf2VarO4.d = fh3Var4.m(lf2VarO4, "/eapi/my-feed");
                if (lf2VarO4.b() || (jSONObject5 = lf2VarO4.d) == null) {
                    bq0Var.j = false;
                } else {
                    JSONArray jSONArrayOptJSONArray2 = jSONObject5.optJSONArray("data");
                    if (jSONArrayOptJSONArray2 != null) {
                        ArrayList arrayList9 = new ArrayList();
                        try {
                            int length2 = jSONArrayOptJSONArray2.length();
                            while (i4 < length2) {
                                JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray2.optJSONObject(i4);
                                jSONObjectOptJSONObject4.getClass();
                                arrayList9.add(q63.d(jSONObjectOptJSONObject4));
                                i4++;
                            }
                        } catch (Exception e) {
                            e.printStackTrace();
                        }
                        arrayList8.addAll(arrayList9);
                        bq0Var.i = arrayList8.size() + bq0Var.i;
                    }
                }
                uf2 uf2Var = new uf2(arrayList8);
                gu2Var.getClass();
                gu2Var.k(null, uf2Var);
                return s73Var;
            case 16:
                ck3.K(obj);
                FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) obj4;
                RelativeLayout relativeLayout = fileExplorerActivity.J;
                if (relativeLayout == null) {
                    cc1.P("rlLoading");
                    throw null;
                }
                relativeLayout.setVisibility(8);
                String str21 = (String) this.p;
                if (str21 != null) {
                    ArrayList arrayList10 = fileExplorerActivity.Z;
                    if (arrayList10 != null) {
                        Iterator it5 = arrayList10.iterator();
                        it5.getClass();
                        while (it5.hasNext()) {
                            Object next4 = it5.next();
                            next4.getClass();
                            DocumentFile documentFile = (DocumentFile) next4;
                            if (documentFile.getName() != null && lv2.f0(documentFile.getName(), str21, true)) {
                                break;
                            }
                            i4++;
                        }
                    } else {
                        ArrayList arrayList11 = fileExplorerActivity.d0;
                        if (arrayList11 != null) {
                            Iterator it6 = arrayList11.iterator();
                            it6.getClass();
                            while (it6.hasNext()) {
                                Object next5 = it6.next();
                                next5.getClass();
                                if (lv2.f0(((File) next5).getName(), str21, true)) {
                                    break;
                                }
                                i4++;
                            }
                        }
                    }
                }
                RecyclerView recyclerView = fileExplorerActivity.I;
                if (recyclerView == null) {
                    cc1.P("rvFiles");
                    throw null;
                }
                recyclerView.scrollToPosition(i4);
                oq0 oq0Var = fileExplorerActivity.X;
                oq0Var.getClass();
                if (oq0Var.getItemCount() == 0) {
                    DocumentFile documentFile2 = fileExplorerActivity.a0;
                    if (documentFile2 != null) {
                        fileExplorerActivity.b0(documentFile2.canRead());
                    } else {
                        File file6 = fileExplorerActivity.e0;
                        if (file6 != null) {
                            fileExplorerActivity.b0(file6.canRead());
                        }
                    }
                } else {
                    TextView textView3 = fileExplorerActivity.N;
                    if (textView3 == null) {
                        cc1.P("tvEmptyDirectory");
                        throw null;
                    }
                    textView3.setVisibility(8);
                }
                return s73Var;
            case 17:
                ck3.K(obj);
                FileExplorerActivity fileExplorerActivity2 = (FileExplorerActivity) this.p;
                oq0 oq0Var2 = fileExplorerActivity2.X;
                oq0Var2.getClass();
                oq0Var2.c(false);
                RelativeLayout relativeLayout2 = fileExplorerActivity2.J;
                if (relativeLayout2 == null) {
                    cc1.P("rlLoading");
                    throw null;
                }
                relativeLayout2.setVisibility(8);
                String string = fileExplorerActivity2.getString(R.string.core_files_deleted, String.valueOf(((jc2) obj4).a));
                string.getClass();
                fileExplorerActivity2.C(string);
                fileExplorerActivity2.R();
                fileExplorerActivity2.U(null);
                return s73Var;
            case 18:
                ck3.K(obj);
                FileExplorerActivity fileExplorerActivity3 = (FileExplorerActivity) this.p;
                String string2 = ((EditText) obj4).getText().toString();
                int i10 = FileExplorerActivity.t0;
                hc2 hc2Var = new hc2();
                ge0 ge0Var = gh0.a;
                ck3.D(jr.a(ee0.a), null, null, new cd(fileExplorerActivity3, hc2Var, string2, (w20) null, 5), 3);
                return s73Var;
            case 19:
                ck3.K(obj);
                FileExplorerActivity fileExplorerActivity4 = (FileExplorerActivity) this.p;
                Uri uri = ((DocumentFile) obj4).getUri();
                uri.getClass();
                if (!bc0.A(fileExplorerActivity4, uri)) {
                    return null;
                }
                try {
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = fileExplorerActivity4.getContentResolver().openFileDescriptor(uri, "r");
                    if (parcelFileDescriptorOpenFileDescriptor == null) {
                        return null;
                    }
                    try {
                        String strO = bc0.o(new File("/proc/self/fd/" + parcelFileDescriptorOpenFileDescriptor.getFd()));
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return strO;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            um4.h(parcelFileDescriptorOpenFileDescriptor, th);
                            throw th2;
                        }
                    }
                } catch (Exception e2) {
                    e2.printStackTrace();
                    return null;
                }
            case 20:
                ck3.K(obj);
                FreeUpSpaceActivity freeUpSpaceActivity = (FreeUpSpaceActivity) this.p;
                int i11 = FreeUpSpaceActivity.c0;
                freeUpSpaceActivity.E0().p.setVisibility(8);
                ArrayList arrayList12 = ((vw0) ((uf2) ((vf2) obj4)).a).a;
                uw0 uw0Var = freeUpSpaceActivity.Z;
                if (uw0Var == null) {
                    freeUpSpaceActivity.Z = new uw0(arrayList12, freeUpSpaceActivity, freeUpSpaceActivity.b0);
                    freeUpSpaceActivity.E0().q.setAdapter(freeUpSpaceActivity.Z);
                } else {
                    uw0Var.c = arrayList12;
                    uw0Var.notifyDataSetChanged();
                }
                return s73Var;
            case 21:
                ck3.K(obj);
                Context context4 = (Context) this.p;
                if (lb3.i(context4) != null && lb3.g(context4)) {
                    fh3 fh3Var5 = new fh3(context4, 0, false);
                    HashMap map2 = new HashMap();
                    String string3 = Settings.Secure.getString(context4.getContentResolver(), "android_id");
                    if (string3 != null) {
                        map2.put("deviceIdentifier", string3);
                    }
                    lf2 lf2VarO5 = fh3Var5.o("https://www.uptodown.app:443".concat("/eapi/user/getUpdatedData"), map2, ShareTarget.METHOD_GET, false);
                    if (!lf2VarO5.b() && (str4 = lf2VarO5.a) != null && str4.length() != 0) {
                        String str22 = lf2VarO5.a;
                        str22.getClass();
                        JSONObject jSONObject8 = new JSONObject(str22);
                        if (jSONObject8.optInt("success") == 1 && !jSONObject8.isNull("data") && (jSONObjectOptJSONObject = jSONObject8.optJSONObject("data")) != null && lb3.g(context4)) {
                            lb3.k(context4, jSONObjectOptJSONObject);
                            yd3 yd3Var = (yd3) obj4;
                            if (yd3Var != null) {
                                yd3Var.j();
                            }
                        }
                    }
                    if (lf2VarO5.b == 401) {
                        lb3.b(context4);
                    }
                }
                return s73Var;
            case 22:
                ck3.K(obj);
                String str23 = (String) this.p;
                if (str23 != null && str23.length() != 0 && (i11Var2 = (p11Var = (p11) obj4).p) != null) {
                    i11Var2.b(str23, p11Var.a().q);
                }
                return s73Var;
            case 23:
                FileOutputStream fileOutputStream = (FileOutputStream) obj4;
                FileInputStream fileInputStream = (FileInputStream) this.p;
                ck3.K(obj);
                try {
                    byte[] bArr = new byte[8192];
                    while (true) {
                        int i12 = fileInputStream.read(bArr);
                        if (i12 > 0) {
                            fileOutputStream.write(bArr, 0, i12);
                        } else {
                            try {
                                break;
                            } catch (Exception unused4) {
                            }
                        }
                    }
                    fileInputStream.close();
                    try {
                        fileOutputStream.close();
                        break;
                    } catch (Exception unused5) {
                    }
                    return s73Var;
                } catch (Throwable th3) {
                    try {
                        fileInputStream.close();
                        break;
                    } catch (Exception unused6) {
                    }
                    try {
                        fileOutputStream.close();
                        throw th3;
                    } catch (Exception unused7) {
                        throw th3;
                    }
                }
            case 24:
                o91 o91Var = (o91) this.p;
                ck3.K(obj);
                Long lA = o91Var.a();
                return Boolean.valueOf((lA == null || lA.longValue() != ((hb1) obj4).C || (o91Var instanceof k91)) ? false : true);
            case 25:
                ck3.K(obj);
                return Boolean.valueOf(bc0.A(((hb1) this.p).getApplication(), (Uri) obj4));
            case 26:
                u60 u60Var = (u60) this.p;
                ck3.K(obj);
                f40 coroutineContext = u60Var.getCoroutineContext();
                zw0 zw0Var = (zw0) obj4;
                try {
                    gz2 gz2Var = new gz2();
                    gz2Var.s = bc1.J(bc1.z(coroutineContext), true, gz2Var);
                    do {
                        unsafe = ke.a;
                        j2 = gz2.t;
                        intVolatile = unsafe.getIntVolatile(gz2Var, j2);
                        if (intVolatile != 0) {
                            if (intVolatile == 2 || intVolatile == 3) {
                                break;
                                break;
                            }
                            gz2.n(intVolatile);
                            throw null;
                        }
                    } while (!unsafe.compareAndSwapInt(gz2Var, j2, intVolatile, 0));
                    try {
                        return zw0Var.invoke();
                    } finally {
                        gz2Var.m();
                    }
                } catch (InterruptedException e3) {
                    throw new CancellationException("Blocking call was interrupted due to parent cancellation").initCause(e3);
                }
            case 27:
                ck3.K(obj);
                ((ax0) obj4).invoke((MutablePreferences) this.p);
                return s73Var;
            case 28:
                return d(obj);
            default:
                ck3.K(obj);
                MainActivity mainActivity = (MainActivity) this.p;
                w40 w40Var = (w40) obj4;
                long j5 = w40Var.a;
                long j6 = w40Var.b;
                String str24 = w40Var.c;
                long j7 = w40Var.d;
                boolean z2 = w40Var.e;
                int i13 = MainActivity.Q0;
                if (mainActivity.V()) {
                    mainActivity.b1();
                    if (j5 <= 0) {
                        mainActivity.p0();
                    } else if (mainActivity.B0 == -1) {
                        mainActivity.B0 = j5;
                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(mainActivity);
                        ge0 ge0Var2 = gh0.a;
                        ck3.D(lifecycleScope, wn1.a, null, new pn1(mainActivity, j5, j6, j7, str24, z2, null), 2);
                    }
                }
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g4(Object obj, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g4(Object obj, Object obj2, w20 w20Var, int i, boolean z) {
        super(2, w20Var);
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }
}
