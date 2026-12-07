package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lr0 implements ws2 {
    public final hf1 a;
    public long b;
    public boolean p;

    public lr0(hf1 hf1Var, long j) {
        this.a = hf1Var;
        this.b = j;
    }

    @Override // defpackage.ws2
    public final e03 b() {
        return e03.d;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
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

    @Override // defpackage.ws2
    public final long r(qr qrVar, long j) {
        long j2;
        long j3;
        int i;
        qrVar.getClass();
        if (this.p) {
            qj3.d("closed");
            return 0L;
        }
        hf1 hf1Var = this.a;
        long j4 = this.b;
        if (j < 0) {
            jp.j(um1.B(j, "byteCount < 0: "));
            return 0L;
        }
        long j5 = j + j4;
        long j6 = j4;
        while (true) {
            if (j6 < j5) {
                cm2 cm2VarE = qrVar.E(1);
                byte[] bArr = cm2VarE.a;
                int i2 = cm2VarE.c;
                j2 = -1;
                int iMin = (int) Math.min(j5 - j6, 8192 - i2);
                synchronized (hf1Var) {
                    bArr.getClass();
                    hf1Var.r.seek(j6);
                    i = 0;
                    while (true) {
                        if (i < iMin) {
                            int i3 = hf1Var.r.read(bArr, i2, iMin - i);
                            if (i3 != -1) {
                                i += i3;
                            } else if (i == 0) {
                                i = -1;
                                break;
                            }
                        }
                        break;
                    }
                }
                if (i == -1) {
                    if (cm2VarE.b == cm2VarE.c) {
                        qrVar.a = cm2VarE.a();
                        em2.a(cm2VarE);
                    }
                    if (j4 == j6) {
                        j3 = -1;
                        break;
                    }
                } else {
                    cm2VarE.c += i;
                    long j7 = i;
                    j6 += j7;
                    qrVar.b += j7;
                }
            } else {
                j2 = -1;
            }
            j3 = j6 - j4;
            break;
        }
        if (j3 != j2) {
            this.b += j3;
        }
        return j3;
    }
}
