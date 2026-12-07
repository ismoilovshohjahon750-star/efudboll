package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gc4 implements Callable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;

    public /* synthetic */ gc4(lc4 lc4Var) {
        this.b = lc4Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new we4(((lc4) obj).y);
            default:
                pj4 pj4Var = ((zd4) obj).j;
                pj4Var.W();
                wa4 wa4Var = pj4Var.u;
                pj4.U(wa4Var);
                wa4Var.r();
                throw new IllegalStateException("Unexpected call on client side");
        }
    }

    public gc4(zd4 zd4Var, p44 p44Var, String str) {
        this.b = zd4Var;
    }
}
