package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import defpackage.j33;
import defpackage.kw0;
import defpackage.ok;
import defpackage.qj3;
import defpackage.u93;
import defpackage.w52;
import defpackage.x52;
import defpackage.x93;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int a = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        j33.b(getApplicationContext());
        if (string == null) {
            qj3.h("Null backendName");
            return false;
        }
        w52 w52VarB = x52.b(i);
        byte[] bArrDecode = string2 != null ? Base64.decode(string2, 0) : null;
        x93 x93Var = j33.a().d;
        x93Var.e.execute(new u93(x93Var, new ok(string, bArrDecode, w52VarB), i2, new kw0(5, this, jobParameters)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
