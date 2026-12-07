package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vj1 extends w0 implements RandomAccess, Serializable {
    public Object[] a;
    public final int b;
    public int p;
    public final vj1 q;
    public final wj1 r;

    public vj1(Object[] objArr, int i, int i2, vj1 vj1Var, wj1 wj1Var) {
        objArr.getClass();
        this.a = objArr;
        this.b = i;
        this.p = i2;
        this.q = vj1Var;
        this.r = wj1Var;
        ((AbstractList) this).modCount = ((AbstractList) wj1Var).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        j();
        i();
        n0 n0Var = r0.Companion;
        int i2 = this.p;
        n0Var.getClass();
        n0.c(i, i2);
        f(this.b + i, obj);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        j();
        i();
        n0 n0Var = r0.Companion;
        int i2 = this.p;
        n0Var.getClass();
        n0.c(i, i2);
        int size = collection.size();
        e(collection, this.b + i, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        j();
        i();
        m(this.b, this.p);
    }

    public final void e(Collection collection, int i, int i2) {
        ((AbstractList) this).modCount++;
        wj1 wj1Var = this.r;
        vj1 vj1Var = this.q;
        if (vj1Var != null) {
            vj1Var.e(collection, i, i2);
        } else {
            wj1 wj1Var2 = wj1.q;
            wj1Var.e(collection, i, i2);
        }
        this.a = wj1Var.a;
        this.p += i2;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        i();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.a;
            int i = this.p;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (cc1.f(objArr[this.b + i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(int i, Object obj) {
        ((AbstractList) this).modCount++;
        wj1 wj1Var = this.r;
        vj1 vj1Var = this.q;
        if (vj1Var != null) {
            vj1Var.f(i, obj);
        } else {
            wj1 wj1Var2 = wj1.q;
            wj1Var.f(i, obj);
        }
        this.a = wj1Var.a;
        this.p++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        i();
        n0 n0Var = r0.Companion;
        int i2 = this.p;
        n0Var.getClass();
        n0.b(i, i2);
        return this.a[this.b + i];
    }

    @Override // defpackage.w0
    public final int getSize() {
        i();
        return this.p;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        i();
        Object[] objArr = this.a;
        int i = this.p;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[this.b + i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public final void i() {
        if (((AbstractList) this.r).modCount == ((AbstractList) this).modCount) {
            return;
        }
        j5.g();
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        i();
        for (int i = 0; i < this.p; i++) {
            if (cc1.f(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        i();
        return this.p == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void j() {
        if (this.r.p) {
            gc2.g();
        }
    }

    public final Object k(int i) {
        Object objK;
        ((AbstractList) this).modCount++;
        vj1 vj1Var = this.q;
        if (vj1Var != null) {
            objK = vj1Var.k(i);
        } else {
            wj1 wj1Var = wj1.q;
            objK = this.r.k(i);
        }
        this.p--;
        return objK;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        i();
        for (int i = this.p - 1; i >= 0; i--) {
            if (cc1.f(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        i();
        n0 n0Var = r0.Companion;
        int i2 = this.p;
        n0Var.getClass();
        n0.c(i, i2);
        return new uj1(this, i);
    }

    public final void m(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        vj1 vj1Var = this.q;
        if (vj1Var != null) {
            vj1Var.m(i, i2);
        } else {
            wj1 wj1Var = wj1.q;
            this.r.m(i, i2);
        }
        this.p -= i2;
    }

    public final int n(int i, int i2, Collection collection, boolean z) {
        int iN;
        vj1 vj1Var = this.q;
        if (vj1Var != null) {
            iN = vj1Var.n(i, i2, collection, z);
        } else {
            wj1 wj1Var = wj1.q;
            iN = this.r.n(i, i2, collection, z);
        }
        if (iN > 0) {
            ((AbstractList) this).modCount++;
        }
        this.p -= iN;
        return iN;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        j();
        i();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            removeAt(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        j();
        i();
        return n(this.b, this.p, collection, false) > 0;
    }

    @Override // defpackage.w0
    public final Object removeAt(int i) {
        j();
        i();
        n0 n0Var = r0.Companion;
        int i2 = this.p;
        n0Var.getClass();
        n0.b(i, i2);
        return k(this.b + i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        j();
        i();
        return n(this.b, this.p, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        j();
        i();
        n0 n0Var = r0.Companion;
        int i2 = this.p;
        n0Var.getClass();
        n0.b(i, i2);
        Object[] objArr = this.a;
        int i3 = this.b + i;
        Object obj2 = objArr[i3];
        objArr[i3] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        n0 n0Var = r0.Companion;
        int i3 = this.p;
        n0Var.getClass();
        n0.d(i, i2, i3);
        return new vj1(this.a, this.b + i, i2 - i, this, this.r);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        i();
        int length = objArr.length;
        int i = this.p;
        Object[] objArr2 = this.a;
        int i2 = this.b;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, i2, i + i2, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        he.e0(objArr2, objArr, 0, i2, i + i2);
        int i3 = this.p;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        i();
        return sy.J(this.a, this.b, this.p, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        j();
        i();
        f(this.b + this.p, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        j();
        i();
        int size = collection.size();
        e(collection, this.b + this.p, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        i();
        Object[] objArr = this.a;
        int i = this.p;
        int i2 = this.b;
        return he.k0(objArr, i2, i + i2);
    }
}
