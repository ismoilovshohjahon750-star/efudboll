package defpackage;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g31 implements ws2 {
    public final pa2 a;
    public int b;
    public int p;
    public int q;
    public int r;

    public g31(pa2 pa2Var) {
        this.a = pa2Var;
    }

    @Override // defpackage.ws2
    public final e03 b() {
        return this.a.a.b();
    }

    @Override // defpackage.ws2
    public final long r(qr qrVar, long j) throws IOException {
        int i;
        int iK;
        qrVar.getClass();
        do {
            int i2 = this.q;
            pa2 pa2Var = this.a;
            if (i2 == 0) {
                pa2Var.z(this.r);
                this.r = 0;
                if ((this.b & 4) == 0) {
                    i = this.p;
                    int iM = fk3.m(pa2Var);
                    this.q = iM;
                    int iG = pa2Var.g() & 255;
                    this.b = pa2Var.g() & 255;
                    Logger logger = h31.q;
                    if (logger.isLoggable(Level.FINE)) {
                        ns nsVar = v21.a;
                        logger.fine(v21.b(this.p, iM, iG, this.b, true));
                    }
                    iK = pa2Var.k() & Integer.MAX_VALUE;
                    this.p = iK;
                    if (iG != 9) {
                        throw new IOException(iG + " != TYPE_CONTINUATION");
                    }
                }
            } else {
                long jR = pa2Var.r(qrVar, Math.min(j, i2));
                if (jR != -1) {
                    this.q -= (int) jR;
                    return jR;
                }
            }
            return -1L;
        } while (iK == i);
        qj3.g("TYPE_CONTINUATION streamId changed");
        return 0L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
