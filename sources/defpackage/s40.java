package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class s40 extends t implements z20 {
    public static final r40 Key = new r40(y01.r, new yq(26));

    public s40() {
        super(y01.r);
    }

    public static /* synthetic */ s40 limitedParallelism$default(s40 s40Var, int i, String str, int i2, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: limitedParallelism");
            return null;
        }
        if ((i2 & 2) != 0) {
            str = null;
        }
        return s40Var.limitedParallelism(i, str);
    }

    public abstract void dispatch(f40 f40Var, Runnable runnable);

    public void dispatchYield(f40 f40Var, Runnable runnable) {
        dp1.W(this, f40Var, runnable);
    }

    @Override // defpackage.t, defpackage.f40
    public <E extends d40> E get(e40 e40Var) {
        E e;
        e40Var.getClass();
        if (!(e40Var instanceof r40)) {
            if (y01.r == e40Var) {
                return this;
            }
            return null;
        }
        r40 r40Var = (r40) e40Var;
        e40 key = getKey();
        key.getClass();
        if ((key == r40Var || r40Var.b == key) && (e = (E) r40Var.a.invoke(this)) != null) {
            return e;
        }
        return null;
    }

    @Override // defpackage.z20
    public final <T> w20 interceptContinuation(w20 w20Var) {
        return new yg0(this, w20Var);
    }

    public boolean isDispatchNeeded(f40 f40Var) {
        return true;
    }

    public s40 limitedParallelism(int i, String str) {
        fv2.j(i);
        return new zi1(this, i, str);
    }

    @Override // defpackage.t, defpackage.f40
    public f40 minusKey(e40 e40Var) {
        e40Var.getClass();
        if (e40Var instanceof r40) {
            r40 r40Var = (r40) e40Var;
            e40 key = getKey();
            key.getClass();
            if ((key != r40Var && r40Var.b != key) || ((d40) r40Var.a.invoke(this)) == null) {
                return this;
            }
        } else if (y01.r != e40Var) {
            return this;
        }
        return nl0.a;
    }

    @Override // defpackage.z20
    public final void releaseInterceptedContinuation(w20 w20Var) {
        Unsafe unsafe;
        long j;
        w20Var.getClass();
        yg0 yg0Var = (yg0) w20Var;
        do {
            unsafe = ke.a;
            j = yg0.u;
        } while (unsafe.getObjectVolatile(yg0Var, j) == dp1.b);
        Object objectVolatile = unsafe.getObjectVolatile(yg0Var, j);
        xt xtVar = objectVolatile instanceof xt ? (xt) objectVolatile : null;
        if (xtVar != null) {
            xtVar.m();
        }
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + nd0.s(this);
    }

    @pf0
    public /* synthetic */ s40 limitedParallelism(int i) {
        return limitedParallelism(i, null);
    }

    @pf0
    public final s40 plus(s40 s40Var) {
        return s40Var;
    }
}
