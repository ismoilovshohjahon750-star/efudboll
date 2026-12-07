package com.uptodown.receivers;

import android.app.Activity;
import android.app.NotificationManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.ListenableWorker;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import com.uptodown.workers.MyAppUpdatedWorker;
import defpackage.bc1;
import defpackage.cc1;
import defpackage.ja3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class MyAppUpdatedReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        Activity activity = ja3.s;
        Context contextD = bc1.d(context);
        if (cc1.f(intent.getAction(), "android.intent.action.MY_PACKAGE_REPLACED")) {
            bc1.e0(context, "device_status", null);
            bc1.e0(contextD, "last_notification_timestamp", "0");
            bc1.a0(contextD, "settings_utd_sended", false);
            bc1.a0(contextD, "is_status_code_526", false);
            bc1.e0(contextD, "url_526", null);
            Object systemService = contextD.getSystemService("notification");
            systemService.getClass();
            ((NotificationManager) systemService).cancel(259);
            WorkManager.Companion.getInstance(contextD).enqueue(new OneTimeWorkRequest.Builder((Class<? extends ListenableWorker>) MyAppUpdatedWorker.class).addTag("MyAppUpdatedWorker").build());
        }
    }
}
