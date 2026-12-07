package defpackage;

import java.io.IOException;
import java.net.ConnectException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f10 implements bi2, qn0 {
    public final kx2 a;
    public final va2 b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final ta2 h;
    public final ib2 i;
    public final zh2 j;
    public final List k;
    public final ve2 l;
    public final int m;
    public final boolean n;
    public final zk0 o;
    public volatile boolean p;
    public Socket q;
    public Socket r;
    public h01 s;
    public t72 t;
    public l70 u;
    public ua2 v;

    public f10(kx2 kx2Var, va2 va2Var, int i, int i2, int i3, int i4, boolean z, ta2 ta2Var, ib2 ib2Var, zh2 zh2Var, List list, ve2 ve2Var, int i5, boolean z2, zk0 zk0Var) {
        zh2Var.getClass();
        this.a = kx2Var;
        this.b = va2Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = z;
        this.h = ta2Var;
        this.i = ib2Var;
        this.j = zh2Var;
        this.k = list;
        this.l = ve2Var;
        this.m = i5;
        this.n = z2;
        this.o = zk0Var;
    }

    public static f10 k(f10 f10Var, zh2 zh2Var, int i, boolean z, zk0 zk0Var, int i2) {
        return new f10(f10Var.a, f10Var.b, f10Var.c, f10Var.d, f10Var.e, f10Var.f, f10Var.g, f10Var.h, f10Var.i, (i2 & 1) != 0 ? f10Var.j : zh2Var, f10Var.k, f10Var.l, (i2 & 8) != 0 ? f10Var.m : i, (i2 & 16) != 0 ? f10Var.n : z, (i2 & 32) != 0 ? f10Var.o : zk0Var);
    }

    @Override // defpackage.bi2
    public final ua2 a() {
        this.h.a.z.l(this.j);
        ua2 ua2Var = this.v;
        ua2Var.getClass();
        this.j.getClass();
        cg2 cg2VarE = this.i.e(this, this.k);
        if (cg2VarE != null) {
            return cg2VarE.a;
        }
        synchronized (ua2Var) {
            va2 va2Var = this.b;
            TimeZone timeZone = hk3.a;
            ((ConcurrentLinkedQueue) va2Var.d).add(ua2Var);
            ((jx2) va2Var.b).d((sg0) va2Var.c, 0L);
            this.h.a(ua2Var);
        }
        this.h.q.getClass();
        return ua2Var;
    }

    @Override // defpackage.bi2
    public final void cancel() {
        this.p = true;
        Socket socket = this.q;
        if (socket != null) {
            hk3.b(socket);
        }
    }

    @Override // defpackage.bi2
    public final ai2 d() throws Throwable {
        Socket socket = this.q;
        if (socket == null) {
            jp.g("TCP not connected");
            return null;
        }
        if (isReady()) {
            qj3.d("already connected");
            return null;
        }
        List list = this.j.a.j;
        this.h.F.add(this);
        boolean z = false;
        try {
            try {
                if (this.l != null) {
                    ai2 ai2VarJ = j();
                    if (ai2VarJ.c != null) {
                        this.h.F.remove(this);
                        Socket socket2 = this.r;
                        if (socket2 != null) {
                            hk3.b(socket2);
                        }
                        hk3.b(socket);
                        return ai2VarJ;
                    }
                }
                h2 h2Var = this.j.a;
                if (h2Var.c != null) {
                    l70 l70Var = this.u;
                    if (l70Var == null) {
                        cc1.P("socket");
                        throw null;
                    }
                    if (((pa2) l70Var.p).b.e()) {
                        l70 l70Var2 = this.u;
                        if (l70Var2 == null) {
                            cc1.P("socket");
                            throw null;
                        }
                        if (((oa2) l70Var2.q).b.e()) {
                            this.h.q.getClass();
                            h2 h2Var2 = this.j.a;
                            SSLSocketFactory sSLSocketFactory = h2Var2.c;
                            p31 p31Var = h2Var2.h;
                            Socket socketCreateSocket = sSLSocketFactory.createSocket(socket, p31Var.d, p31Var.e, true);
                            socketCreateSocket.getClass();
                            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
                            f10 f10VarN = n(list, sSLSocket);
                            k10 k10Var = (k10) list.get(f10VarN.m);
                            k10Var.a(sSLSocket, f10VarN.n);
                            try {
                                i(sSLSocket, k10Var);
                                this.h.q.getClass();
                            } catch (SSLException e) {
                                f10VarN.m(list, sSLSocket, e);
                                throw e;
                            }
                        }
                    }
                    throw new IOException("TLS tunnel buffered too many bytes!");
                }
                this.r = socket;
                List list2 = h2Var.i;
                t72 t72Var = t72.H2_PRIOR_KNOWLEDGE;
                if (!list2.contains(t72Var)) {
                    t72Var = t72.HTTP_1_1;
                }
                this.t = t72Var;
                kx2 kx2Var = this.a;
                va2 va2Var = this.b;
                zh2 zh2Var = this.j;
                Socket socket3 = this.r;
                socket3.getClass();
                h01 h01Var = this.s;
                t72 t72Var2 = this.t;
                t72Var2.getClass();
                l70 l70Var3 = this.u;
                if (l70Var3 == null) {
                    cc1.P("socket");
                    throw null;
                }
                ua2 ua2Var = new ua2(kx2Var, va2Var, zh2Var, socket, socket3, h01Var, t72Var2, l70Var3);
                this.v = ua2Var;
                ua2Var.j();
                en0 en0Var = this.h.q;
                zh2 zh2Var2 = this.j;
                InetSocketAddress inetSocketAddress = zh2Var2.c;
                Proxy proxy = zh2Var2.b;
                en0Var.getClass();
                inetSocketAddress.getClass();
                proxy.getClass();
                try {
                    ai2 ai2Var = new ai2(this, (Throwable) null, 6);
                    this.h.F.remove(this);
                    return ai2Var;
                } catch (IOException e2) {
                    e = e2;
                    z = true;
                    en0 en0Var2 = this.h.q;
                    zh2 zh2Var3 = this.j;
                    InetSocketAddress inetSocketAddress2 = zh2Var3.c;
                    Proxy proxy2 = zh2Var3.b;
                    en0Var2.getClass();
                    inetSocketAddress2.getClass();
                    proxy2.getClass();
                    this.j.getClass();
                    ai2 ai2Var2 = new ai2(this, (f10) null, e);
                    this.h.F.remove(this);
                    if (!z) {
                        Socket socket4 = this.r;
                        if (socket4 != null) {
                            hk3.b(socket4);
                        }
                        hk3.b(socket);
                    }
                    return ai2Var2;
                } catch (Throwable th) {
                    th = th;
                    z = true;
                    this.h.F.remove(this);
                    if (!z) {
                        Socket socket5 = this.r;
                        if (socket5 != null) {
                            hk3.b(socket5);
                        }
                        hk3.b(socket);
                    }
                    throw th;
                }
            } catch (IOException e3) {
                e = e3;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // defpackage.qn0
    public final zh2 e() {
        return this.j;
    }

    @Override // defpackage.bi2
    public final bi2 f() {
        return new f10(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o);
    }

    @Override // defpackage.bi2
    public final ai2 g() {
        Socket socket;
        Socket socket2;
        if (this.q != null) {
            qj3.d("TCP already connected");
            return null;
        }
        this.h.F.add(this);
        boolean z = false;
        try {
            try {
                en0 en0Var = this.h.q;
                zh2 zh2Var = this.j;
                InetSocketAddress inetSocketAddress = zh2Var.c;
                Proxy proxy = zh2Var.b;
                en0Var.getClass();
                inetSocketAddress.getClass();
                proxy.getClass();
                this.j.getClass();
                h();
                z = true;
                ai2 ai2Var = new ai2(this, (Throwable) null, 6);
                this.h.F.remove(this);
                return ai2Var;
            } catch (IOException e) {
                zh2 zh2Var2 = this.j;
                zh2Var2.a.getClass();
                if (zh2Var2.b.type() != Proxy.Type.DIRECT) {
                    h2 h2Var = this.j.a;
                    h2Var.g.connectFailed(h2Var.h.h(), this.j.b.address(), e);
                }
                en0 en0Var2 = this.h.q;
                zh2 zh2Var3 = this.j;
                InetSocketAddress inetSocketAddress2 = zh2Var3.c;
                Proxy proxy2 = zh2Var3.b;
                en0Var2.getClass();
                inetSocketAddress2.getClass();
                proxy2.getClass();
                this.j.getClass();
                ai2 ai2Var2 = new ai2(this, e, 2);
                this.h.F.remove(this);
                if (!z && (socket2 = this.q) != null) {
                    hk3.b(socket2);
                }
                return ai2Var2;
            }
        } catch (Throwable th) {
            this.h.F.remove(this);
            if (!z && (socket = this.q) != null) {
                hk3.b(socket);
            }
            throw th;
        }
    }

    public final void h() throws IOException {
        Socket socketCreateSocket;
        Proxy.Type type = this.j.b.type();
        int i = type == null ? -1 : e10.a[type.ordinal()];
        if (i == 1 || i == 2) {
            socketCreateSocket = this.j.a.b.createSocket();
            socketCreateSocket.getClass();
        } else {
            socketCreateSocket = new Socket(this.j.b);
        }
        this.q = socketCreateSocket;
        if (this.p) {
            qj3.g("canceled");
            return;
        }
        socketCreateSocket.setSoTimeout(this.f);
        try {
            x32 x32Var = x32.a;
            x32.a.e(socketCreateSocket, this.j.c, this.e);
            try {
                this.u = new l70(new do2(socketCreateSocket));
            } catch (NullPointerException e) {
                if (cc1.f(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.j.c);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    public final void i(SSLSocket sSLSocket, k10 k10Var) {
        t72 t72VarT;
        h2 h2Var = this.j.a;
        try {
            if (k10Var.b) {
                x32 x32Var = x32.a;
                x32.a.d(sSLSocket, h2Var.h.d, h2Var.i, this.j.d);
            }
            sSLSocket.startHandshake();
            SSLSession session = sSLSocket.getSession();
            session.getClass();
            h01 h01VarN = um4.n(session);
            HostnameVerifier hostnameVerifier = h2Var.d;
            hostnameVerifier.getClass();
            if (!hostnameVerifier.verify(h2Var.h.d, session)) {
                List listA = h01VarN.a();
                if (listA.isEmpty()) {
                    throw new SSLPeerUnverifiedException("Hostname " + h2Var.h.d + " not verified (no certificates)");
                }
                Object obj = listA.get(0);
                obj.getClass();
                X509Certificate x509Certificate = (X509Certificate) obj;
                StringBuilder sb = new StringBuilder("\n            |Hostname ");
                sb.append(h2Var.h.d);
                sb.append(" not verified:\n            |    certificate: ");
                av avVar = av.c;
                ns nsVar = ns.q;
                byte[] encoded = x509Certificate.getPublicKey().getEncoded();
                encoded.getClass();
                sb.append("sha256/".concat(d7.t(encoded).c("SHA-256").a()));
                sb.append("\n            |    DN: ");
                sb.append(x509Certificate.getSubjectDN().getName());
                sb.append("\n            |    subjectAltNames: ");
                sb.append(rx.B0(xy1.a(x509Certificate, 2), xy1.a(x509Certificate, 7)));
                sb.append("\n            ");
                throw new SSLPeerUnverifiedException(fv2.F(sb.toString()));
            }
            if (zu.a(h01VarN)) {
                throw new SSLPeerUnverifiedException("Hostname " + h2Var.h.d + " not verified (blocklisted by OkHttp)");
            }
            av avVar2 = h2Var.e;
            avVar2.getClass();
            this.s = new h01(h01VarN.a, h01VarN.b, h01VarN.c, new q2(avVar2, h01VarN, h2Var, 8));
            h2Var.h.d.getClass();
            Iterator it = avVar2.a.iterator();
            String strG = null;
            if (it.hasNext()) {
                ru.K(it.next());
                throw null;
            }
            if (k10Var.b) {
                x32 x32Var2 = x32.a;
                strG = x32.a.g(sSLSocket);
            }
            this.r = sSLSocket;
            this.u = new l70(new do2(sSLSocket));
            if (strG != null) {
                t72.b.getClass();
                t72VarT = ye1.t(strG);
            } else {
                t72VarT = t72.HTTP_1_1;
            }
            this.t = t72VarT;
            x32 x32Var3 = x32.a;
            x32.a.getClass();
        } catch (Throwable th) {
            x32 x32Var4 = x32.a;
            x32.a.getClass();
            hk3.b(sSLSocket);
            throw th;
        }
    }

    @Override // defpackage.bi2
    public final boolean isReady() {
        return this.t != null;
    }

    public final ai2 j() throws IOException {
        ve2 ve2Var = this.l;
        ve2Var.getClass();
        zh2 zh2Var = this.j;
        String str = "CONNECT " + hk3.g(zh2Var.a.h, true) + " HTTP/1.1";
        l70 l70Var = this.u;
        if (l70Var == null) {
            cc1.P("socket");
            throw null;
        }
        u21 u21Var = new u21(null, this, l70Var);
        l70 l70Var2 = this.u;
        if (l70Var2 == null) {
            cc1.P("socket");
            throw null;
        }
        ((pa2) l70Var2.p).a.b().g(this.c);
        l70 l70Var3 = this.u;
        if (l70Var3 == null) {
            cc1.P("socket");
            throw null;
        }
        ((oa2) l70Var3.q).a.b().g(this.d);
        u21Var.l(ve2Var.c, str);
        u21Var.b();
        hf2 hf2VarG = u21Var.g(false);
        hf2VarG.getClass();
        hf2VarG.a = ve2Var;
        if2 if2VarA = hf2VarG.a();
        int i = if2VarA.q;
        long jD = hk3.d(if2VarA);
        if (jD != -1) {
            s21 s21VarK = u21Var.k(if2VarA.a.a, jD);
            hk3.e(s21VarK, Integer.MAX_VALUE);
            s21VarK.close();
        }
        if (i == 200) {
            return new ai2(this, (Throwable) null, 6);
        }
        if (i != 407) {
            qj3.g(ru.v(i, "Unexpected response code for CONNECT: "));
            return null;
        }
        zh2Var.a.f.getClass();
        qj3.g("Failed to authenticate with proxy");
        return null;
    }

    public final f10 l(List list, SSLSocket sSLSocket) {
        String[] strArr;
        String[] strArr2;
        int i = this.m;
        int size = list.size();
        for (int i2 = i + 1; i2 < size; i2++) {
            k10 k10Var = (k10) list.get(i2);
            k10Var.getClass();
            if (k10Var.a && (((strArr = k10Var.d) == null || fk3.f(strArr, sSLSocket.getEnabledProtocols(), av1.b)) && ((strArr2 = k10Var.c) == null || fk3.f(strArr2, sSLSocket.getEnabledCipherSuites(), qw.c)))) {
                return k(this, null, i2, i != -1, null, 39);
            }
        }
        return null;
    }

    public final f10 m(List list, SSLSocket sSLSocket, SSLException sSLException) throws al0 {
        if (this.o != null) {
            return null;
        }
        x32 x32Var = x32.a;
        zk0 zk0VarF = x32.a.f(sSLException);
        if (zk0VarF != null) {
            HostnameVerifier hostnameVerifier = this.j.a.d;
            hostnameVerifier.getClass();
            if (!hostnameVerifier.verify(zk0VarF.a, sSLSocket.getSession())) {
                throw new al0(aj2.r(new StringBuilder("public_name '"), zk0VarF.a, "' not verified"), sSLException);
            }
            zh2 zh2Var = this.j;
            return k(this, new zh2(zh2Var.a, zh2Var.b, zh2Var.c, zk0VarF.b), 0, false, zk0VarF, 30);
        }
        if (!this.g) {
            return null;
        }
        if (((sSLException instanceof SSLHandshakeException) && (sSLException.getCause() instanceof CertificateException)) || (sSLException instanceof SSLPeerUnverifiedException)) {
            return null;
        }
        return l(list, sSLSocket);
    }

    public final f10 n(List list, SSLSocket sSLSocket) throws UnknownServiceException {
        if (this.m != -1) {
            return this;
        }
        f10 f10VarL = l(list, sSLSocket);
        if (f10VarL != null) {
            return f10VarL;
        }
        StringBuilder sb = new StringBuilder("Unable to find acceptable protocols. isFallback=");
        sb.append(this.n);
        sb.append(", modes=");
        sb.append(list);
        String[] enabledProtocols = sSLSocket.getEnabledProtocols();
        enabledProtocols.getClass();
        String string = Arrays.toString(enabledProtocols);
        string.getClass();
        sb.append(", supported protocols=");
        sb.append(string);
        throw new UnknownServiceException(sb.toString());
    }

    @Override // defpackage.qn0
    public final void b() {
    }

    @Override // defpackage.qn0
    public final void c(ta2 ta2Var, IOException iOException) {
    }
}
