package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gh4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ h94 b;
    public final /* synthetic */ oh4 p;

    public /* synthetic */ gh4(oh4 oh4Var, h94 h94Var, int i) {
        this.a = i;
        this.b = h94Var;
        this.p = oh4Var;
    }

    private final void a() {
        oh4 oh4Var = this.p;
        synchronized (oh4Var) {
            try {
                oh4Var.a = false;
                th4 th4Var = oh4Var.p;
                if (!th4Var.J()) {
                    oa4 oa4Var = ((bd4) th4Var.a).s;
                    bd4.m(oa4Var);
                    oa4Var.A.a("Connected to service");
                    h94 h94Var = this.b;
                    th4Var.r();
                    th4Var.q = h94Var;
                    th4Var.F();
                    th4Var.H();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                a();
                return;
            default:
                oh4 oh4Var = this.p;
                synchronized (oh4Var) {
                    try {
                        oh4Var.a = false;
                        th4 th4Var = oh4Var.p;
                        if (!th4Var.J()) {
                            oa4 oa4Var = ((bd4) th4Var.a).s;
                            bd4.m(oa4Var);
                            oa4Var.z.a("Connected to remote service");
                            h94 h94Var = this.b;
                            th4Var.r();
                            th4Var.q = h94Var;
                            th4Var.F();
                            th4Var.H();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                th4 th4Var2 = this.p.p;
                ScheduledExecutorService scheduledExecutorService = th4Var2.t;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdownNow();
                    th4Var2.t = null;
                    return;
                }
                return;
        }
    }
}
