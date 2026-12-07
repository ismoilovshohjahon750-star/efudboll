package com.google.android.gms.measurement;

import android.content.Context;
import android.content.Intent;
import androidx.legacy.content.WakefulBroadcastReceiver;
import defpackage.bd4;
import defpackage.la4;
import defpackage.m84;
import defpackage.oa4;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class AppMeasurementReceiver extends WakefulBroadcastReceiver {
    public m84 a;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.a == null) {
            this.a = new m84(this);
        }
        oa4 oa4Var = bd4.r(context, null, null, null).s;
        bd4.m(oa4Var);
        la4 la4Var = oa4Var.A;
        la4 la4Var2 = oa4Var.v;
        if (intent == null) {
            la4Var2.a("Receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        la4Var.b(action, "Local receiver got");
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            if ("com.android.vending.INSTALL_REFERRER".equals(action)) {
                la4Var2.a("Install Referrer Broadcasts are deprecated");
            }
        } else {
            Intent className = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementService");
            className.setAction("com.google.android.gms.measurement.UPLOAD");
            la4Var.a("Starting wakeful intent.");
            WakefulBroadcastReceiver.startWakefulService(context, className);
        }
    }
}
