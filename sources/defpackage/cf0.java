package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cf0 implements gf0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ff0 b;
    public final /* synthetic */ Runnable p;
    public final /* synthetic */ long q;
    public final /* synthetic */ long r;
    public final /* synthetic */ TimeUnit s;

    public /* synthetic */ cf0(ff0 ff0Var, Runnable runnable, long j, long j2, TimeUnit timeUnit, int i) {
        this.a = i;
        this.b = ff0Var;
        this.p = runnable;
        this.q = j;
        this.r = j2;
        this.s = timeUnit;
    }

    @Override // defpackage.gf0
    public final ScheduledFuture a(vv3 vv3Var) {
        int i = this.a;
        Runnable runnable = this.p;
        ff0 ff0Var = this.b;
        switch (i) {
            case 0:
                return ff0Var.b.scheduleAtFixedRate(new df0(ff0Var, runnable, vv3Var, 0), this.q, this.r, this.s);
            default:
                return ff0Var.b.scheduleWithFixedDelay(new df0(ff0Var, runnable, vv3Var, 2), this.q, this.r, this.s);
        }
    }
}
