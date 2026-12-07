package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d0 implements Runnable {
    public final k0 a;
    public final gk1 b;

    public d0(k0 k0Var, gk1 gk1Var) {
        this.a = k0Var;
        this.b = gk1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a != this) {
            return;
        }
        if (k0.s.n(this.a, this, k0.g(this.b))) {
            k0.d(this.a);
        }
    }
}
