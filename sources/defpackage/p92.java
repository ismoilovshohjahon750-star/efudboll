package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p92 {
    public final Class a;
    public final Class b;

    public p92(Class cls, Class cls2) {
        this.a = cls;
        this.b = cls2;
    }

    public static p92 a(Class cls) {
        return new p92(o92.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || p92.class != obj.getClass()) {
            return false;
        }
        p92 p92Var = (p92) obj;
        if (this.b.equals(p92Var.b)) {
            return this.a.equals(p92Var.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.b;
        Class cls2 = this.a;
        if (cls2 == o92.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
