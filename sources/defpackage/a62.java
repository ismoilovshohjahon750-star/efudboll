package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a62 {
    public static final z52 Companion = new z52();
    public final int a;
    public final String b;

    public /* synthetic */ a62(int i, int i2, String str) {
        if (3 != (i & 3)) {
            bc1.f0(y52.a.getDescriptor(), i, 3);
            throw null;
        }
        this.a = i2;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a62)) {
            return false;
        }
        a62 a62Var = (a62) obj;
        return this.a == a62Var.a && cc1.f(this.b, a62Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessData(pid=");
        sb.append(this.a);
        sb.append(", uuid=");
        return ru.y(sb, this.b, ')');
    }

    public a62(int i, String str) {
        str.getClass();
        this.a = i;
        this.b = str;
    }
}
