package defpackage;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h62 extends s implements i62, cv {
    public final wr q;

    public h62(f40 f40Var, wr wrVar) {
        super(f40Var, true);
        this.q = wrVar;
    }

    @Override // defpackage.en2
    public final Object b(w20 w20Var, Object obj) {
        return this.q.b(w20Var, obj);
    }

    @Override // defpackage.s
    public final void c0(Throwable th, boolean z) {
        if (this.q.c(th, false) || z) {
            return;
        }
        sy.q(this.p, th);
    }

    @Override // defpackage.hd1, defpackage.yc1
    public final void cancel(CancellationException cancellationException) {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new zc1(y(), null, this);
        }
        w(cancellationException);
    }

    @Override // defpackage.s
    public final void d0(Object obj) {
        this.q.o(null);
    }

    @Override // defpackage.cv
    public final Object f(w20 w20Var) {
        return this.q.f(w20Var);
    }

    public final void f0(ot otVar) {
        Unsafe unsafe;
        Unsafe unsafe2;
        wr wrVar = this.q;
        wrVar.getClass();
        long j = wr.x;
        do {
            unsafe = ke.a;
            if (unsafe.compareAndSwapObject(wrVar, wr.x, (Object) null, otVar)) {
                return;
            }
        } while (unsafe.getObjectVolatile(wrVar, j) == null);
        while (true) {
            Object objectVolatile = ke.a.getObjectVolatile(wrVar, j);
            x10 x10Var = yr.q;
            if (objectVolatile != x10Var) {
                if (objectVolatile == yr.r) {
                    qj3.d("Another handler was already registered and successfully invoked");
                    return;
                } else {
                    ik0.f(objectVolatile, "Another handler is already registered: ");
                    return;
                }
            }
            x10 x10Var2 = yr.r;
            do {
                unsafe2 = ke.a;
                if (unsafe2.compareAndSwapObject(wrVar, wr.x, x10Var, x10Var2)) {
                    otVar.invoke(wrVar.n());
                    return;
                }
            } while (unsafe2.getObjectVolatile(wrVar, j) == x10Var);
        }
    }

    @Override // defpackage.en2
    public final Object h(Object obj) {
        return this.q.h(obj);
    }

    @Override // defpackage.cv
    public final Object i(fy fyVar) {
        wr wrVar = this.q;
        wrVar.getClass();
        return wr.D(wrVar, fyVar);
    }

    @Override // defpackage.cv
    public final tr iterator() {
        wr wrVar = this.q;
        wrVar.getClass();
        return new tr(wrVar);
    }

    @Override // defpackage.cv
    public final Object m() {
        return this.q.m();
    }

    @Override // defpackage.en2
    public final boolean o(Throwable th) {
        return this.q.c(th, false);
    }

    @Override // defpackage.hd1
    public final void w(CancellationException cancellationException) {
        this.q.c(cancellationException, true);
        v(cancellationException);
    }
}
