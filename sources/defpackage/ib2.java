package defpackage;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.IOException;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ib2 {
    public final kx2 a;
    public final va2 b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final h2 i;
    public final xy0 j;
    public final ta2 k;
    public final boolean l;
    public wp m;
    public fb2 n;
    public zh2 o;
    public final ce p;

    public ib2(kx2 kx2Var, va2 va2Var, int i, int i2, int i3, int i4, boolean z, boolean z2, h2 h2Var, xy0 xy0Var, ta2 ta2Var, ve2 ve2Var) {
        kx2Var.getClass();
        xy0Var.getClass();
        this.a = kx2Var;
        this.b = va2Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = z;
        this.h = z2;
        this.i = h2Var;
        this.j = xy0Var;
        this.k = ta2Var;
        this.l = !cc1.f(ve2Var.b, ShareTarget.METHOD_GET);
        this.p = new ce();
    }

    public final boolean a(ua2 ua2Var) {
        fb2 fb2Var;
        zh2 zh2Var;
        if (this.p.isEmpty() && this.o == null) {
            if (ua2Var != null) {
                synchronized (ua2Var) {
                    zh2Var = null;
                    if (ua2Var.l == 0 && ua2Var.j && hk3.a(ua2Var.c.a.h, this.i.h)) {
                        zh2Var = ua2Var.c;
                    }
                }
                if (zh2Var != null) {
                    this.o = zh2Var;
                    return true;
                }
            }
            wp wpVar = this.m;
            if ((wpVar == null || wpVar.b >= ((ArrayList) wpVar.c).size()) && (fb2Var = this.n) != null) {
                return fb2Var.a();
            }
        }
        return true;
    }

    public final bi2 b() {
        Socket socketH;
        cg2 cg2Var;
        ua2 ua2Var = this.k.v;
        if (ua2Var == null) {
            cg2Var = null;
        } else {
            boolean zI = ua2Var.i(this.l);
            synchronized (ua2Var) {
                boolean z = ua2Var.j;
                boolean z2 = true;
                try {
                    if (!zI) {
                        ua2Var.j = true;
                        socketH = this.k.h();
                    } else if (!z) {
                        p31 p31Var = ua2Var.c.a.h;
                        p31 p31Var2 = this.i.h;
                        if (p31Var.e != p31Var2.e || !cc1.f(p31Var.d, p31Var2.d)) {
                            z2 = false;
                        }
                        socketH = !z2 ? this.k.h() : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.k.v == null) {
                if (socketH != null) {
                    hk3.b(socketH);
                }
                this.k.q.getClass();
                cg2Var = null;
            } else {
                if (socketH != null) {
                    qj3.d("Check failed.");
                    return null;
                }
                cg2Var = new cg2(ua2Var);
            }
        }
        if (cg2Var != null) {
            return cg2Var;
        }
        cg2 cg2VarE = e(null, null);
        if (cg2VarE != null) {
            return cg2VarE;
        }
        if (!this.p.isEmpty()) {
            return (bi2) this.p.removeFirst();
        }
        f10 f10VarC = c();
        cg2 cg2VarE2 = e(f10VarC, f10VarC.k);
        return cg2VarE2 != null ? cg2VarE2 : f10VarC;
    }

    public final f10 c() throws IOException {
        String hostAddress;
        int port;
        ArrayList arrayList;
        List<zh2> listH;
        boolean zContains;
        zh2 zh2Var = this.o;
        if (zh2Var != null) {
            this.o = null;
            return d(zh2Var, null);
        }
        wp wpVar = this.m;
        if (wpVar != null && wpVar.b < ((ArrayList) wpVar.c).size()) {
            int i = wpVar.b;
            ArrayList arrayList2 = (ArrayList) wpVar.c;
            if (i >= arrayList2.size()) {
                i01.d();
                return null;
            }
            int i2 = wpVar.b;
            wpVar.b = i2 + 1;
            return d((zh2) arrayList2.get(i2), null);
        }
        fb2 fb2Var = this.n;
        if (fb2Var == null) {
            fb2Var = new fb2(this.i, this.j, this.k, this.h);
            this.n = fb2Var;
        }
        if (!fb2Var.a()) {
            qj3.g("exhausted all routes");
            return null;
        }
        if (!fb2Var.a()) {
            i01.d();
            return null;
        }
        ArrayList arrayList3 = new ArrayList();
        while (fb2Var.c < fb2Var.b.size()) {
            if (fb2Var.c >= fb2Var.b.size()) {
                throw new SocketException("No route to " + ((h2) fb2Var.d).h.d + "; exhausted proxy configurations: " + fb2Var.b);
            }
            List list = fb2Var.b;
            int i3 = fb2Var.c;
            fb2Var.c = i3 + 1;
            Proxy proxy = (Proxy) list.get(i3);
            if (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                p31 p31Var = ((h2) fb2Var.d).h;
                hostAddress = p31Var.d;
                port = p31Var.e;
            } else {
                SocketAddress socketAddressAddress = proxy.address();
                if (!(socketAddressAddress instanceof InetSocketAddress)) {
                    b33.k(socketAddressAddress.getClass(), "Proxy.address() is not an InetSocketAddress: ");
                    return null;
                }
                InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                InetAddress address = inetSocketAddress.getAddress();
                if (address == null) {
                    hostAddress = inetSocketAddress.getHostName();
                    hostAddress.getClass();
                } else {
                    hostAddress = address.getHostAddress();
                    hostAddress.getClass();
                }
                port = inetSocketAddress.getPort();
            }
            if (1 > port || port >= 65536) {
                throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
            }
            if (proxy.type() == Proxy.Type.SOCKS) {
                h2 h2Var = (h2) fb2Var.d;
                InetSocketAddress inetSocketAddressCreateUnresolved = InetSocketAddress.createUnresolved(hostAddress, port);
                inetSocketAddressCreateUnresolved.getClass();
                listH = sx.B(new zh2(h2Var, proxy, inetSocketAddressCreateUnresolved, null));
            } else {
                w71 w71Var = dk3.a;
                hostAddress.getClass();
                if (dk3.a.c(hostAddress)) {
                    listH = sx.B(new zh2((h2) fb2Var.d, proxy, new InetSocketAddress(InetAddress.getByName(hostAddress), port), null));
                } else {
                    ((ta2) fb2Var.f).q.getClass();
                    ((h2) fb2Var.d).a.c(new th0(hostAddress, (((h2) fb2Var.d).h.f() || port != 80) ? port : -1));
                    List listB = ((h2) fb2Var.d).a.b(hostAddress);
                    ArrayList arrayList4 = new ArrayList(sx.o(listB, 10));
                    Iterator it = listB.iterator();
                    while (it.hasNext()) {
                        arrayList4.add(new zh2((h2) fb2Var.d, proxy, new InetSocketAddress((InetAddress) it.next(), port), null));
                    }
                    if (arrayList4.isEmpty()) {
                        throw new UnknownHostException(((h2) fb2Var.d).a + " returned no addresses for " + hostAddress);
                    }
                    en0 en0Var = ((ta2) fb2Var.f).q;
                    ArrayList arrayList5 = new ArrayList(sx.o(arrayList4, 10));
                    int size = arrayList4.size();
                    int i4 = 0;
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj = arrayList4.get(i5);
                        i5++;
                        arrayList5.add(((zh2) obj).c.getAddress());
                    }
                    en0Var.getClass();
                    ArrayList arrayList6 = new ArrayList();
                    int size2 = arrayList4.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj2 = arrayList4.get(i6);
                        i6++;
                        if (((zh2) obj2).d != null) {
                            arrayList6.add(obj2);
                        }
                    }
                    boolean zIsEmpty = arrayList6.isEmpty();
                    arrayList = arrayList6;
                    if (zIsEmpty) {
                        arrayList = arrayList4;
                    }
                    listH = arrayList;
                    if (fb2Var.a && arrayList.size() >= 2) {
                        ArrayList arrayList7 = new ArrayList();
                        ArrayList arrayList8 = new ArrayList();
                        int size3 = arrayList.size();
                        while (i4 < size3) {
                            Object obj3 = arrayList.get(i4);
                            i4++;
                            if (((zh2) obj3).c.getAddress() instanceof Inet6Address) {
                                listH = arrayList;
                                arrayList7.add(obj3);
                            } else {
                                listH = arrayList;
                                arrayList8.add(obj3);
                            }
                        }
                        listH = arrayList;
                        listH = arrayList;
                        if (!arrayList7.isEmpty() && !arrayList8.isEmpty()) {
                            listH = arrayList;
                            byte[] bArr = fk3.a;
                            Iterator it2 = arrayList7.iterator();
                            Iterator it3 = arrayList8.iterator();
                            wj1 wj1VarR = sx.r();
                            while (true) {
                                if (!it2.hasNext() && !it3.hasNext()) {
                                    break;
                                }
                                if (it2.hasNext()) {
                                    wj1VarR.add(it2.next());
                                }
                                if (it3.hasNext()) {
                                    wj1VarR.add(it3.next());
                                }
                            }
                            listH = sx.h(wj1VarR);
                        }
                    }
                }
            }
            listH = arrayList;
            listH = arrayList;
            for (zh2 zh2Var2 : listH) {
                xy0 xy0Var = (xy0) fb2Var.e;
                synchronized (xy0Var) {
                    zh2Var2.getClass();
                    zContains = ((LinkedHashSet) xy0Var.b).contains(zh2Var2);
                }
                if (zContains) {
                    ((ArrayList) fb2Var.g).add(zh2Var2);
                } else {
                    arrayList3.add(zh2Var2);
                }
            }
            if (!arrayList3.isEmpty()) {
                break;
            }
        }
        if (arrayList3.isEmpty()) {
            xx.b0((ArrayList) fb2Var.g, arrayList3);
            ((ArrayList) fb2Var.g).clear();
        }
        wp wpVar2 = new wp(arrayList3);
        this.m = wpVar2;
        if (this.k.D) {
            qj3.g("Canceled");
            return null;
        }
        if (wpVar2.b >= arrayList3.size()) {
            i01.d();
            return null;
        }
        int i7 = wpVar2.b;
        wpVar2.b = i7 + 1;
        return d((zh2) arrayList3.get(i7), arrayList3);
    }

    public final f10 d(zh2 zh2Var, ArrayList arrayList) throws UnknownServiceException {
        t72 t72Var = t72.H2_PRIOR_KNOWLEDGE;
        zh2Var.getClass();
        h2 h2Var = zh2Var.a;
        if (h2Var.c == null) {
            if (!h2Var.j.contains(k10.h)) {
                throw new UnknownServiceException("CLEARTEXT communication not enabled for client");
            }
            String str = zh2Var.a.h.d;
            x32 x32Var = x32.a;
            if (!x32.a.i(str)) {
                throw new UnknownServiceException(rg3.q("CLEARTEXT communication to ", str, " not permitted by network security policy"));
            }
        } else if (h2Var.i.contains(t72Var)) {
            throw new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS");
        }
        ve2 ve2Var = null;
        if (zh2Var.b.type() == Proxy.Type.HTTP) {
            h2 h2Var2 = zh2Var.a;
            if (h2Var2.c != null || h2Var2.i.contains(t72Var)) {
                sz szVar = new sz(14);
                szVar.b = zh2Var.a.h;
                szVar.l("CONNECT", null);
                h2 h2Var3 = zh2Var.a;
                szVar.e("Host", hk3.g(h2Var3.h, true));
                szVar.e("Proxy-Connection", "Keep-Alive");
                szVar.e("User-Agent", "okhttp/5.5.1");
                ve2Var = new ve2(szVar);
                jf2 jf2Var = kf2.a;
                t01 t01Var = new t01(0);
                dp1.G("Proxy-Authenticate");
                dp1.H("OkHttp-Preemptive", "Proxy-Authenticate");
                t01Var.d("Proxy-Authenticate");
                dp1.r(t01Var, "Proxy-Authenticate", "OkHttp-Preemptive");
                dp1.s(t01Var);
                jf2Var.getClass();
                h2Var3.f.getClass();
            }
        }
        return new f10(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.k, this, zh2Var, arrayList, ve2Var, -1, false, null);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0040 A[Catch: all -> 0x003e, TryCatch #1 {all -> 0x003e, blocks: (B:14:0x0033, B:22:0x0040, B:25:0x0047), top: B:53:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0046  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047 A[Catch: all -> 0x003e, TRY_LEAVE, TryCatch #1 {all -> 0x003e, blocks: (B:14:0x0033, B:22:0x0040, B:25:0x0047), top: B:53:0x0033 }] */
    public final cg2 e(f10 f10Var, List list) {
        ua2 ua2Var;
        boolean z;
        Socket socketH;
        va2 va2Var = this.b;
        boolean z2 = this.l;
        h2 h2Var = this.i;
        ta2 ta2Var = this.k;
        boolean z3 = f10Var != null && f10Var.isReady();
        Iterator it = ((ConcurrentLinkedQueue) va2Var.d).iterator();
        it.getClass();
        while (true) {
            if (!it.hasNext()) {
                ua2Var = null;
                break;
            }
            ua2Var = (ua2) it.next();
            ua2Var.getClass();
            synchronized (ua2Var) {
                if (z3) {
                    try {
                        if (!(ua2Var.i != null)) {
                            z = false;
                        } else if (ua2Var.h(h2Var, list)) {
                            ta2Var.a(ua2Var);
                            z = true;
                        } else {
                            z = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else if (ua2Var.h(h2Var, list)) {
                    z = false;
                } else {
                    ta2Var.a(ua2Var);
                    z = true;
                }
            }
            if (z) {
                if (ua2Var.i(z2)) {
                    break;
                }
                synchronized (ua2Var) {
                    ua2Var.j = true;
                    socketH = ta2Var.h();
                }
                if (socketH != null) {
                    hk3.b(socketH);
                }
            }
        }
        if (ua2Var == null) {
            return null;
        }
        if (f10Var != null) {
            this.o = f10Var.j;
            Socket socket = f10Var.r;
            if (socket != null) {
                hk3.b(socket);
            }
        }
        this.k.q.getClass();
        return new cg2(ua2Var);
    }
}
