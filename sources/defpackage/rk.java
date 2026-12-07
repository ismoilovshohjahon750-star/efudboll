package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rk implements rt {
    public final qk[] a;

    public rk(qk[] qkVarArr) {
        this.a = qkVarArr;
    }

    @Override // defpackage.rt
    public final void a(Throwable th) {
        b();
    }

    public final void b() {
        for (qk qkVar : this.a) {
            kh0 kh0Var = qkVar.s;
            if (kh0Var == null) {
                cc1.P("handle");
                throw null;
            }
            kh0Var.dispose();
        }
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.a + ']';
    }
}
