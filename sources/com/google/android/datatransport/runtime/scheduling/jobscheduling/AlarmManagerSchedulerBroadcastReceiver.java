package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import defpackage.j33;
import defpackage.ok;
import defpackage.qj3;
import defpackage.u93;
import defpackage.v3;
import defpackage.w52;
import defpackage.x52;
import defpackage.x93;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        j33.b(context);
        if (queryParameter == null) {
            qj3.h("Null backendName");
            return;
        }
        w52 w52VarB = x52.b(iIntValue);
        byte[] bArrDecode = queryParameter2 != null ? Base64.decode(queryParameter2, 0) : null;
        x93 x93Var = j33.a().d;
        x93Var.e.execute(new u93(x93Var, new ok(queryParameter, bArrDecode, w52VarB), i, new v3(0)));
    }
}
