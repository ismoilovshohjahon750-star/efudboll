package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class us extends fw0 {
    public final /* synthetic */ vs b;
    public final /* synthetic */ h7 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public us(vs vsVar, h7 h7Var, nr2 nr2Var) {
        super(nr2Var);
        this.b = vsVar;
        this.p = h7Var;
    }

    @Override // defpackage.fw0, defpackage.nr2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        vs vsVar = this.b;
        h7 h7Var = this.p;
        synchronized (vsVar) {
            if (h7Var.a) {
                return;
            }
            h7Var.a = true;
            super.close();
            ((el) this.p.b).d();
        }
    }
}
