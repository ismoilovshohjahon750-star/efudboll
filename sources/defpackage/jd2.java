package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jd2 extends h71 {
    public static final Object[] v;
    public static final jd2 w;
    public final transient Object[] q;
    public final transient int r;
    public final transient Object[] s;
    public final transient int t;
    public final transient int u;

    static {
        Object[] objArr = new Object[0];
        v = objArr;
        w = new jd2(objArr, objArr, 0, 0, 0);
    }

    public jd2(Object[] objArr, Object[] objArr2, int i, int i2, int i3) {
        this.q = objArr;
        this.r = i;
        this.s = objArr2;
        this.t = i2;
        this.u = i3;
    }

    @Override // defpackage.u61, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.s;
        if (objArr.length == 0) {
            return false;
        }
        int iF = sy.F(obj.hashCode());
        while (true) {
            int i = iF & this.t;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iF = i + 1;
        }
    }

    @Override // defpackage.u61
    public final int d(Object[] objArr) {
        Object[] objArr2 = this.q;
        int i = this.u;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.u61
    public final Object[] e() {
        return this.q;
    }

    @Override // defpackage.u61
    public final int f() {
        return this.u;
    }

    @Override // defpackage.h71, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.r;
    }

    @Override // defpackage.u61
    public final int i() {
        return 0;
    }

    @Override // defpackage.u61
    public final boolean j() {
        return false;
    }

    @Override // defpackage.u61
    /* JADX INFO: renamed from: k */
    public final v73 iterator() {
        return c().listIterator(0);
    }

    @Override // defpackage.h71
    public final c71 o() {
        return c71.m(this.u, this.q);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.u;
    }
}
