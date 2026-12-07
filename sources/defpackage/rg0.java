package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rg0 implements AutoCloseable {
    public final pg0 a;
    public boolean b;
    public final /* synthetic */ wg0 p;

    public rg0(wg0 wg0Var, pg0 pg0Var) {
        this.p = wg0Var;
        this.a = pg0Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        this.b = true;
        wg0 wg0Var = this.p;
        synchronized (wg0Var.u) {
            pg0 pg0Var = this.a;
            int i = pg0Var.h - 1;
            pg0Var.h = i;
            if (i == 0 && pg0Var.f) {
                wg0Var.q(pg0Var);
            }
        }
    }
}
