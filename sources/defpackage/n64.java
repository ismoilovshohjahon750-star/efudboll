package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n64 extends w54 {
    public static final Object[] x;
    public static final n64 y;
    public final transient Object[] s;
    public final transient int t;
    public final transient Object[] u;
    public final transient int v;
    public final transient int w;

    static {
        Object[] objArr = new Object[0];
        x = objArr;
        y = new n64(objArr, objArr, 0, 0, 0);
    }

    public n64(Object[] objArr, Object[] objArr2, int i, int i2, int i3) {
        super(1);
        this.s = objArr;
        this.t = i;
        this.u = objArr2;
        this.v = i2;
        this.w = i3;
    }

    @Override // defpackage.wx3
    public final int c(Object[] objArr) {
        Object[] objArr2 = this.s;
        int i = this.w;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.u;
        if (objArr.length == 0) {
            return false;
        }
        int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) obj.hashCode()) * (-862048943)), 15)) * 461845907);
        while (true) {
            int i = iRotateLeft & this.v;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iRotateLeft = i + 1;
        }
    }

    @Override // defpackage.wx3
    public final int d() {
        return this.w;
    }

    @Override // defpackage.wx3
    public final int f() {
        return 0;
    }

    @Override // defpackage.w54, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.t;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return p().listIterator(0);
    }

    @Override // defpackage.wx3
    public final v73 j() {
        return p().listIterator(0);
    }

    @Override // defpackage.wx3
    public final Object[] k() {
        return this.s;
    }

    @Override // defpackage.w54
    public final s54 q() {
        return s54.p(this.w, this.s);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.w;
    }
}
