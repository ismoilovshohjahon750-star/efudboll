package defpackage;

import java.io.OutputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oa2 implements zr {
    public final nr2 a;
    public final qr b;
    public boolean p;

    public oa2(nr2 nr2Var) {
        nr2Var.getClass();
        this.a = nr2Var;
        this.b = new qr();
    }

    public final zr a() {
        if (this.p) {
            qj3.d("closed");
            return null;
        }
        qr qrVar = this.b;
        long jA = qrVar.a();
        if (jA > 0) {
            this.a.o(qrVar, jA);
        }
        return this;
    }

    @Override // defpackage.nr2
    public final e03 b() {
        return this.a.b();
    }

    @Override // defpackage.nr2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        nr2 nr2Var = this.a;
        if (this.p) {
            return;
        }
        qr qrVar = this.b;
        long j = qrVar.b;
        if (j > 0) {
            nr2Var.o(qrVar, j);
        }
        th = null;
        try {
            nr2Var.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.p = true;
        if (th != null) {
            throw th;
        }
    }

    public final zr d(ns nsVar) {
        nsVar.getClass();
        if (this.p) {
            qj3.d("closed");
            return null;
        }
        this.b.F(nsVar);
        a();
        return this;
    }

    public final zr e(int i) {
        if (this.p) {
            qj3.d("closed");
            return null;
        }
        this.b.K(i);
        a();
        return this;
    }

    @Override // defpackage.zr
    public final zr f(String str) {
        str.getClass();
        if (this.p) {
            qj3.d("closed");
            return null;
        }
        this.b.M(str);
        a();
        return this;
    }

    @Override // defpackage.nr2, java.io.Flushable
    public final void flush() {
        if (this.p) {
            qj3.d("closed");
            return;
        }
        qr qrVar = this.b;
        long j = qrVar.b;
        nr2 nr2Var = this.a;
        if (j > 0) {
            nr2Var.o(qrVar, j);
        }
        nr2Var.flush();
    }

    @Override // defpackage.zr
    public final zr h(long j) {
        if (this.p) {
            qj3.d("closed");
            return null;
        }
        this.b.I(j);
        a();
        return this;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.p;
    }

    @Override // defpackage.nr2
    public final void o(qr qrVar, long j) {
        qrVar.getClass();
        if (this.p) {
            qj3.d("closed");
        } else {
            this.b.o(qrVar, j);
            a();
        }
    }

    @Override // defpackage.zr
    public final OutputStream t() {
        return new pr(this, 1);
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (this.p) {
            qj3.d("closed");
            return 0;
        }
        int iWrite = this.b.write(byteBuffer);
        a();
        return iWrite;
    }

    @Override // defpackage.zr
    public final zr writeByte(int i) {
        if (this.p) {
            qj3.d("closed");
            return null;
        }
        this.b.H(i);
        a();
        return this;
    }
}
