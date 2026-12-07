package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e31 implements Closeable {
    public static final jp2 M;
    public long A;
    public long B;
    public final vt0 C;
    public final jp2 D;
    public jp2 E;
    public final th3 F;
    public long G;
    public long H;
    public final l70 I;
    public final m31 J;
    public final d31 K;
    public final LinkedHashSet L;
    public final b31 a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final String p;
    public int q;
    public int r;
    public boolean s;
    public final kx2 t;
    public final jx2 u;
    public final jx2 v;
    public final jx2 w;
    public final y01 x;
    public long y;
    public long z;

    static {
        jp2 jp2Var = new jp2();
        jp2Var.b(4, 65535);
        jp2Var.b(5, 16384);
        M = jp2Var;
    }

    public e31(sz szVar) {
        this.a = (b31) szVar.r;
        String str = (String) szVar.q;
        if (str == null) {
            cc1.P("connectionName");
            throw null;
        }
        this.p = str;
        this.r = 3;
        kx2 kx2Var = (kx2) szVar.b;
        this.t = kx2Var;
        this.u = kx2Var.d();
        this.v = kx2Var.d();
        this.w = kx2Var.d();
        this.x = y01.H;
        this.C = (vt0) szVar.s;
        jp2 jp2Var = new jp2();
        jp2Var.b(4, 16777216);
        this.D = jp2Var;
        jp2 jp2Var2 = M;
        this.E = jp2Var2;
        this.F = new th3(0);
        this.H = jp2Var2.a();
        l70 l70Var = (l70) szVar.p;
        if (l70Var == null) {
            cc1.P("socket");
            throw null;
        }
        this.I = l70Var;
        this.J = new m31((oa2) l70Var.q);
        this.K = new d31(this, new h31((pa2) l70Var.p));
        this.L = new LinkedHashSet();
    }

    public final void a(rm0 rm0Var, rm0 rm0Var2, IOException iOException) {
        int i;
        Object[] array;
        TimeZone timeZone = hk3.a;
        try {
            j(rm0Var);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (this.b.isEmpty()) {
                array = null;
            } else {
                array = this.b.values().toArray(new l31[0]);
                this.b.clear();
            }
        }
        l31[] l31VarArr = (l31[]) array;
        if (l31VarArr != null) {
            for (l31 l31Var : l31VarArr) {
                try {
                    l31Var.c(rm0Var2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.J.close();
        } catch (IOException unused3) {
        }
        try {
            ((Socket) ((do2) this.I.b).b).close();
        } catch (IOException unused4) {
        }
        this.u.g();
        this.v.g();
        this.w.g();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a(rm0.NO_ERROR, rm0.CANCEL, null);
    }

    public final l31 d(int i) {
        l31 l31Var;
        synchronized (this) {
            l31Var = (l31) this.b.get(Integer.valueOf(i));
        }
        return l31Var;
    }

    public final boolean e(long j) {
        synchronized (this) {
            if (this.s) {
                return false;
            }
            return this.A >= this.z || j < this.B;
        }
    }

    public final l31 g(int i) {
        l31 l31Var;
        synchronized (this) {
            l31Var = (l31) this.b.remove(Integer.valueOf(i));
            notifyAll();
        }
        return l31Var;
    }

    public final void j(rm0 rm0Var) {
        synchronized (this.J) {
            synchronized (this) {
                if (this.s) {
                    return;
                }
                this.s = true;
                this.J.g(this.q, rm0Var, fk3.a);
            }
        }
    }

    public final void k(long j) {
        synchronized (this) {
            try {
                th3.b(this.F, j, 0L, 2);
                long jA = this.F.a();
                if (jA >= this.D.a() / 2) {
                    q(0, jA);
                    th3.b(this.F, 0L, jA, 1);
                }
                vt0 vt0Var = this.C;
                th3 th3Var = this.F;
                vt0Var.getClass();
                th3Var.getClass();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l(int i, boolean z, qr qrVar, long j) {
        long j2;
        long j3;
        int iMin;
        long j4;
        if (j == 0) {
            this.J.d(z, i, qrVar, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j2 = this.G;
                            j3 = this.H;
                            if (j2 >= j3) {
                                if (!this.b.containsKey(Integer.valueOf(i))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                iMin = Math.min((int) Math.min(j, j3 - j2), this.J.p);
                j4 = iMin;
                this.G += j4;
            }
            j -= j4;
            this.J.d(z && j == 0, i, qrVar, iMin);
        }
    }

    public final void m(int i, rm0 rm0Var) {
        jx2.c(this.u, this.p + '[' + i + "] writeSynReset", new x21(this, i, rm0Var));
    }

    public final void q(final int i, final long j) {
        jx2.c(this.u, this.p + '[' + i + "] windowUpdate", new zw0() { // from class: w21
            @Override // defpackage.zw0
            public final Object invoke() {
                e31 e31Var = this.a;
                try {
                    e31Var.J.q(i, j);
                } catch (IOException e) {
                    rm0 rm0Var = rm0.PROTOCOL_ERROR;
                    e31Var.a(rm0Var, rm0Var, e);
                }
                return s73.a;
            }
        });
    }
}
