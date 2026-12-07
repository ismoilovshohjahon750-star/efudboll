package defpackage;

import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sg3 implements ax0 {
    public final /* synthetic */ nb2 a;
    public final /* synthetic */ ViewTreeObserver b;
    public final /* synthetic */ tg3 p;

    public sg3(nb2 nb2Var, ViewTreeObserver viewTreeObserver, tg3 tg3Var) {
        this.a = nb2Var;
        this.b = viewTreeObserver;
        this.p = tg3Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        ViewTreeObserver viewTreeObserver = this.b;
        boolean zIsAlive = viewTreeObserver.isAlive();
        tg3 tg3Var = this.p;
        if (zIsAlive) {
            viewTreeObserver.removeOnPreDrawListener(tg3Var);
        } else {
            this.a.a.getViewTreeObserver().removeOnPreDrawListener(tg3Var);
        }
        return s73.a;
    }
}
