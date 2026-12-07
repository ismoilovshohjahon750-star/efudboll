package defpackage;

import java.io.InterruptedIOException;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i31 implements nr2 {
    public final boolean a;
    public final qr b = new qr();
    public boolean p;
    public final /* synthetic */ l31 q;

    public i31(l31 l31Var, boolean z) {
        this.q = l31Var;
        this.a = z;
    }

    public final void a(boolean z) {
        long jMin;
        boolean z2;
        l31 l31Var = this.q;
        synchronized (l31Var) {
            l31Var.x.h();
            while (l31Var.q >= l31Var.r && !this.a && !this.p && l31Var.f() == null) {
                try {
                    try {
                        l31Var.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    l31Var.x.k();
                    throw th;
                }
            }
            l31Var.x.k();
            l31Var.b();
            jMin = Math.min(l31Var.r - l31Var.q, this.b.b);
            l31Var.q += jMin;
            z2 = z && jMin == this.b.b;
        }
        this.q.x.h();
        try {
            l31 l31Var2 = this.q;
            l31Var2.b.l(l31Var2.a, z2, this.b, jMin);
        } finally {
            this.q.x.k();
        }
    }

    @Override // defpackage.nr2
    public final e03 b() {
        return this.q.x;
    }

    @Override // defpackage.nr2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        l31 l31Var = this.q;
        TimeZone timeZone = hk3.a;
        synchronized (l31Var) {
            if (this.p) {
                return;
            }
            boolean z = l31Var.f() == null;
            l31 l31Var2 = this.q;
            if (!l31Var2.v.a) {
                if (this.b.b > 0) {
                    while (this.b.b > 0) {
                        a(true);
                    }
                } else if (z) {
                    l31Var2.b.l(l31Var2.a, true, null, 0L);
                }
            }
            l31 l31Var3 = this.q;
            synchronized (l31Var3) {
                this.p = true;
                l31Var3.notifyAll();
            }
            this.q.b.J.flush();
            this.q.a();
        }
    }

    @Override // defpackage.nr2, java.io.Flushable
    public final void flush() {
        l31 l31Var = this.q;
        TimeZone timeZone = hk3.a;
        synchronized (l31Var) {
            l31Var.b();
        }
        while (this.b.b > 0) {
            a(false);
            this.q.b.J.flush();
        }
    }

    @Override // defpackage.nr2
    public final void o(qr qrVar, long j) {
        TimeZone timeZone = hk3.a;
        qr qrVar2 = this.b;
        qrVar2.o(qrVar, j);
        while (qrVar2.b >= 16384) {
            a(false);
        }
    }
}
