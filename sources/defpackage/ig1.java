package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ig1 implements Comparable {
    public static final ig1 b = new ig1();
    public final int a = 131850;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ig1 ig1Var = (ig1) obj;
        ig1Var.getClass();
        return this.a - ig1Var.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        ig1 ig1Var = obj instanceof ig1 ? (ig1) obj : null;
        return ig1Var != null && this.a == ig1Var.a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "2.3.10";
    }
}
