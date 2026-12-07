package defpackage;

import j$.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ig4 implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public ig4(kg4 kg4Var, dg4 dg4Var, long j) {
        this.p = dg4Var;
        this.b = j;
        Objects.requireNonNull(kg4Var);
        this.q = kg4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.q;
        long j = this.b;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                kg4 kg4Var = (kg4) obj;
                kg4Var.B((dg4) obj2, false, j);
                kg4Var.r = null;
                th4 th4VarO = ((bd4) kg4Var.a).o();
                th4VarO.r();
                th4VarO.t();
                th4VarO.G(new rx0(th4VarO, (dg4) null));
                break;
            default:
                ((ac1) obj2).run();
                kr1 kr1Var = (kr1) obj;
                kr1Var.getClass();
                t33 t33Var = new t33(Executors.callable(this, null));
                ir1 ir1Var = new ir1(t33Var, kr1Var.b.schedule(t33Var, j, TimeUnit.MINUTES));
                ir1Var.addListener(new g9(ir1Var, 21), lg0.a);
                break;
        }
    }

    public ig4(jk4 jk4Var, ac1 ac1Var, kr1 kr1Var, long j) {
        this.p = ac1Var;
        this.q = kr1Var;
        this.b = j;
    }
}
