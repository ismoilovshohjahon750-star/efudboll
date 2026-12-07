package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import androidx.legacy.content.WakefulBroadcastReceiver;
import defpackage.bd4;
import defpackage.bi3;
import defpackage.lh4;
import defpackage.oa4;
import defpackage.pj4;
import defpackage.zd4;
import defpackage.zh4;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class AppMeasurementService extends Service implements zh4 {
    public bi3 a;

    @Override // defpackage.zh4
    public final void a(Intent intent) {
        WakefulBroadcastReceiver.completeWakefulIntent(intent);
    }

    @Override // defpackage.zh4
    public final boolean b(int i) {
        return stopSelfResult(i);
    }

    @Override // defpackage.zh4
    public final void c(JobParameters jobParameters) {
        throw new UnsupportedOperationException();
    }

    public final bi3 d() {
        bi3 bi3Var = this.a;
        if (bi3Var != null) {
            return bi3Var;
        }
        bi3 bi3Var2 = new bi3(this, 15);
        this.a = bi3Var2;
        return bi3Var2;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        bi3 bi3VarD = d();
        if (intent == null) {
            Log.e("FA", "onBind called with null intent");
            return null;
        }
        String action = intent.getAction();
        if ("com.google.android.gms.measurement.START".equals(action)) {
            return new zd4(pj4.C((Service) bi3VarD.b));
        }
        Log.w("FA", "onBind received unknown action: ".concat(String.valueOf(action)));
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Log.v("FA", ((Service) d().b).getClass().getSimpleName().concat(" is starting up."));
    }

    @Override // android.app.Service
    public final void onDestroy() {
        Log.v("FA", ((Service) d().b).getClass().getSimpleName().concat(" is shutting down."));
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        d();
        if (intent == null) {
            Log.e("FA", "onRebind called with null intent");
        } else {
            Log.v("FA", "onRebind called. action: ".concat(String.valueOf(intent.getAction())));
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(final Intent intent, int i, final int i2) {
        final bi3 bi3VarD = d();
        if (intent == null) {
            Log.w("FA", "AppMeasurementService started with null intent");
            return 2;
        }
        Service service = (Service) bi3VarD.b;
        final oa4 oa4Var = bd4.r(service, null, null, null).s;
        bd4.m(oa4Var);
        String action = intent.getAction();
        oa4Var.A.c(Integer.valueOf(i2), "Local AppMeasurementService called. startId, action", action);
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            return 2;
        }
        Runnable runnable = new Runnable() { // from class: ai4
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                Service service2 = (Service) bi3VarD.b;
                zh4 zh4Var = (zh4) service2;
                int i3 = i2;
                if (zh4Var.b(i3)) {
                    oa4Var.A.b(Integer.valueOf(i3), "Local AppMeasurementService processed last upload request. StartId");
                    oa4 oa4Var2 = bd4.r(service2, null, null, null).s;
                    bd4.m(oa4Var2);
                    oa4Var2.A.a("Completed wakeful intent.");
                    zh4Var.a(intent);
                }
            }
        };
        pj4 pj4VarC = pj4.C(service);
        pj4VarC.c().B(new lh4(bi3VarD, pj4VarC, runnable));
        return 2;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        d();
        if (intent == null) {
            Log.e("FA", "onUnbind called with null intent");
            return true;
        }
        Log.v("FA", "onUnbind called for intent. action: ".concat(String.valueOf(intent.getAction())));
        return true;
    }
}
