package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hd2 extends c71 {
    public final transient Object[] p;
    public final transient int q;
    public final transient int r;

    public hd2(Object[] objArr, int i, int i2) {
        this.p = objArr;
        this.q = i;
        this.r = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ck3.q(i, this.r);
        Object obj = this.p[(i * 2) + this.q];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.u61
    public final boolean j() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.r;
    }
}
