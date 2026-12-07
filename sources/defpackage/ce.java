package defpackage;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ce extends w0 {
    public static final Object[] q = new Object[0];
    public int a;
    public Object[] b;
    public int p;

    public ce(int i) {
        this.b = new Object[16];
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        n0 n0Var = r0.Companion;
        int size = size();
        n0Var.getClass();
        n0.c(i, size);
        if (i == size()) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        o();
        e(size() + 1);
        int iN = n(this.a + i);
        if (i < ((size() + 1) >> 1)) {
            int length = iN == 0 ? this.b.length - 1 : iN - 1;
            int i2 = this.a;
            int length2 = i2 == 0 ? this.b.length - 1 : i2 - 1;
            Object[] objArr = this.b;
            if (length >= i2) {
                objArr[length2] = objArr[i2];
                he.e0(objArr, objArr, i2, i2 + 1, length + 1);
            } else {
                he.e0(objArr, objArr, i2 - 1, i2, objArr.length);
                Object[] objArr2 = this.b;
                objArr2[objArr2.length - 1] = objArr2[0];
                he.e0(objArr2, objArr2, 0, 1, length + 1);
            }
            this.b[length] = obj;
            this.a = length2;
        } else {
            int iN2 = n(size() + this.a);
            Object[] objArr3 = this.b;
            if (iN < iN2) {
                he.e0(objArr3, objArr3, iN + 1, iN, iN2);
            } else {
                he.e0(objArr3, objArr3, 1, 0, iN2);
                Object[] objArr4 = this.b;
                objArr4[0] = objArr4[objArr4.length - 1];
                he.e0(objArr4, objArr4, iN + 1, iN, objArr4.length - 1);
            }
            this.b[iN] = obj;
        }
        this.p = size() + 1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        n0 n0Var = r0.Companion;
        int size = size();
        n0Var.getClass();
        n0.c(i, size);
        if (collection.isEmpty()) {
            return false;
        }
        if (i == size()) {
            return addAll(collection);
        }
        o();
        e(collection.size() + size());
        int iN = n(size() + this.a);
        int iN2 = n(this.a + i);
        int size2 = collection.size();
        if (i >= ((size() + 1) >> 1)) {
            int i2 = iN2 + size2;
            Object[] objArr = this.b;
            if (iN2 < iN) {
                int i3 = size2 + iN;
                if (i3 <= objArr.length) {
                    he.e0(objArr, objArr, i2, iN2, iN);
                } else if (i2 >= objArr.length) {
                    he.e0(objArr, objArr, i2 - objArr.length, iN2, iN);
                } else {
                    int length = iN - (i3 - objArr.length);
                    he.e0(objArr, objArr, 0, length, iN);
                    Object[] objArr2 = this.b;
                    he.e0(objArr2, objArr2, i2, iN2, length);
                }
            } else {
                he.e0(objArr, objArr, size2, 0, iN);
                Object[] objArr3 = this.b;
                if (i2 >= objArr3.length) {
                    he.e0(objArr3, objArr3, i2 - objArr3.length, iN2, objArr3.length);
                } else {
                    he.e0(objArr3, objArr3, 0, objArr3.length - size2, objArr3.length);
                    Object[] objArr4 = this.b;
                    he.e0(objArr4, objArr4, i2, iN2, objArr4.length - size2);
                }
            }
            c(iN2, collection);
            return true;
        }
        int i4 = this.a;
        int length2 = i4 - size2;
        Object[] objArr5 = this.b;
        if (iN2 < i4) {
            he.e0(objArr5, objArr5, length2, i4, objArr5.length);
            Object[] objArr6 = this.b;
            if (size2 >= iN2) {
                he.e0(objArr6, objArr6, objArr6.length - size2, 0, iN2);
            } else {
                he.e0(objArr6, objArr6, objArr6.length - size2, 0, size2);
                Object[] objArr7 = this.b;
                he.e0(objArr7, objArr7, 0, size2, iN2);
            }
        } else if (length2 >= 0) {
            he.e0(objArr5, objArr5, length2, i4, iN2);
        } else {
            length2 += objArr5.length;
            int i5 = iN2 - i4;
            int length3 = objArr5.length - length2;
            if (length3 >= i5) {
                he.e0(objArr5, objArr5, length2, i4, iN2);
            } else {
                he.e0(objArr5, objArr5, length2, i4, i4 + length3);
                Object[] objArr8 = this.b;
                he.e0(objArr8, objArr8, 0, this.a + length3, iN2);
            }
        }
        this.a = length2;
        c(k(iN2 - size2), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        o();
        e(size() + 1);
        int length = this.a;
        if (length == 0) {
            length = this.b.length;
        }
        int i = length - 1;
        this.a = i;
        this.b[i] = obj;
        this.p = size() + 1;
    }

    public final void addLast(Object obj) {
        o();
        e(size() + 1);
        this.b[n(size() + this.a)] = obj;
        this.p = size() + 1;
    }

    public final void c(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.b.length;
        while (i < length && it.hasNext()) {
            this.b[i] = it.next();
            i++;
        }
        int i2 = this.a;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.b[i3] = it.next();
        }
        this.p = collection.size() + size();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            o();
            m(this.a, n(size() + this.a));
        }
        this.a = 0;
        this.p = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void e(int i) {
        if (i < 0) {
            qj3.d("Deque is too big.");
            return;
        }
        Object[] objArr = this.b;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == q) {
            if (i < 10) {
                i = 10;
            }
            this.b = new Object[i];
            return;
        }
        n0 n0Var = r0.Companion;
        int length = objArr.length;
        n0Var.getClass();
        Object[] objArr2 = new Object[n0.e(length, i)];
        Object[] objArr3 = this.b;
        he.e0(objArr3, objArr2, 0, this.a, objArr3.length);
        Object[] objArr4 = this.b;
        int length2 = objArr4.length;
        int i2 = this.a;
        he.e0(objArr4, objArr2, length2 - i2, 0, i2);
        this.a = 0;
        this.b = objArr2;
    }

    public final Object f() {
        if (isEmpty()) {
            return null;
        }
        return this.b[this.a];
    }

    public final Object first() {
        if (!isEmpty()) {
            return this.b[this.a];
        }
        qj3.f("ArrayDeque is empty.");
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        n0 n0Var = r0.Companion;
        int size = size();
        n0Var.getClass();
        n0.b(i, size);
        return this.b[n(this.a + i)];
    }

    @Override // defpackage.w0
    public final int getSize() {
        return this.p;
    }

    public final int i(int i) {
        if (i == this.b.length - 1) {
            return 0;
        }
        return i + 1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int iN = n(size() + this.a);
        int length = this.a;
        if (length < iN) {
            while (length < iN) {
                if (cc1.f(obj, this.b[length])) {
                    i = this.a;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (isEmpty() || (length = this.a) < iN) {
            return -1;
        }
        int length2 = this.b.length;
        while (true) {
            if (length >= length2) {
                for (int i2 = 0; i2 < iN; i2++) {
                    if (cc1.f(obj, this.b[i2])) {
                        length = i2 + this.b.length;
                        i = this.a;
                        break;
                    }
                }
                return -1;
            }
            if (cc1.f(obj, this.b[length])) {
                i = this.a;
                break;
            }
            length++;
        }
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return size() == 0;
    }

    public final Object j() {
        if (isEmpty()) {
            return null;
        }
        return this.b[n((size() - 1) + this.a)];
    }

    public final int k(int i) {
        return i < 0 ? i + this.b.length : i;
    }

    public final Object last() {
        if (isEmpty()) {
            qj3.f("ArrayDeque is empty.");
            return null;
        }
        return this.b[n((size() - 1) + this.a)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr;
        int length;
        int i;
        int iN = n(size() + this.a);
        int i2 = this.a;
        if (i2 < iN) {
            length = iN - 1;
            if (i2 <= length) {
                while (!cc1.f(obj, this.b[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.a;
                return length - i;
            }
            return -1;
        }
        if (!isEmpty() && this.a >= iN) {
            do {
                iN--;
                objArr = this.b;
                if (-1 >= iN) {
                    length = objArr.length - 1;
                    int i3 = this.a;
                    if (i3 <= length) {
                        while (!cc1.f(obj, this.b[length])) {
                            if (length != i3) {
                                length--;
                            }
                        }
                        i = this.a;
                    }
                }
                return length - i;
            } while (!cc1.f(obj, objArr[iN]));
            length = iN + this.b.length;
            i = this.a;
            return length - i;
        }
        return -1;
    }

    public final void m(int i, int i2) {
        Object[] objArr = this.b;
        if (i < i2) {
            Arrays.fill(objArr, i, i2, (Object) null);
        } else {
            Arrays.fill(objArr, i, objArr.length, (Object) null);
            Arrays.fill(this.b, 0, i2, (Object) null);
        }
    }

    public final int n(int i) {
        Object[] objArr = this.b;
        return i >= objArr.length ? i - objArr.length : i;
    }

    public final void o() {
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        removeAt(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iN;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.b.length != 0) {
            int iN2 = n(size() + this.a);
            int i = this.a;
            if (i < iN2) {
                iN = i;
                while (true) {
                    objArr = this.b;
                    if (i >= iN2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.b[iN] = obj;
                        iN++;
                    }
                    i++;
                }
                Arrays.fill(objArr, iN, iN2, (Object) null);
            } else {
                int length = this.b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.b[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                iN = n(i2);
                for (int i3 = 0; i3 < iN2; i3++) {
                    Object[] objArr3 = this.b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.b[iN] = obj3;
                        iN = i(iN);
                    }
                }
                z = z2;
            }
            if (z) {
                o();
                this.p = k(iN - this.a);
            }
        }
        return z;
    }

    @Override // defpackage.w0
    public final Object removeAt(int i) {
        n0 n0Var = r0.Companion;
        int size = size();
        n0Var.getClass();
        n0.b(i, size);
        if (i == size() - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        o();
        int iN = n(this.a + i);
        Object obj = this.b[iN];
        int size2 = size() >> 1;
        int i2 = this.a;
        if (i < size2) {
            Object[] objArr = this.b;
            if (iN >= i2) {
                he.e0(objArr, objArr, i2 + 1, i2, iN);
            } else {
                he.e0(objArr, objArr, 1, 0, iN);
                Object[] objArr2 = this.b;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i3 = this.a;
                he.e0(objArr2, objArr2, i3 + 1, i3, objArr2.length - 1);
            }
            Object[] objArr3 = this.b;
            int i4 = this.a;
            objArr3[i4] = null;
            this.a = i(i4);
        } else {
            int iN2 = n((size() - 1) + i2);
            Object[] objArr4 = this.b;
            if (iN <= iN2) {
                he.e0(objArr4, objArr4, iN, iN + 1, iN2 + 1);
            } else {
                he.e0(objArr4, objArr4, iN, iN + 1, objArr4.length);
                Object[] objArr5 = this.b;
                objArr5[objArr5.length - 1] = objArr5[0];
                he.e0(objArr5, objArr5, 0, 1, iN2 + 1);
            }
            this.b[iN2] = null;
        }
        this.p = size() - 1;
        return obj;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            qj3.f("ArrayDeque is empty.");
            return null;
        }
        o();
        Object[] objArr = this.b;
        int i = this.a;
        Object obj = objArr[i];
        objArr[i] = null;
        this.a = i(i);
        this.p = size() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            qj3.f("ArrayDeque is empty.");
            return null;
        }
        o();
        int iN = n((size() - 1) + this.a);
        Object[] objArr = this.b;
        Object obj = objArr[iN];
        objArr[iN] = null;
        this.p = size() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        n0 n0Var = r0.Companion;
        int size = size();
        n0Var.getClass();
        n0.d(i, i2, size);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == size()) {
            clear();
            return;
        }
        if (i3 == 1) {
            removeAt(i);
            return;
        }
        o();
        int size2 = size() - i2;
        int i4 = this.a;
        int i5 = this.a;
        if (i < size2) {
            int iN = n((i - 1) + i4);
            int iN2 = n((i2 - 1) + i5);
            while (i > 0) {
                int i6 = iN + 1;
                int iMin = Math.min(i, Math.min(i6, iN2 + 1));
                Object[] objArr = this.b;
                int i7 = iN2 - iMin;
                int i8 = iN - iMin;
                he.e0(objArr, objArr, i7 + 1, i8 + 1, i6);
                iN = k(i8);
                iN2 = k(i7);
                i -= iMin;
            }
            int iN3 = n(this.a + i3);
            m(this.a, iN3);
            this.a = iN3;
        } else {
            int iN4 = n(i4 + i2);
            int iN5 = n(i5 + i);
            int size3 = size();
            while (true) {
                size3 -= i2;
                if (size3 <= 0) {
                    break;
                }
                Object[] objArr2 = this.b;
                i2 = Math.min(size3, Math.min(objArr2.length - iN4, objArr2.length - iN5));
                Object[] objArr3 = this.b;
                int i9 = iN4 + i2;
                he.e0(objArr3, objArr3, iN5, iN4, i9);
                iN4 = n(i9);
                iN5 = n(iN5 + i2);
            }
            int iN6 = n(size() + this.a);
            m(k(iN6 - i3), iN6);
        }
        this.p = size() - i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iN;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.b.length != 0) {
            int iN2 = n(size() + this.a);
            int i = this.a;
            if (i < iN2) {
                iN = i;
                while (true) {
                    objArr = this.b;
                    if (i >= iN2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        this.b[iN] = obj;
                        iN++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                Arrays.fill(objArr, iN, iN2, (Object) null);
            } else {
                int length = this.b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        this.b[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                iN = n(i2);
                for (int i3 = 0; i3 < iN2; i3++) {
                    Object[] objArr3 = this.b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        this.b[iN] = obj3;
                        iN = i(iN);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                o();
                this.p = k(iN - this.a);
            }
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        n0 n0Var = r0.Companion;
        int size = size();
        n0Var.getClass();
        n0.b(i, size);
        int iN = n(this.a + i);
        Object[] objArr = this.b;
        Object obj2 = objArr[iN];
        objArr[iN] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        if (objArr.length < size()) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size());
            objNewInstance.getClass();
            objArr = (Object[]) objNewInstance;
        }
        Object[] objArr2 = objArr;
        int iN = n(size() + this.a);
        int i = this.a;
        if (i < iN) {
            he.i0(this.b, objArr2, 0, i, iN, 2);
        } else if (!isEmpty()) {
            Object[] objArr3 = this.b;
            he.e0(objArr3, objArr2, 0, this.a, objArr3.length);
            Object[] objArr4 = this.b;
            he.e0(objArr4, objArr2, objArr4.length - this.a, 0, iN);
        }
        int size = size();
        if (size < objArr2.length) {
            objArr2[size] = null;
        }
        return objArr2;
    }

    public ce() {
        this.b = q;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[size()]);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        o();
        e(collection.size() + size());
        c(n(size() + this.a), collection);
        return true;
    }
}
