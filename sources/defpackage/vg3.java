package defpackage;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vg3 implements ye2, DefaultLifecycleObserver {
    public final bb2 a;
    public final h61 b;
    public final o61 p;
    public final Lifecycle q;
    public final yc1 r;

    public vg3(bb2 bb2Var, h61 h61Var, o61 o61Var, Lifecycle lifecycle, yc1 yc1Var) {
        this.a = bb2Var;
        this.b = h61Var;
        this.p = o61Var;
        this.q = lifecycle;
        this.r = yc1Var;
    }

    @Override // defpackage.ye2
    public final Object a(ab2 ab2Var) {
        Object objA;
        Lifecycle lifecycle = this.q;
        return (lifecycle == null || (objA = ui1.a(lifecycle, ab2Var)) != a70.a) ? s73.a : objA;
    }

    @Override // defpackage.ye2
    public final void b() {
        o61 o61Var = this.p;
        if (o61Var.b.isAttachedToWindow()) {
            return;
        }
        wg3 wg3VarP = jr.p(o61Var.b);
        vg3 vg3Var = wg3VarP.p;
        if (vg3Var != null) {
            vg3Var.c();
        }
        wg3VarP.p = this;
        throw new CancellationException("'ViewTarget.view' must be attached to a window.");
    }

    public final void c() {
        this.r.cancel(null);
        o61 o61Var = this.p;
        boolean z = o61Var instanceof LifecycleObserver;
        Lifecycle lifecycle = this.q;
        if (z && lifecycle != null) {
            lifecycle.removeObserver(o61Var);
        }
        if (lifecycle != null) {
            lifecycle.removeObserver(this);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onCreate(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getClass();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        jr.p(this.p.b).a();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onPause(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getClass();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getClass();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getClass();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getClass();
    }

    @Override // defpackage.ye2
    public final void start() {
        Lifecycle lifecycle = this.q;
        if (lifecycle != null) {
            lifecycle.addObserver(this);
        }
        o61 o61Var = this.p;
        if ((o61Var instanceof LifecycleObserver) && lifecycle != null) {
            o61 o61Var2 = o61Var;
            lifecycle.removeObserver(o61Var2);
            lifecycle.addObserver(o61Var2);
        }
        wg3 wg3VarP = jr.p(o61Var.b);
        vg3 vg3Var = wg3VarP.p;
        if (vg3Var != null) {
            vg3Var.c();
        }
        wg3VarP.p = this;
    }

    @Override // defpackage.ye2
    public final void complete() {
    }
}
