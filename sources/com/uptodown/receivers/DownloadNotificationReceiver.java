package com.uptodown.receivers;

import android.app.NotificationManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.di0;
import defpackage.ky;
import defpackage.ui0;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class DownloadNotificationReceiver extends BroadcastReceiver {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int intExtra;
        String str;
        int intExtra2;
        di0 di0VarB;
        String str2;
        String action = intent != null ? intent.getAction() : null;
        if (action != null) {
            switch (action.hashCode()) {
                case -1919974852:
                    if (action.equals("CANCEL_ALL") && (intExtra = intent.getIntExtra("notificationID", -1)) == 261 && context != null) {
                        di0 di0VarB2 = ui0.b();
                        Locale locale = ky.a;
                        ArrayList arrayListH = ky.h(context);
                        if (di0VarB2 != null && (str = di0VarB2.b) != null && str.length() != 0) {
                            ui0.f();
                            di0VarB2.q(context);
                        }
                        if (!arrayListH.isEmpty()) {
                            int size = arrayListH.size();
                            int i = 0;
                            while (i < size) {
                                Object obj = arrayListH.get(i);
                                i++;
                                ((di0) obj).q(context);
                            }
                        }
                        Object systemService = context.getSystemService("notification");
                        systemService.getClass();
                        ((NotificationManager) systemService).cancel(intExtra);
                    }
                    break;
                case -1881097171:
                    if (action.equals("RESUME")) {
                        ui0.h();
                        break;
                    }
                    break;
                case 75902422:
                    if (action.equals("PAUSE")) {
                        ui0.g();
                        break;
                    }
                    break;
                case 1980572282:
                    if (action.equals("CANCEL") && (intExtra2 = intent.getIntExtra("notificationID", -1)) == 261 && (di0VarB = ui0.b()) != null && (str2 = di0VarB.b) != null && str2.length() != 0) {
                        ui0.f();
                        if (context != null) {
                            di0VarB.q(context);
                            Locale locale2 = ky.a;
                            if (ky.h(context).isEmpty()) {
                                Object systemService2 = context.getSystemService("notification");
                                systemService2.getClass();
                                ((NotificationManager) systemService2).cancel(intExtra2);
                            }
                        }
                    }
                    break;
            }
        }
    }
}
