package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dd2 extends c71 {
    public static final dd2 r = new dd2(new Object[0], 0);
    public final transient Object[] p;
    public final transient int q;

    public dd2(Object[] objArr, int i) {
        this.p = objArr;
        this.q = i;
    }

    @Override // defpackage.c71, defpackage.u61
    public final int d(Object[] objArr) {
        Object[] objArr2 = this.p;
        int i = this.q;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.u61
    public final Object[] e() {
        return this.p;
    }

    @Override // defpackage.u61
    public final int f() {
        return this.q;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ck3.q(i, this.q);
        Object obj = this.p[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.u61
    public final int i() {
        return 0;
    }

    @Override // defpackage.u61
    public final boolean j() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.q;
    }
}
