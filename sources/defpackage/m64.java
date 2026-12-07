package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m64 extends s54 {
    public static final m64 t = new m64(new Object[0], 0);
    public final transient Object[] r;
    public final transient int s;

    public m64(Object[] objArr, int i) {
        super(1);
        this.r = objArr;
        this.s = i;
    }

    @Override // defpackage.s54, defpackage.wx3
    public final int c(Object[] objArr) {
        Object[] objArr2 = this.r;
        int i = this.s;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.wx3
    public final int d() {
        return this.s;
    }

    @Override // defpackage.wx3
    public final int f() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        nd0.N(i, this.s);
        Object obj = this.r[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.wx3
    public final Object[] k() {
        return this.r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.s;
    }
}
