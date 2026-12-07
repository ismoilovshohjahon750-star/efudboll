package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t21 extends p21 {
    public boolean r;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.p) {
            return;
        }
        if (!this.r) {
            a(u21.f);
        }
        this.p = true;
    }

    @Override // defpackage.p21, defpackage.ws2
    public final long r(qr qrVar, long j) throws IOException {
        qrVar.getClass();
        if (j < 0) {
            jp.j(um1.B(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.p) {
            qj3.d("closed");
            return 0L;
        }
        if (this.r) {
            return -1L;
        }
        long jR = super.r(qrVar, j);
        if (jR != -1) {
            return jR;
        }
        this.r = true;
        a(u01.b);
        return -1L;
    }
}
