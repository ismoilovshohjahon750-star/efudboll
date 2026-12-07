package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sc4 extends FutureTask implements Comparable {
    public final long a;
    public final boolean b;
    public final String p;
    public final /* synthetic */ vc4 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sc4(vc4 vc4Var, Callable callable, boolean z) {
        super(callable);
        this.q = vc4Var;
        long andIncrement = vc4.x.getAndIncrement();
        this.a = andIncrement;
        this.p = "Task exception on worker thread";
        this.b = z;
        if (andIncrement == Long.MAX_VALUE) {
            oa4 oa4Var = ((bd4) vc4Var.a).s;
            bd4.m(oa4Var);
            oa4Var.s.a("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        sc4 sc4Var = (sc4) obj;
        boolean z = sc4Var.b;
        boolean z2 = this.b;
        if (z2 != z) {
            return !z2 ? 1 : -1;
        }
        long j = sc4Var.a;
        long j2 = this.a;
        if (j2 < j) {
            return -1;
        }
        if (j2 > j) {
            return 1;
        }
        oa4 oa4Var = ((bd4) this.q.a).s;
        bd4.m(oa4Var);
        oa4Var.t.b(Long.valueOf(j2), "Two tasks share the same index. index");
        return 0;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        oa4 oa4Var = ((bd4) this.q.a).s;
        bd4.m(oa4Var);
        oa4Var.s.b(th, this.p);
        super.setException(th);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sc4(vc4 vc4Var, Runnable runnable, boolean z, String str) {
        super(runnable, null);
        this.q = vc4Var;
        long andIncrement = vc4.x.getAndIncrement();
        this.a = andIncrement;
        this.p = str;
        this.b = z;
        if (andIncrement == Long.MAX_VALUE) {
            oa4 oa4Var = ((bd4) vc4Var.a).s;
            bd4.m(oa4Var);
            oa4Var.s.a("Tasks index overflow");
        }
    }
}
