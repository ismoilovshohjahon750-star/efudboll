package defpackage;

import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TimeZone;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ua2 extends b31 implements qn0 {
    public final kx2 b;
    public final zh2 c;
    public final Socket d;
    public final Socket e;
    public final h01 f;
    public final t72 g;
    public final l70 h;
    public e31 i;
    public boolean j;
    public boolean k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final ArrayList p;
    public long q;

    public ua2(kx2 kx2Var, va2 va2Var, zh2 zh2Var, Socket socket, Socket socket2, h01 h01Var, t72 t72Var, l70 l70Var) {
        zh2Var.getClass();
        socket.getClass();
        socket2.getClass();
        t72Var.getClass();
        l70Var.getClass();
        this.b = kx2Var;
        this.c = zh2Var;
        this.d = socket;
        this.e = socket2;
        this.f = h01Var;
        this.g = t72Var;
        this.h = l70Var;
        this.o = 1;
        this.p = new ArrayList();
        this.q = Long.MAX_VALUE;
    }

    public static void f(yy1 yy1Var, zh2 zh2Var, IOException iOException) {
        zh2Var.getClass();
        iOException.getClass();
        if (zh2Var.b.type() != Proxy.Type.DIRECT) {
            h2 h2Var = zh2Var.a;
            h2Var.g.connectFailed(h2Var.h.h(), zh2Var.b.address(), iOException);
        }
        xy0 xy0Var = yy1Var.z;
        synchronized (xy0Var) {
            ((LinkedHashSet) xy0Var.b).add(zh2Var);
        }
    }

    @Override // defpackage.b31
    public final void a(e31 e31Var, jp2 jp2Var) {
        jp2Var.getClass();
        synchronized (this) {
            this.o = (jp2Var.a & 8) != 0 ? jp2Var.b[3] : Integer.MAX_VALUE;
        }
    }

    @Override // defpackage.qn0
    public final void b() {
        synchronized (this) {
            this.j = true;
        }
    }

    @Override // defpackage.qn0
    public final void c(ta2 ta2Var, IOException iOException) {
        synchronized (this) {
            try {
                if (!(iOException instanceof vu2)) {
                    if (!(this.i != null) || (iOException instanceof i10)) {
                        this.j = true;
                        if (this.m == 0) {
                            if (iOException != null) {
                                f(ta2Var.a, this.c, iOException);
                            }
                            this.l++;
                        }
                    }
                } else if (((vu2) iOException).a == rm0.REFUSED_STREAM) {
                    int i = this.n + 1;
                    this.n = i;
                    if (i > 1) {
                        this.j = true;
                        this.l++;
                    }
                } else if (((vu2) iOException).a != rm0.CANCEL || !ta2Var.D) {
                    this.j = true;
                    this.l++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.qn0
    public final void cancel() {
        hk3.b(this.d);
    }

    @Override // defpackage.b31
    public final void d(l31 l31Var) {
        l31Var.c(rm0.REFUSED_STREAM, null);
    }

    @Override // defpackage.qn0
    public final zh2 e() {
        return this.c;
    }

    public final void g() {
        synchronized (this) {
            this.m++;
        }
    }

    public final boolean h(h2 h2Var, List list) {
        p31 p31Var = h2Var.h;
        String str = p31Var.d;
        TimeZone timeZone = hk3.a;
        if (this.p.size() < this.o && !this.j) {
            zh2 zh2Var = this.c;
            h2 h2Var2 = zh2Var.a;
            h2 h2Var3 = zh2Var.a;
            if (h2Var2.a(h2Var)) {
                if (cc1.f(str, h2Var3.h.d)) {
                    return true;
                }
                if (this.i != null && list != null) {
                    List<zh2> list2 = list;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        for (zh2 zh2Var2 : list2) {
                            Proxy.Type type = zh2Var2.b.type();
                            Proxy.Type type2 = Proxy.Type.DIRECT;
                            if (type == type2 && zh2Var.b.type() == type2 && cc1.f(zh2Var.c, zh2Var2.c)) {
                                if (h2Var.d != xy1.a) {
                                    break;
                                }
                                TimeZone timeZone2 = hk3.a;
                                p31 p31Var2 = h2Var3.h;
                                if (p31Var.e != p31Var2.e) {
                                    break;
                                }
                                boolean zF = cc1.f(str, p31Var2.d);
                                h01 h01Var = this.f;
                                if (!zF) {
                                    if (!this.k && h01Var != null) {
                                        List listA = h01Var.a();
                                        if (listA.isEmpty()) {
                                            break;
                                        }
                                        Object obj = listA.get(0);
                                        obj.getClass();
                                        if (!xy1.c(str, (X509Certificate) obj)) {
                                            break;
                                        }
                                    } else {
                                        break;
                                        break;
                                    }
                                }
                                try {
                                    av avVar = h2Var.e;
                                    avVar.getClass();
                                    h01Var.getClass();
                                    List listA2 = h01Var.a();
                                    str.getClass();
                                    listA2.getClass();
                                    Iterator it = avVar.a.iterator();
                                    if (!it.hasNext()) {
                                        return true;
                                    }
                                    ru.K(it.next());
                                    throw null;
                                } catch (SSLPeerUnverifiedException unused) {
                                    break;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean i(boolean z) {
        long j;
        TimeZone timeZone = hk3.a;
        long jNanoTime = System.nanoTime();
        if (this.d.isClosed() || this.e.isClosed() || this.e.isInputShutdown() || this.e.isOutputShutdown()) {
            return false;
        }
        e31 e31Var = this.i;
        if (e31Var != null) {
            return e31Var.e(jNanoTime);
        }
        synchronized (this) {
            j = jNanoTime - this.q;
        }
        if (j < 10000000000L || !z) {
            return true;
        }
        Socket socket = this.e;
        pa2 pa2Var = (pa2) this.h.p;
        socket.getClass();
        try {
            int soTimeout = socket.getSoTimeout();
            try {
                socket.setSoTimeout(1);
                return !pa2Var.a();
            } finally {
                socket.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    public final void j() throws SocketException {
        this.q = System.nanoTime();
        t72 t72Var = this.g;
        if (t72Var == t72.HTTP_2 || t72Var == t72.H2_PRIOR_KNOWLEDGE) {
            this.e.setSoTimeout(0);
            y01 y01Var = y01.q;
            vt0 vt0Var = vt0.a;
            sz szVar = new sz(this.b);
            l70 l70Var = this.h;
            String str = this.c.a.h.d;
            l70Var.getClass();
            str.getClass();
            szVar.p = l70Var;
            szVar.q = hk3.b + ' ' + str;
            szVar.r = this;
            szVar.s = vt0Var;
            e31 e31Var = new e31(szVar);
            this.i = e31Var;
            jp2 jp2Var = e31.M;
            this.o = (jp2Var.a & 8) != 0 ? jp2Var.b[3] : Integer.MAX_VALUE;
            m31 m31Var = e31Var.J;
            synchronized (m31Var) {
                try {
                    if (m31Var.q) {
                        throw new IOException("closed");
                    }
                    Logger logger = m31.s;
                    if (logger.isLoggable(Level.FINE)) {
                        logger.fine(hk3.c(">> CONNECTION " + v21.a.e(), new Object[0]));
                    }
                    m31Var.a.d(v21.a);
                    m31Var.a.flush();
                } catch (Throwable th) {
                    throw th;
                }
            }
            e31Var.J.m(e31Var.D);
            int iA = e31Var.D.a();
            if (iA != 65535) {
                e31Var.J.q(0, iA - 65535);
            }
            jx2.c(e31Var.t.d(), e31Var.p, e31Var.K);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Connection{");
        zh2 zh2Var = this.c;
        sb.append(zh2Var.a.h.d);
        sb.append(':');
        sb.append(zh2Var.a.h.e);
        sb.append(", proxy=");
        sb.append(zh2Var.b);
        sb.append(" hostAddress=");
        sb.append(zh2Var.c);
        sb.append(" cipherSuite=");
        h01 h01Var = this.f;
        sb.append(h01Var != null ? h01Var.b : "none");
        sb.append(" protocol=");
        sb.append(this.g);
        sb.append('}');
        return sb.toString();
    }
}
