package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rr extends s0 {
    public final /* synthetic */ int p = 1;
    public final Object q;

    public rr(Object[] objArr, int i, int i2) {
        super(i, i2);
        this.q = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.p;
        Object obj = this.q;
        switch (i) {
            case 0:
                if (!hasNext()) {
                    i01.d();
                    return null;
                }
                int i2 = this.a;
                this.a = i2 + 1;
                return ((Object[]) obj)[i2];
            default:
                if (hasNext()) {
                    this.a++;
                    return obj;
                }
                i01.d();
                return null;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.p;
        Object obj = this.q;
        switch (i) {
            case 0:
                if (!hasPrevious()) {
                    i01.d();
                    return null;
                }
                int i2 = this.a - 1;
                this.a = i2;
                return ((Object[]) obj)[i2];
            default:
                if (hasPrevious()) {
                    this.a--;
                    return obj;
                }
                i01.d();
                return null;
        }
    }

    public rr(Object obj, int i) {
        super(i, 1);
        this.q = obj;
    }
}
