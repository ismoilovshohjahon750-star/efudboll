package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ff4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ je4 b;
    public final /* synthetic */ long p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ uf4 r;

    public /* synthetic */ ff4(uf4 uf4Var, je4 je4Var, long j, boolean z, int i) {
        this.a = i;
        this.b = je4Var;
        this.p = j;
        this.q = z;
        this.r = uf4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        long j = this.p;
        boolean z = this.q;
        je4 je4Var = this.b;
        uf4 uf4Var = this.r;
        switch (i) {
            case 0:
                uf4Var.S(je4Var);
                uf4Var.I(je4Var, j, z);
                break;
            default:
                uf4Var.S(je4Var);
                uf4Var.I(je4Var, j, z);
                break;
        }
    }
}
