package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kr0 implements nr2 {
    public final hf1 a;
    public long b;
    public boolean p;

    public kr0(hf1 hf1Var) {
        hf1Var.getClass();
        this.a = hf1Var;
        this.b = 0L;
    }

    @Override // defpackage.nr2
    public final e03 b() {
        return e03.d;
    }

    @Override // defpackage.nr2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        hf1 hf1Var = this.a;
        if (this.p) {
            return;
        }
        this.p = true;
        ReentrantLock reentrantLock = hf1Var.q;
        reentrantLock.lock();
        try {
            int i = hf1Var.p - 1;
            hf1Var.p = i;
            if (i == 0 && hf1Var.b) {
                reentrantLock.unlock();
                synchronized (hf1Var) {
                    hf1Var.r.close();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.nr2, java.io.Flushable
    public final void flush() {
        if (this.p) {
            qj3.d("closed");
            return;
        }
        hf1 hf1Var = this.a;
        synchronized (hf1Var) {
            hf1Var.r.getFD().sync();
        }
    }

    @Override // defpackage.nr2
    public final void o(qr qrVar, long j) {
        if (this.p) {
            qj3.d("closed");
            return;
        }
        hf1 hf1Var = this.a;
        long j2 = this.b;
        hf1Var.getClass();
        cc1.n(qrVar.b, 0L, j);
        long j3 = j2 + j;
        while (j2 < j3) {
            cm2 cm2Var = qrVar.a;
            cm2Var.getClass();
            int iMin = (int) Math.min(j3 - j2, cm2Var.c - cm2Var.b);
            byte[] bArr = cm2Var.a;
            int i = cm2Var.b;
            synchronized (hf1Var) {
                bArr.getClass();
                hf1Var.r.seek(j2);
                hf1Var.r.write(bArr, i, iMin);
            }
            int i2 = cm2Var.b + iMin;
            cm2Var.b = i2;
            long j4 = iMin;
            j2 += j4;
            qrVar.b -= j4;
            if (i2 == cm2Var.c) {
                qrVar.a = cm2Var.a();
                em2.a(cm2Var);
            }
        }
        this.b += j;
    }
}
