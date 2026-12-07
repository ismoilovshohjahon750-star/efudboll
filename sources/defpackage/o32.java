package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o32 extends a1 {
    public final Object[] a;
    public final Object[] b;
    public final int p;
    public final int q;

    public o32(Object[] objArr, Object[] objArr2, int i, int i2) {
        objArr.getClass();
        objArr2.getClass();
        this.a = objArr;
        this.b = objArr2;
        this.p = i;
        this.q = i2;
        if (size() > 32) {
            size();
            size();
        } else {
            throw new IllegalArgumentException(("Trie-based persistent vector should have at least 33 elements, got " + size()).toString());
        }
    }

    @Override // defpackage.r0, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        jr.h(i, size());
        if (((size() - 1) & (-32)) <= i) {
            objArr = this.b;
        } else {
            Object[] objArr2 = this.a;
            for (int i2 = this.q; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[um4.s(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // defpackage.r0, defpackage.o
    public final int getSize() {
        return this.p;
    }

    @Override // defpackage.r0, java.util.List
    public final ListIterator listIterator(int i) {
        jr.i(i, size());
        return new q32(this.a, this.b, i, size(), (this.q / 5) + 1);
    }
}
