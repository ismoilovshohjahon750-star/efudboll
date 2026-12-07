package com.uptodown.receivers;

import android.app.NotificationManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.uptodown.UptodownApp;
import defpackage.di0;
import defpackage.ea3;
import defpackage.pj0;
import defpackage.qj0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class DownloadUpdateNotificationReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int intExtra;
        String action = intent != null ? intent.getAction() : null;
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode == -1881097171) {
                if (action.equals("RESUME")) {
                    qj0.f();
                    return;
                }
                return;
            }
            if (iHashCode == 75902422) {
                if (action.equals("PAUSE")) {
                    qj0.e();
                }
            } else if (iHashCode == 1980572282 && action.equals("CANCEL") && (intExtra = intent.getIntExtra("notificationID", -1)) == 262 && context != null) {
                ea3 ea3Var = UptodownApp.N;
                pj0.c();
                di0 di0VarA = qj0.a();
                if (di0VarA != null) {
                    di0VarA.d(context);
                }
                Object systemService = context.getSystemService("notification");
                systemService.getClass();
                ((NotificationManager) systemService).cancel(intExtra);
            }
        }
    }
}
