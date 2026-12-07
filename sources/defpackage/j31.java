package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j31 implements ws2 {
    public final long a;
    public boolean b;
    public final qr p = new qr();
    public final qr q = new qr();
    public boolean r;
    public final /* synthetic */ l31 s;

    public j31(l31 l31Var, long j, boolean z) {
        this.s = l31Var;
        this.a = j;
        this.b = z;
    }

    @Override // defpackage.ws2
    public final e03 b() {
        return this.s.w;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j;
        l31 l31Var = this.s;
        synchronized (l31Var) {
            this.r = true;
            qr qrVar = this.q;
            j = qrVar.b;
            qrVar.C(j);
            l31Var.notifyAll();
        }
        if (j > 0) {
            l31 l31Var2 = this.s;
            TimeZone timeZone = hk3.a;
            l31Var2.b.k(j);
        }
        this.s.a();
    }

    @Override // defpackage.ws2
    public final long r(qr qrVar, long j) throws Throwable {
        boolean z;
        Throwable vu2Var;
        long j2;
        long jR;
        qrVar.getClass();
        long j3 = 0;
        if (j < 0) {
            jp.j(um1.B(j, "byteCount < 0: "));
            return 0L;
        }
        while (true) {
            l31 l31Var = this.s;
            synchronized (l31Var) {
                l31Var.b.getClass();
                i31 i31Var = l31Var.v;
                z = true;
                boolean z2 = i31Var.p || i31Var.a;
                if (z2) {
                    l31Var.w.h();
                }
                try {
                    if (l31Var.f() == null || this.b) {
                        vu2Var = null;
                    } else {
                        vu2Var = l31Var.z;
                        if (vu2Var == null) {
                            rm0 rm0VarF = l31Var.f();
                            rm0VarF.getClass();
                            vu2Var = new vu2(rm0VarF);
                        }
                    }
                    if (this.r) {
                        throw new IOException("stream closed");
                    }
                    qr qrVar2 = this.q;
                    long j4 = qrVar2.b;
                    if (j4 > j3) {
                        jR = qrVar2.r(qrVar, Math.min(j, j4));
                        th3.b(l31Var.p, jR, 0L, 2);
                        long jA = l31Var.p.a();
                        if (vu2Var == null) {
                            j2 = j3;
                            if (jA >= l31Var.b.D.a() / 2) {
                                l31Var.b.q(l31Var.a, jA);
                                th3.b(l31Var.p, 0L, jA, 1);
                            }
                        } else {
                            j2 = j3;
                        }
                        z = false;
                    } else {
                        j2 = j3;
                        if (this.b || vu2Var != null) {
                            z = false;
                        } else {
                            try {
                                l31Var.wait();
                            } catch (InterruptedException unused) {
                                Thread.currentThread().interrupt();
                                throw new InterruptedIOException();
                            }
                        }
                        jR = -1;
                    }
                    if (z2) {
                        l31Var.w.k();
                    }
                } catch (Throwable th) {
                    if (z2) {
                        l31Var.w.k();
                    }
                    throw th;
                }
            }
            this.s.b.C.getClass();
            if (!z) {
                if (jR != -1) {
                    return jR;
                }
                if (vu2Var == null) {
                    return -1L;
                }
                throw vu2Var;
            }
            j3 = j2;
        }
    }
}
