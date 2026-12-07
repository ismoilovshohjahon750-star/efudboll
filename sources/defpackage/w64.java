package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class w64 implements ek4, rz1, qz1, oz1 {
    public final /* synthetic */ int a;
    public final Executor b;
    public final x20 p;
    public final fm4 q;

    public /* synthetic */ w64(Executor executor, x20 x20Var, fm4 fm4Var, int i) {
        this.a = i;
        this.b = executor;
        this.p = x20Var;
        this.q = fm4Var;
    }

    @Override // defpackage.ek4
    public final void a(fm4 fm4Var) {
        switch (this.a) {
            case 0:
                this.b.execute(new rx0(14, this, false, fm4Var));
                break;
            default:
                this.b.execute(new rx0(15, this, false, fm4Var));
                break;
        }
    }

    @Override // defpackage.oz1
    public void c() {
        this.q.o();
    }

    @Override // defpackage.rz1
    public void d(Object obj) {
        this.q.l(obj);
    }

    @Override // defpackage.qz1
    public void f(Exception exc) {
        this.q.n(exc);
    }
}
