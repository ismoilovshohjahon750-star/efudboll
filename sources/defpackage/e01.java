package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e01 extends s40 implements xe0 {
    public final Handler a;
    public final String b;
    public final boolean p;
    public final e01 q;

    public e01(Handler handler, String str, boolean z) {
        this.a = handler;
        this.b = str;
        this.p = z;
        this.q = z ? this : new e01(handler, str, true);
    }

    @Override // defpackage.s40
    public final void dispatch(f40 f40Var, Runnable runnable) {
        if (this.a.post(runnable)) {
            return;
        }
        v(f40Var, runnable);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e01)) {
            return false;
        }
        e01 e01Var = (e01) obj;
        return e01Var.a == this.a && e01Var.p == this.p;
    }

    @Override // defpackage.xe0
    public final void g(long j, xt xtVar) {
        kw0 kw0Var = new kw0(1, xtVar, this);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.a.postDelayed(kw0Var, j)) {
            xtVar.n(new hl0(4, this, kw0Var));
        } else {
            v(xtVar.r, kw0Var);
        }
    }

    public final int hashCode() {
        return (this.p ? 1231 : 1237) ^ System.identityHashCode(this.a);
    }

    @Override // defpackage.s40
    public final boolean isDispatchNeeded(f40 f40Var) {
        return (this.p && cc1.f(Looper.myLooper(), this.a.getLooper())) ? false : true;
    }

    @Override // defpackage.s40
    public final s40 limitedParallelism(int i, String str) {
        fv2.j(i);
        return str != null ? new yu1(this, str) : this;
    }

    @Override // defpackage.xe0
    public final kh0 m(long j, Runnable runnable, f40 f40Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.a.postDelayed(runnable, j)) {
            return new d01(0, this, runnable);
        }
        v(f40Var, runnable);
        return dx1.a;
    }

    @Override // defpackage.s40
    public final String toString() {
        e01 e01Var;
        String str;
        ge0 ge0Var = gh0.a;
        e01 e01Var2 = wn1.a;
        if (this == e01Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                e01Var = e01Var2.q;
            } catch (UnsupportedOperationException unused) {
                e01Var = null;
            }
            str = this == e01Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.b;
        if (string == null) {
            string = this.a.toString();
        }
        return this.p ? aj2.n(string, ".immediate") : string;
    }

    public final void v(f40 f40Var, Runnable runnable) {
        bc1.h(f40Var, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        ge0 ge0Var = gh0.a;
        ee0.a.dispatch(f40Var, runnable);
    }

    public e01(Handler handler) {
        this(handler, null, false);
    }
}
