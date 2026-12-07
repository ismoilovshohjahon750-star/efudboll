package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ya4 implements ek4, rz1, qz1, oz1 {
    public final /* synthetic */ int a;
    public final Executor b;
    public final Object p;
    public final Object q;

    public ya4(Executor executor, oz1 oz1Var) {
        this.a = 0;
        this.p = new Object();
        this.b = executor;
        this.q = oz1Var;
    }

    private final void b(fm4 fm4Var) {
        synchronized (this.p) {
        }
        this.b.execute(new rx0(17, this, false, fm4Var));
    }

    private final void e(fm4 fm4Var) {
        if (fm4Var.j() || fm4Var.d) {
            return;
        }
        synchronized (this.p) {
        }
        this.b.execute(new rx0(20, this, false, fm4Var));
    }

    private final void g(fm4 fm4Var) {
        if (fm4Var.j()) {
            synchronized (this.p) {
            }
            this.b.execute(new rx0(27, this, false, fm4Var));
        }
    }

    @Override // defpackage.ek4
    public final void a(fm4 fm4Var) {
        switch (this.a) {
            case 0:
                if (fm4Var.d) {
                    synchronized (this.p) {
                        break;
                    }
                    this.b.execute(new g9(this, 14));
                    return;
                }
                return;
            case 1:
                b(fm4Var);
                return;
            case 2:
                e(fm4Var);
                return;
            case 3:
                g(fm4Var);
                return;
            default:
                this.b.execute(new lh4(4, this, false, fm4Var));
                return;
        }
    }

    @Override // defpackage.oz1
    public void c() {
        ((fm4) this.q).o();
    }

    @Override // defpackage.rz1
    public void d(Object obj) {
        ((fm4) this.q).l(obj);
    }

    @Override // defpackage.qz1
    public void f(Exception exc) {
        ((fm4) this.q).n(exc);
    }

    public ya4(Executor executor, pz1 pz1Var) {
        this.a = 1;
        this.p = new Object();
        this.b = executor;
        this.q = pz1Var;
    }

    public ya4(Executor executor, qz1 qz1Var) {
        this.a = 2;
        this.p = new Object();
        this.b = executor;
        this.q = qz1Var;
    }

    public ya4(Executor executor, rz1 rz1Var) {
        this.a = 3;
        this.p = new Object();
        this.b = executor;
        this.q = rz1Var;
    }

    public ya4(Executor executor, uv2 uv2Var, fm4 fm4Var) {
        this.a = 4;
        this.b = executor;
        this.p = uv2Var;
        this.q = fm4Var;
    }
}
