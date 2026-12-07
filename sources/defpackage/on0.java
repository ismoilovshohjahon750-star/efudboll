package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class on0 extends fw0 {
    public final long b;
    public final boolean p;
    public boolean q;
    public long r;
    public boolean s;
    public boolean t;
    public final /* synthetic */ el u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public on0(el elVar, nr2 nr2Var, long j, boolean z) {
        super(nr2Var);
        nr2Var.getClass();
        this.u = elVar;
        this.b = j;
        this.p = z;
        this.s = z;
    }

    public final IOException a(IOException iOException) {
        if (this.q) {
            return iOException;
        }
        this.q = true;
        return el.c(this.u, this.p, iOException, 4);
    }

    @Override // defpackage.fw0, defpackage.nr2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.t) {
            return;
        }
        this.t = true;
        long j = this.b;
        if (j != -1 && this.r != j) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            super.close();
            a(null);
        } catch (IOException e) {
            IOException iOExceptionA = a(e);
            iOExceptionA.getClass();
            throw iOExceptionA;
        }
    }

    @Override // defpackage.fw0, defpackage.nr2, java.io.Flushable
    public final void flush() throws IOException {
        try {
            super.flush();
        } catch (IOException e) {
            IOException iOExceptionA = a(e);
            iOExceptionA.getClass();
            throw iOExceptionA;
        }
    }

    @Override // defpackage.fw0, defpackage.nr2
    public final void o(qr qrVar, long j) throws IOException {
        if (this.t) {
            qj3.d("closed");
            return;
        }
        long j2 = this.b;
        if (j2 != -1 && this.r + j > j2) {
            throw new ProtocolException("expected " + this.b + " bytes but received " + (this.r + j));
        }
        try {
            if (this.s) {
                this.s = false;
                ((ta2) this.u.b).q.getClass();
            }
            this.a.o(qrVar, j);
            this.r += j;
        } catch (IOException e) {
            IOException iOExceptionA = a(e);
            iOExceptionA.getClass();
            throw iOExceptionA;
        }
    }
}
