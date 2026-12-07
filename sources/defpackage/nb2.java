package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nb2 implements qr2 {
    public final View a;

    public nb2(View view) {
        this.a = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nb2) && cc1.f(this.a, ((nb2) obj).a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1231;
    }

    @Override // defpackage.qr2
    public final Object k(w20 w20Var) {
        pr2 pr2VarE = rg3.e(this);
        if (pr2VarE != null) {
            return pr2VarE;
        }
        xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        ViewTreeObserver viewTreeObserver = this.a.getViewTreeObserver();
        tg3 tg3Var = new tg3(this, viewTreeObserver, xtVar);
        viewTreeObserver.addOnPreDrawListener(tg3Var);
        xtVar.n(new sg3(this, viewTreeObserver, tg3Var));
        return xtVar.s();
    }

    public final String toString() {
        return "RealViewSizeResolver(view=" + this.a + ", subtractPadding=true)";
    }
}
