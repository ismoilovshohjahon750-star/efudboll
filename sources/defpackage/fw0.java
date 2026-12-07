package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class fw0 implements nr2 {
    public final nr2 a;

    public fw0(nr2 nr2Var) {
        nr2Var.getClass();
        this.a = nr2Var;
    }

    @Override // defpackage.nr2
    public final e03 b() {
        return this.a.b();
    }

    @Override // defpackage.nr2, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.a.close();
    }

    @Override // defpackage.nr2, java.io.Flushable
    public void flush() {
        this.a.flush();
    }

    @Override // defpackage.nr2
    public void o(qr qrVar, long j) {
        this.a.o(qrVar, j);
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.a + ')';
    }
}
