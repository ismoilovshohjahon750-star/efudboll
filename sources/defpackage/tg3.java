package defpackage;

import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tg3 implements ViewTreeObserver.OnPreDrawListener {
    public boolean a;
    public final /* synthetic */ nb2 b;
    public final /* synthetic */ ViewTreeObserver p;
    public final /* synthetic */ xt q;

    public tg3(nb2 nb2Var, ViewTreeObserver viewTreeObserver, xt xtVar) {
        this.b = nb2Var;
        this.p = viewTreeObserver;
        this.q = xtVar;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        nb2 nb2Var = this.b;
        pr2 pr2VarE = rg3.e(nb2Var);
        if (pr2VarE != null) {
            ViewTreeObserver viewTreeObserver = this.p;
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this);
            } else {
                nb2Var.a.getViewTreeObserver().removeOnPreDrawListener(this);
            }
            if (!this.a) {
                this.a = true;
                this.q.resumeWith(pr2VarE);
            }
        }
        return true;
    }
}
