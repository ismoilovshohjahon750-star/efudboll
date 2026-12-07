package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import android.util.Log;
import defpackage.a84;
import defpackage.bi3;
import defpackage.cj3;
import defpackage.l74;
import defpackage.lh4;
import defpackage.oa4;
import defpackage.pj4;
import defpackage.qe2;
import defpackage.wb1;
import defpackage.zh4;
import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class AppMeasurementJobService extends JobService implements zh4 {
    public bi3 a;

    @Override // defpackage.zh4
    public final boolean b(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.zh4
    public final void c(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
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

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        JobParameters jobParameters2;
        bi3 bi3VarD = d();
        Service service = (Service) bi3VarD.b;
        String string = jobParameters.getExtras().getString("action");
        Log.v("FA", "onStartJob received action: ".concat(String.valueOf(string)));
        if (Objects.equals(string, "com.google.android.gms.measurement.UPLOAD")) {
            wb1.t(string);
            pj4 pj4VarC = pj4.C(service);
            oa4 oa4VarB = pj4VarC.b();
            cj3 cj3Var = pj4VarC.y.p;
            oa4VarB.A.b(string, "Local AppMeasurementJobService called. action");
            jobParameters2 = jobParameters;
            pj4VarC.c().B(new lh4(bi3VarD, pj4VarC, new qe2(10, bi3VarD, oa4VarB, jobParameters2, false)));
        } else {
            jobParameters2 = jobParameters;
        }
        if (!Objects.equals(string, "com.google.android.gms.measurement.SCION_UPLOAD")) {
            return true;
        }
        wb1.t(string);
        a84 a84VarC = a84.c(service, null);
        lh4 lh4Var = new lh4(3, bi3VarD, jobParameters2);
        a84VarC.getClass();
        a84VarC.a(new l74(a84VarC, lh4Var, 3));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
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

    @Override // defpackage.zh4
    public final void a(Intent intent) {
    }
}
