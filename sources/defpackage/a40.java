package defpackage;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.provider.Settings;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.work.Data;
import androidx.work.ListenableWorker;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.workers.DownloadApkWorker;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a40 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a40(Context context, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = context;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Context context = this.b;
        switch (i) {
            case 0:
                return new a40(context, w20Var, 0);
            case 1:
                return new a40(context, w20Var, 1);
            default:
                return new a40(context, w20Var, 2);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((a40) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 1:
                ((a40) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            default:
                return new a40(this.b, w20Var, 2).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x013b  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        String string;
        int i;
        String str;
        JSONObject jSONObject;
        int i2 = this.a;
        s73 s73Var = s73.a;
        Context context = this.b;
        int i3 = 0;
        switch (i2) {
            case 0:
                ck3.K(obj);
                try {
                    SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                    string = sharedPreferences.contains("fcmToken") ? sharedPreferences.getString("fcmToken", null) : null;
                    break;
                } catch (Exception e) {
                    e.printStackTrace();
                }
                if ((string == null || string.length() == 0) && lb3.g(context)) {
                    String string2 = Settings.Secure.getString(context.getContentResolver(), "android_id");
                    fh3 fh3Var = new fh3(context, 0, false);
                    if (string2 != null) {
                        lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443/eapi/my-remote-apps/".concat(string2), null, ShareTarget.METHOD_GET, false);
                        lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/my-remote-apps/identifier");
                        if (lf2VarO.b() || (jSONObject = lf2VarO.d) == null) {
                            i = -1;
                        } else {
                            int iOptInt = jSONObject.optInt("success");
                            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
                            if (iOptInt != 1 || jSONArrayOptJSONArray == null) {
                                i = -1;
                            } else {
                                wb0 wb0VarQ = wb0.H.q(context);
                                try {
                                    wb0VarQ.a();
                                    int length = jSONArrayOptJSONArray.length();
                                    while (i3 < length) {
                                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i3);
                                        jSONObjectOptJSONObject.getClass();
                                        int i4 = length;
                                        long jOptLong = jSONObjectOptJSONObject.optLong("appID");
                                        String strOptString = jSONObjectOptJSONObject.optString("sourceDevice");
                                        if (!wb0VarQ.X(jOptLong).isEmpty()) {
                                            wb0VarQ.q(jOptLong);
                                        }
                                        ContentValues contentValues = new ContentValues();
                                        contentValues.put("appId", Long.valueOf(jOptLong));
                                        contentValues.put("sourceDeviceName", strOptString);
                                        contentValues.put("downloadId", (Integer) (-1));
                                        SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                                        sQLiteDatabase.getClass();
                                        sQLiteDatabase.insert("remote_installs", null, contentValues);
                                        cp0 cp0Var = new cp0(context, 24);
                                        Bundle bundle = new Bundle();
                                        bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "polling_received");
                                        cp0Var.w(bundle, "remote_install");
                                        i3++;
                                        length = i4;
                                    }
                                    i = -1;
                                    wb0VarQ.d();
                                } catch (Throwable th) {
                                    wb0VarQ.d();
                                    throw th;
                                }
                            }
                        }
                        wb0 wb0VarQ2 = wb0.H.q(context);
                        try {
                            wb0VarQ2.a();
                            Iterator it = wb0VarQ2.U().iterator();
                            it.getClass();
                            int i5 = i;
                            while (it.hasNext()) {
                                Object next = it.next();
                                next.getClass();
                                md2 md2Var = (md2) next;
                                lf2 lf2VarT = fh3Var.t(md2Var.b);
                                if (lf2VarT.b() || (str = lf2VarT.a) == null || str.length() == 0) {
                                    wb0VarQ2.q(md2Var.b);
                                } else {
                                    String str2 = lf2VarT.a;
                                    str2.getClass();
                                    JSONObject jSONObject2 = new JSONObject(str2);
                                    int iOptInt2 = jSONObject2.optInt("success");
                                    JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("data");
                                    if (iOptInt2 == 1 && jSONObjectOptJSONObject2 != null) {
                                        oc ocVar = new oc();
                                        ocVar.a(null, jSONObjectOptJSONObject2);
                                        di0 di0Var = new di0();
                                        di0Var.a(ocVar);
                                        md2Var.d = di0Var.p(context);
                                        ContentValues contentValues2 = new ContentValues();
                                        contentValues2.put("downloadId", Integer.valueOf(md2Var.d));
                                        String[] strArr = {String.valueOf(md2Var.b)};
                                        SQLiteDatabase sQLiteDatabase2 = wb0VarQ2.a;
                                        sQLiteDatabase2.getClass();
                                        sQLiteDatabase2.update("remote_installs", contentValues2, "appId=?", strArr);
                                        if (i5 == i) {
                                            i5 = md2Var.d;
                                        }
                                    }
                                }
                                i = -1;
                            }
                            if (i5 != i && fv2.m) {
                                ea3 ea3Var = UptodownApp.N;
                                if (!ea3.o(context, "downloadApkWorker")) {
                                    WorkManager.Companion.getInstance(context).enqueue(new OneTimeWorkRequest.Builder((Class<? extends ListenableWorker>) DownloadApkWorker.class).addTag("downloadApkWorker").setInputData(new Data.Builder().putInt("downloadId", i5).build()).build());
                                }
                            }
                        } finally {
                            wb0VarQ2.d();
                        }
                    }
                    break;
                }
                return s73Var;
            case 1:
                ck3.K(obj);
                lb3.b(context);
                AccountManager accountManager = AccountManager.get(context);
                String string3 = context.getString(R.string.account);
                string3.getClass();
                Account[] accountsByType = accountManager.getAccountsByType(string3);
                accountsByType.getClass();
                int length2 = accountsByType.length;
                while (i3 < length2) {
                    Account account = accountsByType[i3];
                    if (lv2.f0(account.type, string3, true)) {
                        accountManager.removeAccount(account, null, null, null);
                    }
                    i3++;
                }
                return s73Var;
            default:
                ck3.K(obj);
                try {
                    Set set = uq3.a;
                    return uq3.a(context);
                } catch (Throwable th2) {
                    return new ad2(th2);
                }
        }
    }
}
