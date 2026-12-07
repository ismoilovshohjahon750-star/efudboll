package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pn0 extends gw0 {
    public final long b;
    public final boolean p;
    public long q;
    public boolean r;
    public boolean s;
    public boolean t;
    public final /* synthetic */ el u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pn0(el elVar, ws2 ws2Var, long j, boolean z) {
        super(ws2Var);
        ws2Var.getClass();
        this.u = elVar;
        this.b = j;
        this.p = z;
        this.r = true;
        if (j == 0) {
            a(null);
        }
    }

    public final IOException a(IOException iOException) {
        if (this.s) {
            return iOException;
        }
        this.s = true;
        if (iOException == null && this.r) {
            this.r = false;
            ((ta2) this.u.b).q.getClass();
        }
        return el.c(this.u, this.p, iOException, 8);
    }

    @Override // defpackage.gw0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.t) {
            return;
        }
        this.t = true;
        try {
            super.close();
            a(null);
        } catch (IOException e) {
            IOException iOExceptionA = a(e);
            iOExceptionA.getClass();
            throw iOExceptionA;
        }
    }

    @Override // defpackage.gw0, defpackage.ws2
    public final long r(qr qrVar, long j) throws IOException {
        qrVar.getClass();
        if (this.t) {
            qj3.d("closed");
            return 0L;
        }
        try {
            long jR = this.a.r(qrVar, j);
            if (this.r) {
                this.r = false;
                ((ta2) this.u.b).q.getClass();
            }
            if (jR == -1) {
                a(null);
                return -1L;
            }
            long j2 = this.q + jR;
            long j3 = this.b;
            if (j3 != -1 && j2 > j3) {
                throw new ProtocolException("expected " + this.b + " bytes but received " + j2);
            }
            this.q = j2;
            if (((rn0) this.u.d).e()) {
                a(null);
            }
            return jR;
        } catch (IOException e) {
            IOException iOExceptionA = a(e);
            iOExceptionA.getClass();
            throw iOExceptionA;
        }
    }
}
