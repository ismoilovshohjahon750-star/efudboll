package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class gw0 implements ws2 {
    public final ws2 a;

    public gw0(ws2 ws2Var) {
        ws2Var.getClass();
        this.a = ws2Var;
    }

    @Override // defpackage.ws2
    public final e03 b() {
        return this.a.b();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.a.close();
    }

    @Override // defpackage.ws2
    public long r(qr qrVar, long j) {
        qrVar.getClass();
        return this.a.r(qrVar, j);
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.a + ')';
    }
}
