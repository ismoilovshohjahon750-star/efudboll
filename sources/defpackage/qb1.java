package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qb1 extends nb1 {
    public final int a;
    public final int b;
    public boolean p;
    public int q;

    public qb1(int i, int i2, int i3) {
        this.a = i3;
        this.b = i2;
        boolean z = false;
        if (i3 <= 0 ? i >= i2 : i <= i2) {
            z = true;
        }
        this.p = z;
        this.q = z ? i : i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.p;
    }

    @Override // defpackage.nb1
    public final int nextInt() {
        int i = this.q;
        if (i != this.b) {
            this.q = this.a + i;
            return i;
        }
        if (this.p) {
            this.p = false;
            return i;
        }
        i01.d();
        return 0;
    }
}
