package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s21 extends p21 {
    public long r;
    public final /* synthetic */ u21 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s21(u21 u21Var, p31 p31Var, long j) {
        super(u21Var, p31Var);
        p31Var.getClass();
        this.s = u21Var;
        this.r = j;
        if (j == 0) {
            a(u01.b);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zE;
        if (this.p) {
            return;
        }
        if (this.r != 0) {
            TimeZone timeZone = hk3.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zE = hk3.e(this, 100);
            } catch (IOException unused) {
                zE = false;
            }
            if (!zE) {
                this.s.b.b();
                a(u21.f);
            }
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
        long j2 = this.r;
        if (j2 == 0) {
            return -1L;
        }
        long jR = super.r(qrVar, Math.min(j2, j));
        if (jR == -1) {
            this.s.b.b();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            a(u21.f);
            throw protocolException;
        }
        long j3 = this.r - jR;
        this.r = j3;
        if (j3 == 0) {
            a(u01.b);
        }
        return jR;
    }
}
