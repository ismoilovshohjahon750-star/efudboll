package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.provider.Settings;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.work.ListenableWorker;
import com.uptodown.UptodownApp;
import com.uptodown.workers.GetUpdatesWorker;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vy0 extends fw2 implements ex0 {
    public final /* synthetic */ GetUpdatesWorker a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vy0(GetUpdatesWorker getUpdatesWorker, w20 w20Var) {
        super(2, w20Var);
        this.a = getUpdatesWorker;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new vy0(this.a, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((vy0) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        boolean z;
        lf2 lf2VarO;
        String str;
        GetUpdatesWorker getUpdatesWorker = this.a;
        Context context = getUpdatesWorker.a;
        ck3.K(obj);
        try {
            context.getClass();
            String string = Settings.Secure.getString(context.getContentResolver(), "android_id");
            if (string == null) {
                return ListenableWorker.Result.success();
            }
            context.getClass();
            try {
                SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                z = sharedPreferences.contains("updates_active") ? sharedPreferences.getBoolean("updates_active", true) : true;
            } catch (Exception unused) {
            }
            if (z && getUpdatesWorker.e()) {
                Bundle bundle = new Bundle();
                bundle.putInt("newUpdatesAvailableCount", getUpdatesWorker.c);
                UptodownApp.f0.send(601, bundle);
                return ListenableWorker.Result.success();
            }
            int i = md0.a;
            fh3 fh3Var = new fh3(context, 0);
            if (z) {
                lf2VarO = fh3Var.o("https://t.uptodown.app:443/eapi/v3/tracker/updates/".concat(string), null, ShareTarget.METHOD_GET, false);
                getUpdatesWorker.b.A("getUpdates", null, lf2VarO, getUpdatesWorker.getInputData().getString("source"));
            } else {
                lf2VarO = new lf2();
                lf2VarO.b = 404;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("success", 1);
                lf2VarO.a = jSONObject.toString();
                lf2VarO.d = jSONObject;
            }
            if (fh3Var.d(lf2VarO) && (str = lf2VarO.a) != null && str.length() != 0) {
                String str2 = lf2VarO.a;
                str2.getClass();
                JSONObject jSONObject2 = new JSONObject(str2);
                if (jSONObject2.optInt("success") == 1) {
                    if (z) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        context.getClass();
                        SharedPreferences sharedPreferences2 = context.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences2.getClass();
                        SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
                        editorEdit.putLong("last_updates_request", jCurrentTimeMillis);
                        editorEdit.apply();
                    }
                    JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("data");
                    if (jSONObjectOptJSONObject != null) {
                        getUpdatesWorker.c(jSONObjectOptJSONObject);
                    }
                }
            } else if (lf2VarO.b == 404) {
                wb0 wb0VarQ = wb0.H.q(context);
                wb0VarQ.a();
                if (!wb0VarQ.b0().isEmpty()) {
                    wb0VarQ.x();
                }
                wb0VarQ.d();
                t93.a(context, null);
            }
            Bundle bundle2 = new Bundle();
            bundle2.putInt("newUpdatesAvailableCount", getUpdatesWorker.c);
            UptodownApp.f0.send(601, bundle2);
            return ListenableWorker.Result.success();
        } catch (Exception e) {
            e.printStackTrace();
            new cp0(context, 24).x("getUpdatesWorker", e);
            return ListenableWorker.Result.success();
        }
    }
}
