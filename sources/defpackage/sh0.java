package defpackage;

import java.net.InetAddress;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sh0 {
    public final InetAddress a;
    public final String b;

    public sh0(String str, InetAddress inetAddress) {
        inetAddress.getClass();
        this.a = inetAddress;
        String strB = dk3.b(str);
        if (strB != null) {
            this.b = strB;
        } else {
            jp.g("unexpected hostname: ".concat(str));
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sh0)) {
            return false;
        }
        sh0 sh0Var = (sh0) obj;
        return sh0Var.b.equals(this.b) && cc1.f(sh0Var.a, this.a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return this.b + '/' + this.a.getHostAddress();
    }
}
