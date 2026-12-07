package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import androidx.core.app.NotificationCompat;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ui4 extends dj4 {
    public final AlarmManager q;
    public fi4 r;
    public Integer s;

    public ui4(pj4 pj4Var) {
        super(pj4Var);
        this.q = (AlarmManager) ((bd4) this.a).a.getSystemService(NotificationCompat.CATEGORY_ALARM);
    }

    @Override // defpackage.dj4
    public final void v() {
        AlarmManager alarmManager = this.q;
        if (alarmManager != null) {
            alarmManager.cancel(z());
        }
        if (Build.VERSION.SDK_INT >= 24) {
            x();
        }
    }

    public final void w() {
        t();
        oa4 oa4Var = ((bd4) this.a).s;
        bd4.m(oa4Var);
        oa4Var.A.a("Unscheduling upload");
        AlarmManager alarmManager = this.q;
        if (alarmManager != null) {
            alarmManager.cancel(z());
        }
        fi4 fi4Var = this.r;
        if (fi4Var == null) {
            fi4Var = new fi4(this, this.b.y, 1);
            this.r = fi4Var;
        }
        fi4Var.c();
        if (Build.VERSION.SDK_INT >= 24) {
            x();
        }
    }

    public final void x() {
        JobScheduler jobScheduler = (JobScheduler) ((bd4) this.a).a.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(y());
        }
    }

    public final int y() {
        Integer numValueOf = this.s;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf("measurement".concat(String.valueOf(((bd4) this.a).a.getPackageName())).hashCode());
            this.s = numValueOf;
        }
        return numValueOf.intValue();
    }

    public final PendingIntent z() {
        Context context = ((bd4) this.a).a;
        return PendingIntent.getBroadcast(context, 0, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), u54.a);
    }
}
