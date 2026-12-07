package defpackage;

import j$.util.Objects;
import java.net.ProxySelector;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h2 {
    public final uh0 a;
    public final SocketFactory b;
    public final SSLSocketFactory c;
    public final HostnameVerifier d;
    public final av e;
    public final y01 f;
    public final ProxySelector g;
    public final p31 h;
    public final List i;
    public final List j;

    public h2(String str, int i, uh0 uh0Var, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, av avVar, y01 y01Var, List list, List list2, ProxySelector proxySelector) {
        str.getClass();
        uh0Var.getClass();
        socketFactory.getClass();
        y01Var.getClass();
        list.getClass();
        list2.getClass();
        proxySelector.getClass();
        this.a = uh0Var;
        this.b = socketFactory;
        this.c = sSLSocketFactory;
        this.d = hostnameVerifier;
        this.e = avVar;
        this.f = y01Var;
        this.g = proxySelector;
        o31 o31Var = new o31();
        String str2 = sSLSocketFactory != null ? "https" : "http";
        if (str2.equalsIgnoreCase("http")) {
            o31Var.a = "http";
        } else {
            if (!str2.equalsIgnoreCase("https")) {
                jp.g("unexpected scheme: ".concat(str2));
                throw null;
            }
            o31Var.a = "https";
        }
        String strB = dk3.b(sx.G(str, 0, 0, 7));
        if (strB == null) {
            jp.g("unexpected host: ".concat(str));
            throw null;
        }
        o31Var.d = strB;
        if (1 > i || i >= 65536) {
            jp.j(ru.v(i, "unexpected port: "));
            throw null;
        }
        o31Var.e = i;
        this.h = o31Var.a();
        this.i = hk3.h(list);
        this.j = hk3.h(list2);
    }

    public final boolean a(h2 h2Var) {
        return cc1.f(this.a, h2Var.a) && cc1.f(this.f, h2Var.f) && this.i.equals(h2Var.i) && this.j.equals(h2Var.j) && cc1.f(this.g, h2Var.g) && cc1.f(this.c, h2Var.c) && cc1.f(this.d, h2Var.d) && cc1.f(this.e, h2Var.e) && this.h.e == h2Var.h.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h2)) {
            return false;
        }
        h2 h2Var = (h2) obj;
        return this.h.equals(h2Var.h) && a(h2Var);
    }

    public final int hashCode() {
        return Objects.hashCode(this.e) + ((Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((this.g.hashCode() + kt0.k(kt0.k((this.f.hashCode() + ((this.a.hashCode() + rg3.n(527, 31, this.h.h)) * 31)) * 31, 31, this.i), 31, this.j)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        p31 p31Var = this.h;
        sb.append(p31Var.d);
        sb.append(':');
        sb.append(p31Var.e);
        sb.append(", ");
        sb.append("proxySelector=" + this.g);
        sb.append('}');
        return sb.toString();
    }
}
