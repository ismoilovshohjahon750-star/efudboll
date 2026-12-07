package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b81 implements ws2 {
    public final InputStream a;
    public final e03 b;

    public b81(InputStream inputStream, e03 e03Var) {
        inputStream.getClass();
        this.a = inputStream;
        this.b = e03Var;
    }

    @Override // defpackage.ws2
    public final e03 b() {
        return this.b;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // defpackage.ws2
    public final long r(qr qrVar, long j) throws IOException {
        qrVar.getClass();
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            jp.j(um1.B(j, "byteCount < 0: "));
            return 0L;
        }
        try {
            this.b.f();
            cm2 cm2VarE = qrVar.E(1);
            int i = this.a.read(cm2VarE.a, cm2VarE.c, (int) Math.min(j, 8192 - cm2VarE.c));
            if (i != -1) {
                cm2VarE.c += i;
                long j2 = i;
                qrVar.b += j2;
                return j2;
            }
            if (cm2VarE.b != cm2VarE.c) {
                return -1L;
            }
            qrVar.a = cm2VarE.a();
            em2.a(cm2VarE);
            return -1L;
        } catch (AssertionError e) {
            if (ek3.a(e)) {
                throw new IOException(e);
            }
            throw e;
        }
    }

    public final String toString() {
        return "source(" + this.a + ')';
    }
}
