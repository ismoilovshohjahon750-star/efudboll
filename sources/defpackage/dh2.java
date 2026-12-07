package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dh2 extends r0 implements RandomAccess {
    public final Object[] a;
    public final int b;
    public int p;
    public int q;

    public dh2(Object[] objArr, int i) {
        this.a = objArr;
        if (i < 0) {
            jp.j(ru.v(i, "ring buffer filled size should not be negative but it is "));
            throw null;
        }
        if (i <= objArr.length) {
            this.b = objArr.length;
            this.q = i;
        } else {
            StringBuilder sbS = aj2.s(i, "ring buffer filled size: ", " cannot be larger than the buffer size: ");
            sbS.append(objArr.length);
            throw new IllegalArgumentException(sbS.toString().toString());
        }
    }

    public final void c() {
        if (1 > size()) {
            throw new IllegalArgumentException(("n shouldn't be greater than the buffer size: n = 1, size = " + size()).toString());
        }
        int i = this.p;
        int i2 = this.b;
        int i3 = (i + 1) % i2;
        Object[] objArr = this.a;
        if (i > i3) {
            Arrays.fill(objArr, i, i2, (Object) null);
            Arrays.fill(objArr, 0, i3, (Object) null);
        } else {
            Arrays.fill(objArr, i, i3, (Object) null);
        }
        this.p = i3;
        this.q = size() - 1;
    }

    @Override // defpackage.r0, java.util.List
    public final Object get(int i) {
        n0 n0Var = r0.Companion;
        int size = size();
        n0Var.getClass();
        n0.b(i, size);
        return this.a[(this.p + i) % this.b];
    }

    @Override // defpackage.r0, defpackage.o
    public final int getSize() {
        return this.q;
    }

    @Override // defpackage.r0, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new if0(this);
    }

    @Override // defpackage.o, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        objArr.getClass();
        if (objArr.length < size()) {
            objArr = Arrays.copyOf(objArr, size());
        }
        int size = size();
        int i = this.p;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            objArr2 = this.a;
            if (i3 >= size || i >= this.b) {
                break;
            }
            objArr[i3] = objArr2[i];
            i3++;
            i++;
        }
        while (i3 < size) {
            objArr[i3] = objArr2[i2];
            i3++;
            i2++;
        }
        if (size < objArr.length) {
            objArr[size] = null;
        }
        return objArr;
    }

    @Override // defpackage.o, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[size()]);
    }
}
