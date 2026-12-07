package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p32 extends w0 implements Collection {
    public int a;
    public a1 b;
    public ye1 p;
    public Object[] q;
    public Object[] r;
    public int s;

    public p32(a1 a1Var, Object[] objArr, Object[] objArr2, int i) {
        objArr2.getClass();
        this.a = i;
        this.b = a1Var;
        this.p = new ye1(5);
        this.q = objArr;
        this.r = objArr2;
        this.s = a1Var.size();
    }

    public static void e(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        jr.i(i, size());
        if (i == size()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iQ = q();
        if (i >= iQ) {
            insertIntoTail(this.q, i - iQ, obj);
            return;
        }
        ib1 ib1Var = new ib1(null);
        Object[] objArr = this.q;
        objArr.getClass();
        insertIntoTail(i(objArr, this.a, i, obj, ib1Var), 0, ib1Var.a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrMutableBuffer;
        collection.getClass();
        jr.i(i, size());
        if (i == size()) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (size() - i2)) - 1) / 32;
        if (size == 0) {
            q();
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.r;
            Object[] objArrMakeMutable = makeMutable(objArr);
            he.e0(objArr, objArrMakeMutable, size2 + 1, i3, tailSize());
            e(objArrMakeMutable, i3, collection.iterator());
            t(objArrMakeMutable);
            this.s = collection.size() + size();
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iTailSize = tailSize();
        int size3 = collection.size() + size();
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= q()) {
            objArrMutableBuffer = mutableBuffer();
            collection2 = collection;
            splitToBuffers(collection2, i, this.r, iTailSize, objArr2, size, objArrMutableBuffer);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.r;
            if (size3 > iTailSize) {
                int i4 = size3 - iTailSize;
                Object[] objArrMakeMutableShiftingRight = makeMutableShiftingRight(objArr3, i4);
                insertIntoRoot(collection2, i, i4, objArr2, size, objArrMakeMutableShiftingRight);
                objArr2 = objArr2;
                objArrMutableBuffer = objArrMakeMutableShiftingRight;
            } else {
                objArrMutableBuffer = mutableBuffer();
                int i5 = iTailSize - size3;
                he.e0(objArr3, objArrMutableBuffer, 0, i5, iTailSize);
                int i6 = 32 - i5;
                Object[] objArrMakeMutableShiftingRight2 = makeMutableShiftingRight(this.r, i6);
                int i7 = size - 1;
                objArr2[i7] = objArrMakeMutableShiftingRight2;
                insertIntoRoot(collection2, i, i6, objArr2, i7, objArrMakeMutableShiftingRight2);
                collection2 = collection2;
            }
        }
        s(pushBuffersIncreasingHeightIfNeeded(this.q, i2, objArr2));
        t(objArrMutableBuffer);
        this.s = collection2.size() + size();
        return true;
    }

    public final a1 c() {
        a1 o32Var = this.b;
        if (o32Var == null) {
            Object[] objArr = this.q;
            Object[] objArr2 = this.r;
            this.p = new ye1(5);
            if (objArr == null) {
                o32Var = objArr2.length == 0 ? js2.b : new js2(Arrays.copyOf(objArr2, size()));
            } else {
                o32Var = new o32(objArr, objArr2, size(), this.a);
            }
            this.b = o32Var;
        }
        return o32Var;
    }

    public final int f() {
        return ((AbstractList) this).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        jr.h(i, size());
        if (q() <= i) {
            objArr = this.r;
        } else {
            Object[] objArr2 = this.q;
            objArr2.getClass();
            for (int i2 = this.a; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[um4.s(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // defpackage.w0
    public final int getSize() {
        return this.s;
    }

    public final Object[] i(Object[] objArr, int i, int i2, Object obj, ib1 ib1Var) {
        Object obj2;
        int iS = um4.s(i2, i);
        if (i == 0) {
            ib1Var.a = objArr[31];
            Object[] objArrMakeMutable = makeMutable(objArr);
            he.e0(objArr, objArrMakeMutable, iS + 1, iS, 31);
            objArrMakeMutable[iS] = obj;
            return objArrMakeMutable;
        }
        Object[] objArrMakeMutable2 = makeMutable(objArr);
        int i3 = i - 5;
        Object obj3 = objArrMakeMutable2[iS];
        obj3.getClass();
        objArrMakeMutable2[iS] = i((Object[]) obj3, i3, i2, obj, ib1Var);
        while (true) {
            iS++;
            if (iS >= 32 || (obj2 = objArrMakeMutable2[iS]) == null) {
                break;
            }
            objArrMakeMutable2[iS] = i((Object[]) obj2, i3, 0, ib1Var.a, ib1Var);
        }
        return objArrMakeMutable2;
    }

    public final void insertIntoRoot(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.q == null) {
            qj3.d("Required value was null.");
            return;
        }
        int i4 = i >> 5;
        s0 s0VarJ = j(q() >> 5);
        int i5 = i3;
        Object[] objArrMakeMutableShiftingRight = objArr2;
        while (s0VarJ.a - 1 != i4) {
            Object[] objArr3 = (Object[]) s0VarJ.previous();
            he.e0(objArr3, objArrMakeMutableShiftingRight, 0, 32 - i2, 32);
            objArrMakeMutableShiftingRight = makeMutableShiftingRight(objArr3, i2);
            i5--;
            objArr[i5] = objArrMakeMutableShiftingRight;
        }
        Object[] objArr4 = (Object[]) s0VarJ.previous();
        int iQ = i3 - (((q() >> 5) - 1) - i4);
        if (iQ < i3) {
            objArr2 = objArr[iQ];
            objArr2.getClass();
        }
        splitToBuffers(collection, i, objArr4, 32, objArr, iQ, objArr2);
    }

    public final void insertIntoTail(Object[] objArr, int i, Object obj) {
        int iTailSize = tailSize();
        Object[] objArrMakeMutable = makeMutable(this.r);
        Object[] objArr2 = this.r;
        if (iTailSize >= 32) {
            Object obj2 = objArr2[31];
            he.e0(objArr2, objArrMakeMutable, i + 1, i, 31);
            objArrMakeMutable[i] = obj;
            pushFilledTail(objArr, objArrMakeMutable, mutableBufferWith(obj2));
            return;
        }
        he.e0(objArr2, objArrMakeMutable, i + 1, i, iTailSize);
        objArrMakeMutable[i] = obj;
        s(objArr);
        t(objArrMakeMutable);
        this.s = size() + 1;
    }

    public final boolean isMutable(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.p;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final s0 j(int i) {
        if (this.q == null) {
            qj3.d("Required value was null.");
            return null;
        }
        int iQ = q() >> 5;
        jr.i(i, iQ);
        int i2 = this.a;
        Object[] objArr = this.q;
        if (i2 == 0) {
            objArr.getClass();
            return new rr(objArr, i);
        }
        objArr.getClass();
        return new l33(objArr, i, iQ, i2 / 5);
    }

    public final Object[] k(Object[] objArr, int i, int i2, ib1 ib1Var) {
        Object[] objArrK;
        int iS = um4.s(i2 - 1, i);
        if (i == 5) {
            ib1Var.a = objArr[iS];
            objArrK = null;
        } else {
            Object obj = objArr[iS];
            obj.getClass();
            objArrK = k((Object[]) obj, i - 5, i2, ib1Var);
        }
        if (objArrK == null && iS == 0) {
            return null;
        }
        Object[] objArrMakeMutable = makeMutable(objArr);
        objArrMakeMutable[iS] = objArrK;
        return objArrMakeMutable;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        jr.i(i, size());
        return new r32(this, i);
    }

    public final int m(z0 z0Var, Object[] objArr, int i, int i2, ib1 ib1Var, ArrayList arrayList, ArrayList arrayList2) {
        if (isMutable(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = ib1Var.a;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrMutableBuffer = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) z0Var.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrMutableBuffer = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : mutableBuffer();
                    i2 = 0;
                }
                objArrMutableBuffer[i2] = obj2;
                i2++;
            }
        }
        ib1Var.a = objArrMutableBuffer;
        if (objArr2 != objArrMutableBuffer) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final Object[] makeMutable(Object[] objArr) {
        if (objArr == null) {
            return mutableBuffer();
        }
        if (isMutable(objArr)) {
            return objArr;
        }
        Object[] objArrMutableBuffer = mutableBuffer();
        int length = objArr.length;
        he.i0(objArr, objArrMutableBuffer, 0, 0, length > 32 ? 32 : length, 6);
        return objArrMutableBuffer;
    }

    public final Object[] makeMutableShiftingRight(Object[] objArr, int i) {
        if (isMutable(objArr)) {
            he.e0(objArr, objArr, i, 0, 32 - i);
            return objArr;
        }
        Object[] objArrMutableBuffer = mutableBuffer();
        he.e0(objArr, objArrMutableBuffer, i, 0, 32 - i);
        return objArrMutableBuffer;
    }

    public final Object[] mutableBuffer() {
        Object[] objArr = new Object[33];
        objArr[32] = this.p;
        return objArr;
    }

    public final Object[] mutableBufferWith(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.p;
        return objArr;
    }

    public final int n(z0 z0Var, Object[] objArr, int i, ib1 ib1Var) {
        Object[] objArrMakeMutable = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) z0Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrMakeMutable = makeMutable(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrMakeMutable[i2] = obj;
                i2++;
            }
        }
        ib1Var.a = objArrMakeMutable;
        return i2;
    }

    public final Object[] nullifyAfter(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            qj3.d("Check failed.");
            return null;
        }
        if (i2 == 0) {
            return objArr;
        }
        int iS = um4.s(i, i2);
        Object obj = objArr[iS];
        obj.getClass();
        Object objNullifyAfter = nullifyAfter((Object[]) obj, i, i2 - 5);
        if (iS < 31) {
            int i3 = iS + 1;
            if (objArr[i3] != null) {
                if (isMutable(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrMutableBuffer = mutableBuffer();
                he.e0(objArr, objArrMutableBuffer, 0, 0, i3);
                objArr = objArrMutableBuffer;
            }
        }
        if (objNullifyAfter == objArr[iS]) {
            return objArr;
        }
        Object[] objArrMakeMutable = makeMutable(objArr);
        objArrMakeMutable[iS] = objNullifyAfter;
        return objArrMakeMutable;
    }

    public final int o(z0 z0Var, int i, ib1 ib1Var) {
        int iN = n(z0Var, this.r, i, ib1Var);
        Object obj = ib1Var.a;
        if (iN == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iN, i, (Object) null);
        t(objArr);
        this.s = size() - (i - iN);
        return iN;
    }

    public final Object[] p(Object[] objArr, int i, int i2, ib1 ib1Var) {
        int iS = um4.s(i2, i);
        if (i == 0) {
            Object obj = objArr[iS];
            Object[] objArrMakeMutable = makeMutable(objArr);
            he.e0(objArr, objArrMakeMutable, iS, iS + 1, 32);
            objArrMakeMutable[31] = ib1Var.a;
            ib1Var.a = obj;
            return objArrMakeMutable;
        }
        int iS2 = objArr[31] == null ? um4.s(q() - 1, i) : 31;
        Object[] objArrMakeMutable2 = makeMutable(objArr);
        int i3 = i - 5;
        int i4 = iS + 1;
        if (i4 <= iS2) {
            while (true) {
                Object obj2 = objArrMakeMutable2[iS2];
                obj2.getClass();
                objArrMakeMutable2[iS2] = p((Object[]) obj2, i3, 0, ib1Var);
                if (iS2 == i4) {
                    break;
                }
                iS2--;
            }
        }
        Object obj3 = objArrMakeMutable2[iS];
        obj3.getClass();
        objArrMakeMutable2[iS] = p((Object[]) obj3, i3, i2, ib1Var);
        return objArrMakeMutable2;
    }

    public final void pullLastBufferFromRoot(Object[] objArr, int i, int i2) {
        if (i2 == 0) {
            s(null);
            if (objArr == null) {
                objArr = new Object[0];
            }
            t(objArr);
            this.s = i;
            this.a = i2;
            return;
        }
        ib1 ib1Var = new ib1(null);
        objArr.getClass();
        Object[] objArrK = k(objArr, i2, i, ib1Var);
        objArrK.getClass();
        Object obj = ib1Var.a;
        obj.getClass();
        t((Object[]) obj);
        this.s = i;
        if (objArrK[1] == null) {
            s((Object[]) objArrK[0]);
            this.a = i2 - 5;
        } else {
            s(objArrK);
            this.a = i2;
        }
    }

    public final Object[] pushBuffers(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            qj3.d("Check failed.");
            return null;
        }
        if (i2 < 0) {
            qj3.d("Check failed.");
            return null;
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrMakeMutable = makeMutable(objArr);
        int iS = um4.s(i, i2);
        int i3 = i2 - 5;
        objArrMakeMutable[iS] = pushBuffers((Object[]) objArrMakeMutable[iS], i, i3, it);
        while (true) {
            iS++;
            if (iS >= 32 || !it.hasNext()) {
                break;
            }
            objArrMakeMutable[iS] = pushBuffers((Object[]) objArrMakeMutable[iS], 0, i3, it);
        }
        return objArrMakeMutable;
    }

    public final Object[] pushBuffersIncreasingHeightIfNeeded(Object[] objArr, int i, Object[][] objArr2) {
        o0 o0Var = new o0(objArr2);
        int i2 = i >> 5;
        int i3 = this.a;
        Object[] objArrPushBuffers = i2 < (1 << i3) ? pushBuffers(objArr, i, i3, o0Var) : makeMutable(objArr);
        while (o0Var.hasNext()) {
            this.a += 5;
            objArrPushBuffers = mutableBufferWith(objArrPushBuffers);
            int i4 = this.a;
            pushBuffers(objArrPushBuffers, 1 << i4, i4, o0Var);
        }
        return objArrPushBuffers;
    }

    public final void pushFilledTail(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int size = size() >> 5;
        int i = this.a;
        if (size > (1 << i)) {
            s(pushTail(mutableBufferWith(objArr), objArr2, this.a + 5));
            t(objArr3);
            this.a += 5;
            this.s = size() + 1;
            return;
        }
        if (objArr == null) {
            s(objArr2);
            t(objArr3);
            this.s = size() + 1;
        } else {
            s(pushTail(objArr, objArr2, i));
            t(objArr3);
            this.s = size() + 1;
        }
    }

    public final Object[] pushTail(Object[] objArr, Object[] objArr2, int i) {
        int iS = um4.s(size() - 1, i);
        Object[] objArrMakeMutable = makeMutable(objArr);
        if (i == 5) {
            objArrMakeMutable[iS] = objArr2;
            return objArrMakeMutable;
        }
        objArrMakeMutable[iS] = pushTail((Object[]) objArrMakeMutable[iS], objArr2, i - 5);
        return objArrMakeMutable;
    }

    public final int q() {
        if (size() <= 32) {
            return 0;
        }
        return (size() - 1) & (-32);
    }

    public final Object[] r(Object[] objArr, int i, int i2, Object obj, ib1 ib1Var) {
        int iS = um4.s(i2, i);
        Object[] objArrMakeMutable = makeMutable(objArr);
        if (i != 0) {
            Object obj2 = objArrMakeMutable[iS];
            obj2.getClass();
            objArrMakeMutable[iS] = r((Object[]) obj2, i - 5, i2, obj, ib1Var);
            return objArrMakeMutable;
        }
        if (objArrMakeMutable != objArr) {
            ((AbstractList) this).modCount++;
        }
        ib1Var.a = objArrMakeMutable[iS];
        objArrMakeMutable[iS] = obj;
        return objArrMakeMutable;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        p32 p32Var;
        int i;
        collection.getClass();
        boolean z = false;
        if (collection.isEmpty()) {
            return false;
        }
        z0 z0Var = new z0(collection, 2);
        int iTailSize = tailSize();
        Object[] objArrNullifyAfter = null;
        ib1 ib1Var = new ib1(null);
        if (this.q != null) {
            s0 s0VarJ = j(0);
            int iN = 32;
            while (iN == 32 && s0VarJ.hasNext()) {
                iN = n(z0Var, (Object[]) s0VarJ.next(), 32, ib1Var);
            }
            if (iN == 32) {
                int iO = o(z0Var, iTailSize, ib1Var);
                if (iO == 0) {
                    pullLastBufferFromRoot(this.q, size(), this.a);
                }
                if (iO != iTailSize) {
                    p32Var = this;
                } else {
                    p32Var = this;
                }
            } else {
                int i2 = (s0VarJ.a - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iM = iN;
                while (s0VarJ.hasNext()) {
                    iM = m(z0Var, (Object[]) s0VarJ.next(), 32, iM, ib1Var, arrayList2, arrayList);
                }
                p32Var = this;
                int iM2 = p32Var.m(z0Var, p32Var.r, iTailSize, iM, ib1Var, arrayList2, arrayList);
                Object obj = ib1Var.a;
                obj.getClass();
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iM2, 32, (Object) null);
                boolean zIsEmpty = arrayList.isEmpty();
                Object[] objArrPushBuffers = p32Var.q;
                if (zIsEmpty) {
                    objArrPushBuffers.getClass();
                } else {
                    objArrPushBuffers = p32Var.pushBuffers(objArrPushBuffers, i2, p32Var.a, arrayList.iterator());
                }
                int size = i2 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    qj3.d("Check failed.");
                    return false;
                }
                if (size == 0) {
                    p32Var.a = 0;
                } else {
                    int i3 = size - 1;
                    while (true) {
                        i = p32Var.a;
                        if ((i3 >> i) != 0) {
                            break;
                        }
                        p32Var.a = i - 5;
                        Object[] objArr2 = objArrPushBuffers[0];
                        objArr2.getClass();
                        objArrPushBuffers = objArr2;
                    }
                    objArrNullifyAfter = p32Var.nullifyAfter(objArrPushBuffers, i3, i);
                }
                p32Var.s(objArrNullifyAfter);
                p32Var.t(objArr);
                p32Var.s = size + iM2;
            }
            z = true;
        } else if (o(z0Var, iTailSize, ib1Var) != iTailSize) {
            p32Var = this;
            z = true;
        } else {
            p32Var = this;
        }
        if (z) {
            ((AbstractList) p32Var).modCount++;
        }
        return z;
    }

    @Override // defpackage.w0
    public final Object removeAt(int i) {
        jr.h(i, size());
        ((AbstractList) this).modCount++;
        int iQ = q();
        if (i >= iQ) {
            return removeFromTailAt(this.q, iQ, this.a, i - iQ);
        }
        ib1 ib1Var = new ib1(this.r[0]);
        Object[] objArr = this.q;
        objArr.getClass();
        removeFromTailAt(p(objArr, this.a, i, ib1Var), iQ, this.a, 0);
        return ib1Var.a;
    }

    public final Object removeFromTailAt(Object[] objArr, int i, int i2, int i3) {
        int size = size() - i;
        Object[] objArr2 = this.r;
        if (size == 1) {
            Object obj = objArr2[0];
            pullLastBufferFromRoot(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrMakeMutable = makeMutable(objArr2);
        he.e0(objArr2, objArrMakeMutable, i3, i3 + 1, size);
        objArrMakeMutable[size - 1] = null;
        s(objArr);
        t(objArrMakeMutable);
        this.s = (i + size) - 1;
        this.a = i2;
        return obj2;
    }

    public final void s(Object[] objArr) {
        if (objArr != this.q) {
            this.b = null;
            this.q = objArr;
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        jr.h(i, size());
        if (q() > i) {
            ib1 ib1Var = new ib1(null);
            Object[] objArr = this.q;
            objArr.getClass();
            s(r(objArr, this.a, i, obj, ib1Var));
            return ib1Var.a;
        }
        Object[] objArrMakeMutable = makeMutable(this.r);
        if (objArrMakeMutable != this.r) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrMakeMutable[i2];
        objArrMakeMutable[i2] = obj;
        t(objArrMakeMutable);
        return obj2;
    }

    public final void splitToBuffers(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrMutableBuffer;
        if (i3 < 1) {
            qj3.d("Check failed.");
            return;
        }
        Object[] objArrMakeMutable = makeMutable(objArr);
        objArr2[0] = objArrMakeMutable;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            he.e0(objArrMakeMutable, objArr3, size + 1, i4, i2);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrMutableBuffer = objArrMakeMutable;
            } else {
                objArrMutableBuffer = mutableBuffer();
                i3--;
                objArr2[i3] = objArrMutableBuffer;
            }
            int i7 = i2 - i6;
            he.e0(objArrMakeMutable, objArr3, 0, i7, i2);
            he.e0(objArrMakeMutable, objArrMutableBuffer, size + 1, i4, i7);
            objArr3 = objArrMutableBuffer;
        }
        Iterator it = collection.iterator();
        e(objArrMakeMutable, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrMutableBuffer2 = mutableBuffer();
            e(objArrMutableBuffer2, 0, it);
            objArr2[i8] = objArrMutableBuffer2;
        }
        e(objArr3, 0, it);
    }

    public final void t(Object[] objArr) {
        if (objArr != this.r) {
            this.b = null;
            this.r = objArr;
        }
    }

    public final int tailSize() {
        int size = size();
        return size <= 32 ? size : size - ((size - 1) & (-32));
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iTailSize = tailSize();
        if (iTailSize < 32) {
            Object[] objArrMakeMutable = makeMutable(this.r);
            objArrMakeMutable[iTailSize] = obj;
            t(objArrMakeMutable);
            this.s = size() + 1;
        } else {
            pushFilledTail(this.q, this.r, mutableBufferWith(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iTailSize = tailSize();
        Iterator it = collection.iterator();
        if (32 - iTailSize >= collection.size()) {
            Object[] objArrMakeMutable = makeMutable(this.r);
            e(objArrMakeMutable, iTailSize, it);
            t(objArrMakeMutable);
            this.s = collection.size() + size();
            return true;
        }
        int size = ((collection.size() + iTailSize) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrMakeMutable2 = makeMutable(this.r);
        e(objArrMakeMutable2, iTailSize, it);
        objArr[0] = objArrMakeMutable2;
        for (int i = 1; i < size; i++) {
            Object[] objArrMutableBuffer = mutableBuffer();
            e(objArrMutableBuffer, 0, it);
            objArr[i] = objArrMutableBuffer;
        }
        s(pushBuffersIncreasingHeightIfNeeded(this.q, q(), objArr));
        Object[] objArrMutableBuffer2 = mutableBuffer();
        e(objArrMutableBuffer2, 0, it);
        t(objArrMutableBuffer2);
        this.s = collection.size() + size();
        return true;
    }
}
