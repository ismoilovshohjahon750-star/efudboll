package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o01 {
    public static final ns d;
    public static final ns e;
    public static final ns f;
    public static final ns g;
    public static final ns h;
    public static final ns i;
    public final ns a;
    public final ns b;
    public final int c;

    static {
        ns nsVar = ns.q;
        d = d7.n(":");
        e = d7.n(":status");
        f = d7.n(":method");
        g = d7.n(":path");
        h = d7.n(":scheme");
        i = d7.n(":authority");
    }

    public o01(ns nsVar, ns nsVar2) {
        nsVar.getClass();
        nsVar2.getClass();
        this.a = nsVar;
        this.b = nsVar2;
        this.c = nsVar2.d() + nsVar.d() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o01)) {
            return false;
        }
        o01 o01Var = (o01) obj;
        return cc1.f(this.a, o01Var.a) && cc1.f(this.b, o01Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return this.a.s() + ": " + this.b.s();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public o01(String str, String str2) {
        this(d7.n(str), d7.n(str2));
        ns nsVar = ns.q;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public o01(ns nsVar, String str) {
        this(nsVar, d7.n(str));
        nsVar.getClass();
        str.getClass();
        ns nsVar2 = ns.q;
    }
}
