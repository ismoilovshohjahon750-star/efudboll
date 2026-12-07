package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fo4 implements Iterator {
    public final ln4 a;
    public int b;
    public int p;
    public final /* synthetic */ go4 q;

    public /* synthetic */ fo4(go4 go4Var, ln4 ln4Var, int i) {
        this.q = go4Var;
        this.a = ln4Var;
        int i2 = i & 31;
        this.b = i2;
        this.p = i >>> (i2 + 5);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.b;
        go4 go4Var = this.q;
        nd0 nd0Var = go4Var.b;
        int iK = nd0Var.K();
        Object objCast = this.a.b.cast(i >= iK ? go4Var.c.Q(i - iK) : nd0Var.Q(i));
        int i2 = this.p;
        if (i2 == 0) {
            this.b = -1;
            return objCast;
        }
        int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(i2) + 1;
        this.p >>>= iNumberOfTrailingZeros;
        this.b += iNumberOfTrailingZeros;
        return objCast;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
