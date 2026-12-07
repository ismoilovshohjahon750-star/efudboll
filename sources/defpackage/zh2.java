package defpackage;

import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zh2 {
    public final h2 a;
    public final Proxy b;
    public final InetSocketAddress c;
    public final ns d;

    public zh2(h2 h2Var, Proxy proxy, InetSocketAddress inetSocketAddress, ns nsVar) {
        h2Var.getClass();
        proxy.getClass();
        inetSocketAddress.getClass();
        this.a = h2Var;
        this.b = proxy;
        this.c = inetSocketAddress;
        this.d = nsVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zh2)) {
            return false;
        }
        zh2 zh2Var = (zh2) obj;
        return cc1.f(zh2Var.a, this.a) && cc1.f(zh2Var.b, this.b) && cc1.f(zh2Var.c, this.c) && cc1.f(zh2Var.d, this.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + ((this.a.hashCode() + 527) * 31)) * 31)) * 31;
        ns nsVar = this.d;
        return iHashCode + (nsVar != null ? nsVar.hashCode() : 0);
    }

    public final String toString() {
        String hostAddress;
        StringBuilder sb = new StringBuilder();
        h2 h2Var = this.a;
        p31 p31Var = h2Var.h;
        p31 p31Var2 = h2Var.h;
        String str = p31Var.d;
        InetSocketAddress inetSocketAddress = this.c;
        InetAddress address = inetSocketAddress.getAddress();
        String strB = (address == null || (hostAddress = address.getHostAddress()) == null) ? null : dk3.b(hostAddress);
        if (ev2.q0(str, ':')) {
            sb.append("[");
            sb.append(str);
            sb.append("]");
        } else {
            sb.append(str);
        }
        if (p31Var2.e != inetSocketAddress.getPort() || str.equals(strB)) {
            sb.append(":");
            sb.append(p31Var2.e);
        }
        if (!str.equals(strB)) {
            if (cc1.f(this.b, Proxy.NO_PROXY)) {
                sb.append(" at ");
            } else {
                sb.append(" via proxy ");
            }
            if (strB == null) {
                sb.append("<unresolved>");
            } else if (ev2.q0(strB, ':')) {
                sb.append("[");
                sb.append(strB);
                sb.append("]");
            } else {
                sb.append(strB);
            }
            sb.append(":");
            sb.append(inetSocketAddress.getPort());
        }
        if (this.d != null) {
            sb.append(" with ECH");
        }
        return sb.toString();
    }
}
