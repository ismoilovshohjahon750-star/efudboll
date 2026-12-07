package defpackage;

import android.app.Application;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.autofill.HintConstants;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.core.app.NotificationCompat;
import androidx.core.content.res.ResourcesCompat;
import androidx.lifecycle.ViewModelKt;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.inmobi.cmp.data.model.ChoiceStyle;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.AppFilesActivity;
import com.uptodown.activities.FreeUpSpaceActivity;
import com.uptodown.activities.ListsActivity;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.SecurityActivity;
import com.uptodown.activities.UserAvatarActivity;
import com.uptodown.activities.preferences.PreferencesActivity;
import com.uptodown.core.activities.FileExplorerActivity;
import com.uptodown.tv.ui.fragment.TvOldVersionsFragment;
import com.uptodown.workers.MyAppUpdatedWorker;
import com.uptodown.workers.PreRegisterWorker;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m9 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m9(ChoiceStyle choiceStyle, w20 w20Var) {
        super(2, w20Var);
        this.a = 29;
        Application application = ys3.a;
        this.b = choiceStyle;
    }

    private final Object d(Object obj) {
        ck3.K(obj);
        UserAvatarActivity userAvatarActivity = (UserAvatarActivity) this.b;
        int i = UserAvatarActivity.e0;
        gc3 gc3VarE0 = userAvatarActivity.E0();
        gc3VarE0.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        u60 viewModelScope = ViewModelKt.getViewModelScope(gc3VarE0);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new qa((Context) userAvatarActivity, (Object) arrayList, (Serializable) arrayList2, (Object) gc3VarE0, (w20) null, 16), 2);
        return s73.a;
    }

    private final Object e(Object obj) {
        ck3.K(obj);
        gr0 gr0Var = (gr0) this.b;
        ((TextView) gr0Var.q).setText("FileNotFoundException");
        ((ProgressBar) gr0Var.a).setVisibility(0);
        ((TextView) gr0Var.p).setVisibility(8);
        ((TextView) gr0Var.r).setText(((FileExplorerActivity) gr0Var.t).getString(R.string.close));
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return new m9((AppDetailActivity) obj2, w20Var, 0);
            case 1:
                return new m9((AppFilesActivity) obj2, w20Var, 1);
            case 2:
                return new m9((BroadcastReceiver.PendingResult) obj2, w20Var, 2);
            case 3:
                return new m9((c40) obj2, w20Var, 3);
            case 4:
                return new m9((y40) obj2, w20Var, 4);
            case 5:
                return new m9((a50) obj2, w20Var, 5);
            case 6:
                return new m9((i50) obj2, w20Var, 6);
            case 7:
                return new m9((u50) obj2, w20Var, 7);
            case 8:
                return new m9((fh3) obj2, w20Var, 8);
            case 9:
                return new m9((x50) obj2, w20Var, 9);
            case 10:
                return new m9((l70) obj2, w20Var, 10);
            case 11:
                return new m9((fh3) obj2, w20Var, 11);
            case 12:
                return new m9((wg0) obj2, w20Var, 12);
            case 13:
                return new m9((File) obj2, w20Var, 13);
            case 14:
                return new m9((FreeUpSpaceActivity) obj2, w20Var, 14);
            case 15:
                return new m9((ListsActivity) obj2, w20Var, 15);
            case 16:
                return new m9((cm1) obj2, w20Var, 16);
            case 17:
                return new m9((wb0) obj2, w20Var, 17);
            case 18:
                return new m9((MyAppUpdatedWorker) obj2, w20Var, 18);
            case 19:
                return new m9((MyDownloads) obj2, w20Var, 19);
            case 20:
                return new m9((PreRegisterWorker) obj2, w20Var, 20);
            case 21:
                return new m9((PreferencesActivity) obj2, w20Var, 21);
            case 22:
                return new m9((f52) obj2, w20Var, 22);
            case 23:
                return new m9((yl2) obj2, w20Var, 23);
            case 24:
                return new m9((go2) obj2, w20Var, 24);
            case 25:
                return new m9((TvOldVersionsFragment) obj2, w20Var, 25);
            case 26:
                return new m9((UserAvatarActivity) obj2, w20Var, 26);
            case 27:
                return new m9((wg3) obj2, w20Var, 27);
            case 28:
                return new m9((gr0) obj2, w20Var, 28);
            default:
                Application application = ys3.a;
                return new m9((ChoiceStyle) obj2, w20Var);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws JSONException {
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 1:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 2:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 3:
                return ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 4:
                return ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 5:
                return ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 6:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 7:
                return ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 8:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 9:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 10:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 11:
                return ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 12:
                return ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 13:
                return ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 14:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 15:
                return ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 16:
                return ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 17:
                return ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 18:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 19:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 20:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 21:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 22:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 23:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 24:
                return ((m9) create((go2) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 25:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 26:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 27:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 28:
                ((m9) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            default:
                Application application = ys3.a;
                new m9((ChoiceStyle) this.b, (w20) obj2).invokeSuspend(s73Var);
                return s73Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:329:0x08f9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v45, types: [rf2] */
    /* JADX WARN: Type inference failed for: r1v47, types: [java.util.ArrayList] */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws JSONException {
        ArrayList arrayList;
        String str;
        ArrayList arrayList2;
        Object rf2Var;
        String str2;
        Object obj2;
        JSONObject jSONObject;
        Object rf2Var2;
        String str3;
        String str4;
        Object rf2Var3;
        String str5;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        nb3 nb3VarI;
        Object rf2Var4;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObject4;
        JSONArray jSONArrayOptJSONArray2;
        JSONArray jSONArrayOptJSONArray3;
        di0 di0VarA;
        JSONObject jSONObject5;
        Cursor cursorQuery;
        Iterator it;
        Object next;
        JSONArray jSONArrayOptJSONArray4;
        Cursor cursorQuery2 = null;
        int i = 0;
        switch (this.a) {
            case 0:
                ck3.K(obj);
                AppDetailActivity appDetailActivity = (AppDetailActivity) this.b;
                int i2 = AppDetailActivity.f0;
                ArrayList arrayList3 = appDetailActivity.b0;
                hb hbVar = !arrayList3.isEmpty() ? (hb) rx.x0(arrayList3) : null;
                if (hbVar != null) {
                    n9 n9Var = hbVar.b;
                    if (n9Var != null) {
                        n9Var.r.removeAllViews();
                    }
                    hbVar.t();
                }
                return s73.a;
            case 1:
                ck3.K(obj);
                AppFilesActivity appFilesActivity = (AppFilesActivity) this.b;
                int i3 = AppFilesActivity.b0;
                appFilesActivity.D0().p.setVisibility(0);
                return s73.a;
            case 2:
                ck3.K(obj);
                ((BroadcastReceiver.PendingResult) this.b).finish();
                return s73.a;
            case 3:
                ArrayList arrayListE = ru.E(obj);
                Context context = ((c40) this.b).b;
                context.getClass();
                String string = Settings.Secure.getString(context.getContentResolver(), "android_id");
                fh3 fh3Var = new fh3(context, 0, false);
                if (string != null) {
                    lf2 lf2VarO = fh3Var.o(rg3.q("https://www.uptodown.app:443/eapi/v2/virus-total-by-identifier/", string, "/report"), null, ShareTarget.METHOD_GET, false);
                    lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/v2/virus-total-by-identifier/identifier/report");
                    if (lf2VarO.b() || (jSONObject = lf2VarO.d) == null) {
                        arrayList = null;
                    } else {
                        int iOptInt = jSONObject.optInt("success");
                        JSONArray jSONArrayOptJSONArray5 = jSONObject.optJSONArray("data");
                        if (iOptInt != 1 || jSONArrayOptJSONArray5 == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList();
                            int length = jSONArrayOptJSONArray5.length();
                            for (int i4 = 0; i4 < length; i4++) {
                                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray5.optJSONObject(i4);
                                p42 p42Var = new p42();
                                jSONObjectOptJSONObject.getClass();
                                if (!jSONObjectOptJSONObject.isNull("positives")) {
                                    p42Var.a = jSONObjectOptJSONObject.optInt("positives");
                                }
                                if (!jSONObjectOptJSONObject.isNull("sha256")) {
                                    p42Var.b = jSONObjectOptJSONObject.optString("sha256");
                                }
                                arrayList.add(p42Var);
                            }
                        }
                    }
                } else {
                    arrayList = null;
                }
                if (arrayList == null || arrayList.isEmpty()) {
                    str = null;
                    arrayList2 = arrayList;
                } else {
                    wb0 wb0VarQ = wb0.H.q(context);
                    wb0VarQ.a();
                    ArrayList arrayListF = wb0VarQ.F();
                    ArrayList arrayList4 = new ArrayList();
                    int size = arrayList.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        int size2 = arrayListF.size();
                        for (int i6 = 0; i6 < size2; i6++) {
                            String str6 = ((e8) arrayListF.get(i6)).F;
                            if (str6 != null && str6.equalsIgnoreCase(((p42) arrayList.get(i5)).b)) {
                                arrayList4.add(arrayList.get(i5));
                                Object obj3 = arrayListF.get(i6);
                                obj3.getClass();
                                e8 e8Var = (e8) obj3;
                                if (e8Var.G != 0) {
                                    break;
                                }
                                e8Var.G = 1;
                                wb0VarQ.p0(e8Var);
                                Iterator it2 = arrayList.iterator();
                                it2.getClass();
                                while (it2.hasNext()) {
                                    Object next2 = it2.next();
                                    next2.getClass();
                                    p42 p42Var2 = (p42) next2;
                                    if (lv2.f0(p42Var2.b, e8Var.F, false)) {
                                        arrayListE.add(p42Var2);
                                        break;
                                    }
                                }
                                break;
                            }
                        }
                    }
                    wb0VarQ.d();
                    if (arrayListE.size() == 1) {
                        int size3 = arrayListF.size();
                        int i7 = 0;
                        do {
                            if (i7 >= size3) {
                                obj2 = null;
                                break;
                            }
                            obj2 = arrayListF.get(i7);
                            i7++;
                        } while (!cc1.f(((e8) obj2).F, ((p42) rx.p0(arrayListE)).b));
                        e8 e8Var2 = (e8) obj2;
                        str = e8Var2 != null ? e8Var2.b : null;
                        arrayList2 = arrayList4;
                    } else {
                        arrayList = arrayList4;
                        str = null;
                        arrayList2 = arrayList;
                    }
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                context.getClass();
                SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences.getClass();
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.putLong("last_analysis_timestamp", jCurrentTimeMillis);
                editorEdit.apply();
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    if (!arrayListE.isEmpty()) {
                        rf2Var = arrayList2;
                        int size4 = arrayListE.size();
                        context.getClass();
                        try {
                            rf2Var = arrayList2;
                            if (nx1.c(context)) {
                                Intent intent = new Intent(context, (Class<?>) SecurityActivity.class);
                                intent.setPackage(context.getPackageName());
                                intent.setFlags(603979776);
                                PendingIntent activity = PendingIntent.getActivity(context, 0, intent, Build.VERSION.SDK_INT >= 31 ? 67108864 : 0);
                                NotificationCompat.Builder builder = new NotificationCompat.Builder(context, "CHANNEL_ID_UPTODOWN");
                                builder.setSmallIcon(R.drawable.vector_uptodown_notification);
                                builder.setContentIntent(activity);
                                rf2Var = arrayList2;
                                if (size4 > 0) {
                                    if (size4 != 1 || str == null || str.length() == 0) {
                                        String string2 = context.getString(R.string.notification_apps_positives_found);
                                        string2.getClass();
                                        str2 = String.format(string2, Arrays.copyOf(new Object[]{context.getString(R.string.app_name), String.valueOf(size4)}, 2));
                                    } else {
                                        String string3 = context.getString(R.string.notification_app_positives_found);
                                        string3.getClass();
                                        str2 = String.format(string3, Arrays.copyOf(new Object[]{context.getString(R.string.app_name), str}, 2));
                                    }
                                    String str7 = str2;
                                    builder.setStyle(new NotificationCompat.BigTextStyle().bigText(str7));
                                    builder.setContentText(str7);
                                    builder.setAutoCancel(true);
                                    Object systemService = context.getSystemService("notification");
                                    systemService.getClass();
                                    ((NotificationManager) systemService).notify(256, builder.build());
                                    nx1.m(null, String.valueOf(System.currentTimeMillis()), str7, "positive_apps", null, context);
                                    rf2Var = arrayList2;
                                }
                            }
                        } catch (Exception e) {
                            e.printStackTrace();
                            rf2Var = arrayList2;
                        }
                    }
                    break;
                } else {
                    rf2Var = new rf2(new Exception());
                }
                rf2Var = arrayList2;
                return new wf2(rf2Var);
            case 4:
                ck3.K(obj);
                y40 y40Var = (y40) this.b;
                fh3 fh3Var2 = new fh3(y40Var.a, 0, false);
                String str8 = y40Var.b;
                HashMap map = new HashMap();
                map.put("downloadURL", str8);
                lf2 lf2VarO2 = fh3Var2.o("https://www.uptodown.app:443".concat("/eapi/app/get-by-download-url"), map, ShareTarget.METHOD_GET, false);
                if (lf2VarO2.b() || (str3 = lf2VarO2.a) == null || str3.length() == 0) {
                    rf2Var2 = new rf2(new Exception());
                } else {
                    String str9 = lf2VarO2.a;
                    str9.getClass();
                    JSONObject jSONObjectOptJSONObject2 = new JSONObject(str9).optJSONObject("data");
                    if (jSONObjectOptJSONObject2 != null) {
                        long jOptLong = jSONObjectOptJSONObject2.optLong("appID", -1L);
                        long jOptLong2 = jSONObjectOptJSONObject2.optLong("fileID", -1L);
                        String strOptString = jSONObjectOptJSONObject2.optString("sha256");
                        strOptString.getClass();
                        rf2Var2 = new w40(jOptLong, jOptLong2, strOptString.length() > 0 ? strOptString : null, jSONObjectOptJSONObject2.optLong("versionCode", -1L), jSONObjectOptJSONObject2.optBoolean("deepLink", false));
                    } else {
                        rf2Var2 = new rf2(new Exception());
                    }
                }
                return new wf2(rf2Var2);
            case 5:
                ck3.K(obj);
                a50 a50Var = (a50) this.b;
                Context context2 = a50Var.b;
                fh3 fh3Var3 = new fh3(context2, 0, false);
                ArrayList arrayList5 = new ArrayList();
                Iterator it3 = a50Var.a.iterator();
                it3.getClass();
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    next3.getClass();
                    lf2 lf2VarG = fh3Var3.g((String) next3);
                    new HashMap();
                    new ArrayList();
                    long jC = oc.c(lf2VarG);
                    if (jC > 0) {
                        lf2 lf2VarT = fh3Var3.t(jC);
                        if (!lf2VarT.b() && (str4 = lf2VarT.a) != null && str4.length() != 0) {
                            String str10 = lf2VarT.a;
                            str10.getClass();
                            JSONObject jSONObject6 = new JSONObject(str10);
                            JSONObject jSONObjectOptJSONObject3 = jSONObject6.optJSONObject("data");
                            if (jSONObject6.optInt("success") == 1 && jSONObjectOptJSONObject3 != null) {
                                oc ocVar = new oc();
                                ocVar.a(context2, jSONObjectOptJSONObject3);
                                arrayList5.add(ocVar);
                            }
                        }
                    }
                }
                return new wf2(arrayList5);
            case 6:
                ck3.K(obj);
                return s73.a;
            case 7:
                ck3.K(obj);
                u50 u50Var = (u50) this.b;
                Context context3 = (Context) u50Var.b;
                long j = u50Var.a;
                if (j > 0) {
                    lf2 lf2VarT2 = new fh3(context3, 0, false).t(j);
                    if (!lf2VarT2.b() && (str5 = lf2VarT2.a) != null && str5.length() != 0) {
                        String str11 = lf2VarT2.a;
                        str11.getClass();
                        JSONObject jSONObject7 = new JSONObject(str11);
                        JSONObject jSONObjectOptJSONObject4 = jSONObject7.optJSONObject("data");
                        if (jSONObject7.optInt("success") != 1 || jSONObjectOptJSONObject4 == null) {
                            int i8 = lf2VarT2.b;
                            String string4 = context3.getString(R.string.error_generico);
                            string4.getClass();
                            rf2Var3 = new rf2(new l62(i8, string4));
                        } else {
                            oc ocVar2 = new oc();
                            ocVar2.a(context3, jSONObjectOptJSONObject4);
                            rf2Var3 = ocVar2;
                        }
                    } else if (fv2.m) {
                        int i9 = lf2VarT2.b;
                        String string5 = context3.getString(R.string.app_detail_not_found);
                        string5.getClass();
                        rf2Var3 = new rf2(new l62(i9, string5));
                    } else {
                        int i10 = lf2VarT2.b;
                        String string6 = context3.getString(R.string.error_no_connection);
                        string6.getClass();
                        rf2Var3 = new rf2(new l62(i10, string6));
                    }
                } else {
                    String string7 = context3.getString(R.string.app_detail_not_found);
                    string7.getClass();
                    rf2Var3 = new rf2(new l62(404, string7));
                }
                return new wf2(rf2Var3);
            case 8:
                ck3.K(obj);
                Context context4 = ((fh3) this.b).a;
                fh3 fh3Var4 = new fh3(context4, 0, false);
                lf2 lf2VarO3 = fh3Var4.o("https://adservice.google.com/getconfig/pubvendors", null, ShareTarget.METHOD_GET, false);
                lf2VarO3.d = fh3Var4.m(lf2VarO3, "adservice.google.com/getconfig/pubvendors");
                if (!lf2VarO3.b() && (jSONObject2 = lf2VarO3.d) != null && !jSONObject2.isNull("is_request_in_eea_or_unknown")) {
                    boolean zOptBoolean = jSONObject2.optBoolean("is_request_in_eea_or_unknown");
                    SharedPreferences sharedPreferences2 = context4.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences2.getClass();
                    SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                    editorEdit2.putBoolean("is_in_eea", zOptBoolean);
                    editorEdit2.apply();
                    SharedPreferences sharedPreferences3 = context4.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences3.getClass();
                    SharedPreferences.Editor editorEdit3 = sharedPreferences3.edit();
                    editorEdit3.putBoolean("is_in_eea_checked", true);
                    editorEdit3.apply();
                }
                return s73.a;
            case 9:
                ck3.K(obj);
                Context context5 = ((x50) this.b).a;
                fh3 fh3Var5 = new fh3(context5, 0, false);
                lf2 lf2VarO4 = fh3Var5.o("https://www.uptodown.app:443".concat("/eapi/my-feed/set-visit"), null, ShareTarget.METHOD_POST, false);
                lf2VarO4.d = fh3Var5.m(lf2VarO4, "/eapi/my-feed/set-visit");
                if (!lf2VarO4.b() && (jSONObject3 = lf2VarO4.d) != null && jSONObject3.optInt("success") == 1 && (nb3VarI = lb3.i(context5)) != null && nb3VarI.B) {
                    nb3VarI.B = false;
                    nb3VarI.d(context5);
                }
                return s73.a;
            case 10:
                ck3.K(obj);
                l70 l70Var = (l70) this.b;
                Context context6 = (Context) l70Var.b;
                fh3 fh3Var6 = new fh3(context6, 0, false);
                zf0 zf0Var = (zf0) l70Var.p;
                sp2 sp2Var = (sp2) l70Var.q;
                zf0Var.getClass();
                HashMap map2 = new HashMap();
                String string8 = zf0Var.h().toString(2);
                string8.getClass();
                map2.put("device", string8);
                JSONObject jSONObject8 = new JSONObject();
                jSONObject8.put("lang", (String) sp2Var.c);
                if (sp2Var.b) {
                    jSONObject8.put("notifications_on", 1);
                } else {
                    jSONObject8.put("notifications_on", 0);
                }
                jSONObject8.put("notifications_frecuency", bc1.D(context6));
                jSONObject8.put("only_wifi", 0);
                jSONObject8.put("download_updates_options", 0);
                jSONObject8.put("delete_apk", 0);
                jSONObject8.put("install_apk_root", 0);
                jSONObject8.put("versioncode", 747);
                String string9 = jSONObject8.toString();
                string9.getClass();
                map2.put("settings", string9);
                lf2 lf2VarO5 = fh3Var6.o(rg3.q("https://t.uptodown.app:443/eapi/v2/tracker/identifier/", zf0Var.a, "/settings"), map2, ShareTarget.METHOD_POST, false);
                JSONObject jSONObjectM = fh3Var6.m(lf2VarO5, "/eapi/v2/tracker/identifier/identifier/settings");
                lf2VarO5.d = jSONObjectM;
                if (jSONObjectM != null) {
                    boolean z = jSONObjectM.optInt("success") == 1;
                    context6.getClass();
                    bc1.a0(context6, "settings_utd_sended", z);
                }
                return s73.a;
            case 11:
                ck3.K(obj);
                fh3 fh3Var7 = new fh3(((fh3) this.b).a, 0, false);
                HashMap map3 = new HashMap();
                map3.put("page[limit]", String.valueOf(20));
                map3.put("page[offset]", String.valueOf(0));
                map3.putAll(fh3.k());
                lf2 lf2VarO6 = fh3Var7.o("https://www.uptodown.app:443".concat("/eapi/my-profile-wishlist"), map3, ShareTarget.METHOD_GET, false);
                lf2VarO6.d = fh3Var7.m(lf2VarO6, "/eapi/my-profile-wishlist");
                if (lf2VarO6.b()) {
                    rf2Var4 = new rf2(new Exception());
                } else {
                    rf2Var4 = new ArrayList();
                    JSONObject jSONObject9 = lf2VarO6.d;
                    if (jSONObject9 != null && (jSONArrayOptJSONArray = jSONObject9.optJSONArray("data")) != null) {
                        int length2 = jSONArrayOptJSONArray.length();
                        while (i < length2) {
                            JSONObject jSONObjectOptJSONObject5 = jSONArrayOptJSONArray.optJSONObject(i);
                            jSONObjectOptJSONObject5.getClass();
                            oc ocVar3 = new oc();
                            ocVar3.a(null, jSONObjectOptJSONObject5);
                            rf2Var4.add(ocVar3);
                            i++;
                        }
                    }
                }
                return new wf2(rf2Var4);
            case 12:
                ck3.K(obj);
                wg0 wg0Var = (wg0) this.b;
                synchronized (wg0Var.u) {
                    if (!wg0Var.z || wg0Var.A) {
                        return s73.a;
                    }
                    try {
                        wg0Var.v();
                        break;
                    } catch (IOException unused) {
                        wg0Var.B = true;
                    }
                    try {
                        if ((wg0Var.w >= 2000 ? 1 : 0) != 0) {
                            wg0Var.x();
                        }
                        break;
                    } catch (IOException unused2) {
                        wg0Var.C = true;
                        wg0Var.x = new oa2(new up());
                    }
                    return s73.a;
                }
            case 13:
                ck3.K(obj);
                return bc0.o((File) this.b);
            case 14:
                ck3.K(obj);
                FreeUpSpaceActivity freeUpSpaceActivity = (FreeUpSpaceActivity) this.b;
                int i11 = FreeUpSpaceActivity.c0;
                freeUpSpaceActivity.E0().p.setVisibility(0);
                return s73.a;
            case 15:
                ArrayList arrayListE2 = ru.E(obj);
                fh3 fh3Var8 = new fh3((ListsActivity) this.b, 0, false);
                lf2 lf2VarO7 = fh3Var8.o("https://www.uptodown.app:443".concat("/eapi/user/categories"), null, ShareTarget.METHOD_GET, false);
                lf2VarO7.d = fh3Var8.m(lf2VarO7, "/eapi/user/categories");
                if (!lf2VarO7.b() && (jSONObject4 = lf2VarO7.d) != null && (jSONArrayOptJSONArray2 = jSONObject4.optJSONArray("data")) != null) {
                    int length3 = jSONArrayOptJSONArray2.length();
                    for (int i12 = 0; i12 < length3; i12++) {
                        JSONObject jSONObjectOptJSONObject6 = jSONArrayOptJSONArray2.optJSONObject(i12);
                        jSONObjectOptJSONObject6.getClass();
                        zo0 zo0Var = new zo0();
                        zo0Var.c = new ArrayList();
                        if (!jSONObjectOptJSONObject6.isNull("categoryID")) {
                            zo0Var.a = jSONObjectOptJSONObject6.optInt("categoryID");
                        }
                        if (!jSONObjectOptJSONObject6.isNull("categoryName")) {
                            zo0Var.b = jSONObjectOptJSONObject6.optString("categoryName");
                        }
                        if (!jSONObjectOptJSONObject6.isNull("categoryIcons") && (jSONArrayOptJSONArray3 = jSONObjectOptJSONObject6.optJSONArray("categoryIcons")) != null) {
                            int length4 = jSONArrayOptJSONArray3.length();
                            for (int i13 = 0; i13 < length4; i13++) {
                                zo0Var.c.add(jSONArrayOptJSONArray3.optString(i13));
                            }
                        }
                        if (!jSONObjectOptJSONObject6.isNull("categoryAppsCount")) {
                            zo0Var.d = jSONObjectOptJSONObject6.optInt("categoryAppsCount");
                        }
                        arrayListE2.add(zo0Var);
                    }
                }
                return arrayListE2;
            case 16:
                ck3.K(obj);
                int iB = fz0.e.b((cm1) this.b, gz0.a);
                int i14 = rz0.e;
                return h10.c(iB);
            case 17:
                ck3.K(obj);
                wb0 wb0Var = (wb0) this.b;
                wb0Var.a();
                ArrayList arrayList6 = new ArrayList();
                try {
                    SQLiteDatabase sQLiteDatabase = wb0Var.a;
                    sQLiteDatabase.getClass();
                    cursorQuery2 = sQLiteDatabase.query("preregistrations_to_notify", wb0Var.y, null, null, null, null, null);
                    if (cursorQuery2.moveToFirst()) {
                        s42 s42Var = new s42();
                        s42Var.b(cursorQuery2);
                        arrayList6.add(s42Var);
                    }
                    while (cursorQuery2.moveToNext()) {
                        s42 s42Var2 = new s42();
                        s42Var2.b(cursorQuery2);
                        arrayList6.add(s42Var2);
                    }
                    cursorQuery2.close();
                    break;
                } catch (Exception e2) {
                    e2.printStackTrace();
                    if (cursorQuery2 != null && !cursorQuery2.isClosed()) {
                        cursorQuery2.close();
                    }
                }
                wb0Var.d();
                return arrayList6;
            case 18:
                ck3.K(obj);
                Context context7 = ((MyAppUpdatedWorker) this.b).a;
                String packageName = context7.getPackageName();
                wb0 wb0VarQ2 = wb0.H.q(context7);
                wb0VarQ2.a();
                packageName.getClass();
                e83 e83VarZ = wb0VarQ2.Z(packageName);
                if (e83VarZ != null && (di0VarA = e83VarZ.a(context7)) != null) {
                    di0VarA.d(context7);
                    wb0VarQ2.w(packageName);
                    wb0VarQ2.m(di0VarA);
                }
                wb0VarQ2.j(packageName);
                ContentValues contentValues = new ContentValues();
                contentValues.put("trackInfoRegistered", (Integer) 0);
                SQLiteDatabase sQLiteDatabase2 = wb0VarQ2.a;
                sQLiteDatabase2.getClass();
                sQLiteDatabase2.update("apps", contentValues, null, null);
                Iterator it4 = wb0VarQ2.F().iterator();
                it4.getClass();
                while (it4.hasNext()) {
                    Object next4 = it4.next();
                    next4.getClass();
                    e8 e8Var3 = (e8) next4;
                    if (e8Var3.C == 1) {
                        wb0VarQ2.g(e8Var3);
                    }
                }
                wb0VarQ2.d();
                Bundle bundle = new Bundle();
                bundle.putString("packagename", packageName);
                bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "success");
                bundle.putInt("update", 1);
                bundle.putString("installOrigin", e81.a(packageName));
                e81.a.remove(packageName);
                new cp0(context7, 24).w(bundle, "install");
                return s73.a;
            case 19:
                ck3.K(obj);
                ud0 ud0Var = UptodownApp.j0;
                if (ud0Var != null) {
                    wb0 wb0VarQ3 = wb0.H.q((MyDownloads) this.b);
                    wb0VarQ3.a();
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("path", ud0Var.a);
                    contentValues2.put("date", ud0Var.b);
                    SQLiteDatabase sQLiteDatabase3 = wb0VarQ3.a;
                    sQLiteDatabase3.getClass();
                    sQLiteDatabase3.insert("deep_link_files", null, contentValues2);
                    wb0VarQ3.d();
                }
                ud0 ud0Var2 = UptodownApp.j0;
                String str12 = ud0Var2 != null ? ud0Var2.a : null;
                if (str12 != null && str12.length() != 0) {
                    ud0 ud0Var3 = UptodownApp.j0;
                    String str13 = ud0Var3 != null ? ud0Var3.a : null;
                    str13.getClass();
                    File file = new File(str13);
                    if (file.exists()) {
                        file.delete();
                    }
                }
                return s73.a;
            case 20:
                ArrayList arrayListE3 = ru.E(obj);
                PreRegisterWorker preRegisterWorker = (PreRegisterWorker) this.b;
                Context context8 = preRegisterWorker.a;
                fh3 fh3Var9 = new fh3(context8, 0, false);
                lf2 lf2VarO8 = fh3Var9.o("https://www.uptodown.app:443".concat("/eapi/v2/pre-register-apps-by-user"), fh3.k(), ShareTarget.METHOD_GET, false);
                lf2VarO8.d = fh3Var9.m(lf2VarO8, "/eapi/v2/pre-register-apps-by-user");
                if (!lf2VarO8.b() && (jSONObject5 = lf2VarO8.d) != null) {
                    JSONObject jSONObjectOptJSONObject7 = jSONObject5.optJSONObject("data");
                    w20 w20Var = null;
                    if (jSONObjectOptJSONObject7 != null && (jSONArrayOptJSONArray4 = jSONObjectOptJSONObject7.optJSONArray("apps")) != null) {
                        int length5 = jSONArrayOptJSONArray4.length();
                        for (int i15 = 0; i15 < length5; i15++) {
                            JSONObject jSONObjectOptJSONObject8 = jSONArrayOptJSONArray4.optJSONObject(i15);
                            jSONObjectOptJSONObject8.getClass();
                            s42 s42Var3 = new s42();
                            if (!jSONObjectOptJSONObject8.isNull("appID")) {
                                s42Var3.a = jSONObjectOptJSONObject8.optLong("appID");
                            }
                            if (!jSONObjectOptJSONObject8.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
                                s42Var3.b = jSONObjectOptJSONObject8.optString(HintConstants.AUTOFILL_HINT_NAME);
                            }
                            if (!jSONObjectOptJSONObject8.isNull("iconURL")) {
                                s42Var3.c = jSONObjectOptJSONObject8.optString("iconURL");
                            }
                            if (!jSONObjectOptJSONObject8.isNull("authorName")) {
                                s42Var3.d = jSONObjectOptJSONObject8.optString("authorName");
                            }
                            arrayListE3.add(s42Var3);
                            context8.getClass();
                            wb0 wb0VarQ4 = wb0.H.q(context8);
                            wb0VarQ4.a();
                            if (wb0VarQ4.V(s42Var3.a) == null) {
                                ContentValues contentValues3 = new ContentValues();
                                contentValues3.put("appId", Long.valueOf(s42Var3.a));
                                contentValues3.put("automaticDownload", Integer.valueOf(s42Var3.e));
                                SQLiteDatabase sQLiteDatabase4 = wb0VarQ4.a;
                                sQLiteDatabase4.getClass();
                                sQLiteDatabase4.insert("preregistrations", null, contentValues3);
                            }
                            wb0VarQ4.d();
                        }
                    }
                    wb0 wb0VarQ5 = wb0.H.q(context8);
                    wb0VarQ5.a();
                    ArrayList arrayList7 = new ArrayList();
                    try {
                        SQLiteDatabase sQLiteDatabase5 = wb0VarQ5.a;
                        sQLiteDatabase5.getClass();
                        cursorQuery = sQLiteDatabase5.query("preregistrations", wb0VarQ5.x, null, null, null, null, null);
                        try {
                            if (cursorQuery.moveToFirst()) {
                                s42 s42Var4 = new s42();
                                s42Var4.b(cursorQuery);
                                arrayList7.add(s42Var4);
                            }
                            while (cursorQuery.moveToNext()) {
                                s42 s42Var5 = new s42();
                                s42Var5.b(cursorQuery);
                                arrayList7.add(s42Var5);
                            }
                            cursorQuery.close();
                            while (true) {
                                int i16 = i;
                                if (!it.hasNext()) {
                                    break;
                                }
                                i = i16 + 1;
                                s42 s42Var6 = (s42) it.next();
                                Iterator it5 = arrayListE3.iterator();
                                it5.getClass();
                                do {
                                    if (!it5.hasNext()) {
                                        ge0 ge0Var = gh0.a;
                                        ck3.D(jr.a(wn1.a), null, null, new dd(preRegisterWorker, s42Var6, i16, w20Var, 4), 3);
                                        break;
                                    }
                                    next = it5.next();
                                    next.getClass();
                                } while (s42Var6.a != ((s42) next).a);
                            }
                        } catch (Exception e3) {
                            e = e3;
                            e.printStackTrace();
                            if (cursorQuery != null && !cursorQuery.isClosed()) {
                                cursorQuery.close();
                            }
                        }
                    } catch (Exception e4) {
                        e = e4;
                        cursorQuery = null;
                    }
                    wb0VarQ5.d();
                    it = arrayList7.iterator();
                }
                return s73.a;
            case 21:
                ck3.K(obj);
                wb0 wb0VarQ6 = wb0.H.q((PreferencesActivity) this.b);
                wb0VarQ6.a();
                wb0VarQ6.x();
                wb0VarQ6.d();
                return s73.a;
            case 22:
                ck3.K(obj);
                ((f52) this.b).invoke();
                return s73.a;
            case 23:
                ck3.K(obj);
                ((yl2) this.b).t.setVisibility(0);
                return s73.a;
            case 24:
                ck3.K(obj);
                return (go2) this.b;
            case 25:
                ck3.K(obj);
                TvOldVersionsFragment tvOldVersionsFragment = (TvOldVersionsFragment) this.b;
                oc ocVar4 = tvOldVersionsFragment.a;
                if (ocVar4 != null && ocVar4.G0 != null) {
                    ocVar4.getClass();
                    ArrayList arrayList8 = ocVar4.G0;
                    arrayList8.getClass();
                    m53 m53Var = tvOldVersionsFragment.q;
                    m53Var.getClass();
                    m53Var.clear();
                    int size5 = arrayList8.size();
                    while (i < size5) {
                        m53 m53Var2 = tvOldVersionsFragment.q;
                        m53Var2.getClass();
                        m53Var2.add(arrayList8.get(i));
                        i++;
                    }
                }
                return s73.a;
            case 26:
                return d(obj);
            case 27:
                ck3.K(obj);
                wg3 wg3Var = (wg3) this.b;
                vg3 vg3Var = wg3Var.p;
                if (vg3Var != null) {
                    vg3Var.c();
                }
                wg3Var.p = null;
                return s73.a;
            case 28:
                return e(obj);
            default:
                ck3.K(obj);
                Application application = ys3.a;
                ChoiceStyle choiceStyle = (ChoiceStyle) this.b;
                choiceStyle.getClass();
                ys3.b = choiceStyle;
                Integer boldFont = choiceStyle.getBoldFont();
                Typeface font = boldFont == null ? null : ResourcesCompat.getFont(ys3.b(), boldFont.intValue());
                Integer regularFont = choiceStyle.getRegularFont();
                ys3.c = new en3(font, regularFont != null ? ResourcesCompat.getFont(ys3.b(), regularFont.intValue()) : null);
                return s73.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m9(Object obj, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = obj;
    }
}
