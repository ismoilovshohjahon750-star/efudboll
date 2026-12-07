package androidx.activity.compose;

import androidx.activity.BackEventCompat;
import defpackage.ck3;
import defpackage.cv;
import defpackage.ex0;
import defpackage.sr;
import defpackage.u60;
import defpackage.yc1;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class OnBackInstance {
    private final cv channel = ck3.a(-2, 4, sr.a);
    private final boolean isPredictiveBack;
    private final yc1 job;

    public OnBackInstance(u60 u60Var, boolean z, ex0 ex0Var) {
        this.isPredictiveBack = z;
        this.job = ck3.D(u60Var, null, null, new OnBackInstance$job$1(ex0Var, this, null), 3);
    }

    public final void cancel() {
        this.channel.cancel(new CancellationException("onBack cancelled"));
        this.job.cancel(null);
    }

    public final boolean close() {
        return this.channel.o(null);
    }

    public final cv getChannel() {
        return this.channel;
    }

    public final yc1 getJob() {
        return this.job;
    }

    public final boolean isPredictiveBack() {
        return this.isPredictiveBack;
    }

    /* JADX INFO: renamed from: send-JP2dKIU, reason: not valid java name */
    public final Object m8sendJP2dKIU(BackEventCompat backEventCompat) {
        return this.channel.h(backEventCompat);
    }
}
