package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class pb1 implements Iterable, of1 {
    public final int a;
    public final int b;
    public final int p;

    public pb1(int i, int i2, int i3) {
        if (i3 == 0) {
            jp.g("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            jp.g("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.a = i;
        this.b = jr.o(i, i2, i3);
        this.p = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof pb1)) {
            return false;
        }
        if (isEmpty() && ((pb1) obj).isEmpty()) {
            return true;
        }
        pb1 pb1Var = (pb1) obj;
        return this.a == pb1Var.a && this.b == pb1Var.b && this.p == pb1Var.p;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.a * 31) + this.b) * 31) + this.p;
    }

    public boolean isEmpty() {
        int i = this.b;
        int i2 = this.p;
        int i3 = this.a;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new qb1(this.a, this.b, this.p);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.b;
        int i2 = this.p;
        int i3 = this.a;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
