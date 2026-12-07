package com.uptodown.workers;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.work.ListenableWorker;
import androidx.work.WorkManager;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.uptodown.UptodownApp;
import defpackage.bc1;
import defpackage.ea3;
import defpackage.fh3;
import defpackage.ja3;
import defpackage.lf2;
import defpackage.z72;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SendUserUsageStatsWorker extends Worker {
    public final Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SendUserUsageStatsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.a = context;
        Activity activity = ja3.s;
        this.a = bc1.d(context);
    }

    @Override // androidx.work.Worker
    public final ListenableWorker.Result doWork() {
        String str;
        Context context = this.a;
        if (z72.b(context)) {
            int iY = bc1.y(context, 0, "stats_downloads");
            int iY2 = bc1.y(context, 0, "stats_installs");
            int iY3 = bc1.y(context, 0, "stats_updates");
            bc1.C(0L, context, "stats_time");
            long jA = z72.a(context);
            fh3 fh3Var = new fh3(context, 0, false);
            HashMap map = new HashMap();
            map.put("usageTime", String.valueOf(jA));
            map.put("downloads", String.valueOf(iY));
            map.put("installations", String.valueOf(iY2));
            map.put("updates", String.valueOf(iY3));
            map.put("lastUpdate", String.valueOf(System.currentTimeMillis() / 1000));
            lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat("/eapi/user-data/native-app-usage"), map, ShareTarget.METHOD_POST, false);
            lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/user-data/native-app-usage");
            if (!lf2VarO.b() && (str = lf2VarO.a) != null && str.length() != 0) {
                String str2 = lf2VarO.a;
                str2.getClass();
                if (new JSONObject(str2).optInt("success") == 1) {
                    bc1.b0(context, 0, "stats_downloads");
                    bc1.b0(context, 0, "stats_installs");
                    bc1.b0(context, 0, "stats_updates");
                    bc1.d0(0L, context, "stats_time");
                }
            }
        } else {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            sharedPreferences.getClass();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putBoolean("stats_enabled", false);
            editorEdit.apply();
            ea3 ea3Var = UptodownApp.N;
            if (ea3.o(context, "SendUserUsageStatsWorker")) {
                WorkManager.Companion.getInstance(context).cancelAllWorkByTag("SendUserUsageStatsWorker");
            }
        }
        ListenableWorker.Result resultSuccess = ListenableWorker.Result.success();
        resultSuccess.getClass();
        return resultSuccess;
    }
}
