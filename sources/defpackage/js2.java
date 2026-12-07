package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class js2 extends a1 {
    public static final js2 b = new js2(new Object[0]);
    public final Object[] a;

    public js2(Object[] objArr) {
        this.a = objArr;
    }

    public final p32 c() {
        return new p32(this, null, this.a, 0);
    }

    @Override // defpackage.r0, java.util.List
    public final Object get(int i) {
        jr.h(i, size());
        return this.a[i];
    }

    @Override // defpackage.r0, defpackage.o
    public final int getSize() {
        return this.a.length;
    }

    @Override // defpackage.r0, java.util.List
    public final int indexOf(Object obj) {
        return he.A0(this.a, obj);
    }

    @Override // defpackage.r0, java.util.List
    public final int lastIndexOf(Object obj) {
        return he.D0(this.a, obj);
    }

    @Override // defpackage.r0, java.util.List
    public final ListIterator listIterator(int i) {
        jr.i(i, size());
        return new rr(this.a, i, size());
    }
}
