package defpackage;

import java.net.ProxySelector;
import java.util.ArrayList;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class eb2 {
    public final ta2 a;
    public final ArrayList b;
    public final int c;
    public final el d;
    public final ve2 e;
    public final int f;
    public final int g;
    public final int h;
    public final y01 i;
    public final vs j;
    public final av k;
    public final sh2 l;
    public final y01 m;
    public final uh0 n;
    public final HostnameVerifier o;
    public final y01 p;
    public final ProxySelector q;
    public final boolean r;
    public final SocketFactory s;
    public final SSLSocketFactory t;
    public final X509TrustManager u;
    public final dp1 v;
    public int w;

    public eb2(ta2 ta2Var, ArrayList arrayList, int i, el elVar, ve2 ve2Var, int i2, int i3, int i4, y01 y01Var, vs vsVar, av avVar, sh2 sh2Var, y01 y01Var2, uh0 uh0Var, HostnameVerifier hostnameVerifier, y01 y01Var3, ProxySelector proxySelector, boolean z, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, X509TrustManager x509TrustManager, dp1 dp1Var) {
        ve2Var.getClass();
        y01Var.getClass();
        avVar.getClass();
        sh2Var.getClass();
        y01Var2.getClass();
        uh0Var.getClass();
        hostnameVerifier.getClass();
        y01Var3.getClass();
        proxySelector.getClass();
        socketFactory.getClass();
        this.a = ta2Var;
        this.b = arrayList;
        this.c = i;
        this.d = elVar;
        this.e = ve2Var;
        this.f = i2;
        this.g = i3;
        this.h = i4;
        this.i = y01Var;
        this.j = vsVar;
        this.k = avVar;
        this.l = sh2Var;
        this.m = y01Var2;
        this.n = uh0Var;
        this.o = hostnameVerifier;
        this.p = y01Var3;
        this.q = proxySelector;
        this.r = z;
        this.s = socketFactory;
        this.t = sSLSocketFactory;
        this.u = x509TrustManager;
        this.v = dp1Var;
    }

    public static eb2 a(eb2 eb2Var, int i, el elVar, ve2 ve2Var, int i2) {
        int i3 = (i2 & 1) != 0 ? eb2Var.c : i;
        el elVar2 = (i2 & 2) != 0 ? eb2Var.d : elVar;
        ve2 ve2Var2 = (i2 & 4) != 0 ? eb2Var.e : ve2Var;
        int i4 = eb2Var.f;
        int i5 = eb2Var.g;
        int i6 = eb2Var.h;
        y01 y01Var = eb2Var.i;
        vs vsVar = eb2Var.j;
        av avVar = eb2Var.k;
        sh2 sh2Var = eb2Var.l;
        y01 y01Var2 = eb2Var.m;
        uh0 uh0Var = eb2Var.n;
        HostnameVerifier hostnameVerifier = eb2Var.o;
        y01 y01Var3 = eb2Var.p;
        ProxySelector proxySelector = eb2Var.q;
        boolean z = eb2Var.r;
        SocketFactory socketFactory = eb2Var.s;
        SSLSocketFactory sSLSocketFactory = eb2Var.t;
        X509TrustManager x509TrustManager = eb2Var.u;
        dp1 dp1Var = eb2Var.v;
        ve2Var2.getClass();
        y01Var.getClass();
        avVar.getClass();
        sh2Var.getClass();
        y01Var2.getClass();
        uh0Var.getClass();
        hostnameVerifier.getClass();
        y01Var3.getClass();
        proxySelector.getClass();
        socketFactory.getClass();
        return new eb2(eb2Var.a, eb2Var.b, i3, elVar2, ve2Var2, i4, i5, i6, y01Var, vsVar, avVar, sh2Var, y01Var2, uh0Var, hostnameVerifier, y01Var3, proxySelector, z, socketFactory, sSLSocketFactory, x509TrustManager, dp1Var);
    }

    public final if2 b(ve2 ve2Var) {
        ve2Var.getClass();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = this.c;
        if (i >= size) {
            qj3.d("Check failed.");
            return null;
        }
        this.w++;
        el elVar = this.d;
        if (elVar != null) {
            ib2 ib2VarL = ((sn0) elVar.c).l();
            p31 p31Var = ve2Var.a;
            ib2VarL.getClass();
            p31Var.getClass();
            p31 p31Var2 = ib2VarL.i.h;
            if (p31Var.e != p31Var2.e || !cc1.f(p31Var.d, p31Var2.d)) {
                w10.n(arrayList.get(i - 1), "network interceptor ", " must retain the same host and port");
                return null;
            }
            if (this.w != 1) {
                w10.n(arrayList.get(i - 1), "network interceptor ", " must call proceed() exactly once");
                return null;
            }
        }
        int i2 = i + 1;
        eb2 eb2VarA = a(this, i2, null, ve2Var, 2097146);
        ht htVar = (ht) arrayList.get(i);
        if2 if2VarB = htVar.b(eb2VarA);
        if (if2VarB == null) {
            throw new NullPointerException("interceptor " + htVar + " returned null");
        }
        if (elVar == null || i2 >= arrayList.size() || eb2VarA.w == 1) {
            return if2VarB;
        }
        w10.n(htVar, "network interceptor ", " must call proceed() exactly once");
        return null;
    }
}
