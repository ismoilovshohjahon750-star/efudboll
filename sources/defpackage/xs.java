package defpackage;

import java.io.IOException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xs implements ws2 {
    public boolean a;
    public final /* synthetic */ as b;
    public final /* synthetic */ h7 p;
    public final /* synthetic */ oa2 q;

    public xs(as asVar, h7 h7Var, oa2 oa2Var) {
        this.b = asVar;
        this.p = h7Var;
        this.q = oa2Var;
    }

    @Override // defpackage.ws2
    public final e03 b() {
        return this.b.b();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        boolean zE;
        if (!this.a) {
            TimeZone timeZone = hk3.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zE = hk3.e(this, 100);
            } catch (IOException unused) {
                zE = false;
            }
            if (!zE) {
                this.a = true;
                this.p.b();
            }
        }
        this.b.close();
    }

    @Override // defpackage.ws2
    public final long r(qr qrVar, long j) throws IOException {
        qrVar.getClass();
        try {
            long jR = this.b.r(qrVar, j);
            oa2 oa2Var = this.q;
            if (jR != -1) {
                qrVar.d(oa2Var.b, qrVar.b - jR, jR);
                oa2Var.a();
                return jR;
            }
            if (!this.a) {
                this.a = true;
                oa2Var.close();
            }
            return -1L;
        } catch (IOException e) {
            if (this.a) {
                throw e;
            }
            this.a = true;
            this.p.b();
            throw e;
        }
    }
}
