package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q32 extends s0 {
    public final Object[] p;
    public final l33 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q32(Object[] objArr, Object[] objArr2, int i, int i2, int i3) {
        super(i, i2);
        objArr.getClass();
        objArr2.getClass();
        this.p = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.q = new l33(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            i01.d();
            return null;
        }
        l33 l33Var = this.q;
        if (l33Var.hasNext()) {
            this.a++;
            return l33Var.next();
        }
        int i = this.a;
        this.a = i + 1;
        return this.p[i - l33Var.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            i01.d();
            return null;
        }
        int i = this.a;
        l33 l33Var = this.q;
        int i2 = l33Var.b;
        if (i <= i2) {
            this.a = i - 1;
            return l33Var.previous();
        }
        int i3 = i - 1;
        this.a = i3;
        return this.p[i3 - i2];
    }
}
