package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wg3 implements View.OnAttachStateChangeListener {
    public ug3 a;
    public xt2 b;
    public vg3 p;
    public boolean q;

    public final synchronized void a() {
        try {
            xt2 xt2Var = this.b;
            w20 w20Var = null;
            if (xt2Var != null) {
                xt2Var.cancel(null);
            }
            az0 az0Var = az0.a;
            ge0 ge0Var = gh0.a;
            this.b = ck3.D(az0Var, wn1.a.q, null, new m9(this, w20Var, 27), 2);
            this.a = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        vg3 vg3Var = this.p;
        if (vg3Var == null) {
            return;
        }
        this.q = true;
        bb2 bb2Var = vg3Var.a;
        h61 h61Var = vg3Var.b;
        nd0.r(h61Var, ck3.g(bb2Var.b, (f40) bb2Var.a.c.getValue(), null, new za2(bb2Var, h61Var, null, 0), 2));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        vg3 vg3Var = this.p;
        if (vg3Var != null) {
            vg3Var.c();
        }
    }
}
