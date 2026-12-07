package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.os.Build;
import android.os.PersistableBundle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ag4 extends e94 {
    public JobScheduler p;

    @Override // defpackage.e94
    public final boolean v() {
        return true;
    }

    public final void w(long j) {
        bd4 bd4Var = (bd4) this.a;
        t();
        r();
        JobScheduler jobScheduler = this.p;
        if (jobScheduler != null && jobScheduler.getPendingJob("measurement-client".concat(String.valueOf(bd4Var.a.getPackageName())).hashCode()) != null) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.A.a("[sgtm] There's an existing pending job, skip this schedule.");
            return;
        }
        int iX = x();
        if (iX != 2) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.A.b(rg3.t(iX), "[sgtm] Not eligible for Scion upload");
            return;
        }
        oa4 oa4Var3 = bd4Var.s;
        bd4.m(oa4Var3);
        oa4Var3.A.b(Long.valueOf(j), "[sgtm] Scheduling Scion upload, millis");
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
        JobInfo jobInfoBuild = new JobInfo.Builder("measurement-client".concat(String.valueOf(bd4Var.a.getPackageName())).hashCode(), new ComponentName(bd4Var.a, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(j).setOverrideDeadline(j + j).setExtras(persistableBundle).build();
        JobScheduler jobScheduler2 = this.p;
        wb1.t(jobScheduler2);
        int iSchedule = jobScheduler2.schedule(jobInfoBuild);
        oa4 oa4Var4 = bd4Var.s;
        bd4.m(oa4Var4);
        oa4Var4.A.b(iSchedule == 1 ? "SUCCESS" : "FAILURE", "[sgtm] Scion upload job scheduled with result");
    }

    public final int x() {
        bd4 bd4Var = (bd4) this.a;
        t();
        r();
        if (this.p == null) {
            return 7;
        }
        Boolean boolF = bd4Var.q.F("google_analytics_sgtm_upload_enabled");
        if (!(boolF == null ? false : boolF.booleanValue())) {
            return 8;
        }
        if (bd4Var.q().w < 119000) {
            return 6;
        }
        if (!xj4.O(bd4Var.a, "com.google.android.gms.measurement.AppMeasurementJobService")) {
            return 3;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            return !bd4Var.o().z() ? 5 : 2;
        }
        return 4;
    }
}
