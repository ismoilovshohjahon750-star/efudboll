package com.uptodown.receivers;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.uptodown.UptodownApp;
import defpackage.bc1;
import defpackage.ea3;
import defpackage.ja3;
import defpackage.lv2;
import defpackage.nx1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class BootDeviceReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent != null) {
            try {
                if (intent.getAction() == null || !lv2.f0(intent.getAction(), "android.intent.action.BOOT_COMPLETED", true) || context == null) {
                    return;
                }
                ea3 ea3Var = UptodownApp.N;
                ea3.x(context);
                Activity activity = ja3.s;
                nx1.n(bc1.d(context));
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }
}
