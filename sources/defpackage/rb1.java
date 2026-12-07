package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rb1 extends pb1 implements kx {
    public static final rb1 q = new rb1(1, 0, 1);

    public final boolean c(int i) {
        return this.a <= i && i <= this.b;
    }

    @Override // defpackage.pb1
    public final boolean equals(Object obj) {
        if (!(obj instanceof rb1)) {
            return false;
        }
        if (isEmpty() && ((rb1) obj).isEmpty()) {
            return true;
        }
        rb1 rb1Var = (rb1) obj;
        return this.a == rb1Var.a && this.b == rb1Var.b;
    }

    @Override // defpackage.kx
    public final Comparable getEndInclusive() {
        return Integer.valueOf(this.b);
    }

    @Override // defpackage.kx
    public final Comparable getStart() {
        return Integer.valueOf(this.a);
    }

    @Override // defpackage.pb1
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.a * 31) + this.b;
    }

    @Override // defpackage.pb1
    public final boolean isEmpty() {
        return this.a > this.b;
    }

    @Override // defpackage.pb1
    public final String toString() {
        return this.a + ".." + this.b;
    }
}
