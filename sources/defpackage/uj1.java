package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class uj1 implements ListIterator, of1 {
    public int b;
    public int q;
    public final w0 r;
    public final /* synthetic */ int a = 0;
    public int p = -1;

    public uj1(wj1 wj1Var, int i) {
        this.r = wj1Var;
        this.b = i;
        this.q = ((AbstractList) wj1Var).modCount;
    }

    public void a() {
        if (((AbstractList) ((vj1) this.r).r).modCount == this.q) {
            return;
        }
        j5.g();
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.a;
        w0 w0Var = this.r;
        switch (i) {
            case 0:
                a();
                vj1 vj1Var = (vj1) w0Var;
                int i2 = this.b;
                this.b = i2 + 1;
                vj1Var.add(i2, obj);
                this.p = -1;
                this.q = ((AbstractList) vj1Var).modCount;
                break;
            default:
                b();
                wj1 wj1Var = (wj1) w0Var;
                int i3 = this.b;
                this.b = i3 + 1;
                wj1Var.add(i3, obj);
                this.p = -1;
                this.q = ((AbstractList) wj1Var).modCount;
                break;
        }
    }

    public void b() {
        if (((AbstractList) ((wj1) this.r)).modCount == this.q) {
            return;
        }
        j5.g();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        w0 w0Var = this.r;
        switch (i) {
            case 0:
                return this.b < ((vj1) w0Var).p;
            default:
                return this.b < ((wj1) w0Var).b;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.a) {
            case 0:
                return this.b > 0;
            default:
                return this.b > 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.a;
        w0 w0Var = this.r;
        switch (i) {
            case 0:
                a();
                int i2 = this.b;
                vj1 vj1Var = (vj1) w0Var;
                if (i2 >= vj1Var.p) {
                    i01.d();
                    return null;
                }
                this.b = i2 + 1;
                this.p = i2;
                return vj1Var.a[vj1Var.b + i2];
            default:
                b();
                int i3 = this.b;
                wj1 wj1Var = (wj1) w0Var;
                if (i3 >= wj1Var.b) {
                    i01.d();
                    return null;
                }
                this.b = i3 + 1;
                this.p = i3;
                return wj1Var.a[i3];
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.a;
        w0 w0Var = this.r;
        switch (i) {
            case 0:
                a();
                int i2 = this.b;
                if (i2 <= 0) {
                    i01.d();
                    return null;
                }
                int i3 = i2 - 1;
                this.b = i3;
                this.p = i3;
                vj1 vj1Var = (vj1) w0Var;
                return vj1Var.a[vj1Var.b + i3];
            default:
                b();
                int i4 = this.b;
                if (i4 <= 0) {
                    i01.d();
                    return null;
                }
                int i5 = i4 - 1;
                this.b = i5;
                this.p = i5;
                return ((wj1) w0Var).a[i5];
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.a) {
            case 0:
                i = this.b;
                break;
            default:
                i = this.b;
                break;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.a;
        w0 w0Var = this.r;
        switch (i) {
            case 0:
                vj1 vj1Var = (vj1) w0Var;
                a();
                int i2 = this.p;
                if (i2 == -1) {
                    qj3.d("Call next() or previous() before removing element from the iterator.");
                } else {
                    vj1Var.removeAt(i2);
                    this.b = this.p;
                    this.p = -1;
                    this.q = ((AbstractList) vj1Var).modCount;
                }
                break;
            default:
                wj1 wj1Var = (wj1) w0Var;
                b();
                int i3 = this.p;
                if (i3 == -1) {
                    qj3.d("Call next() or previous() before removing element from the iterator.");
                } else {
                    wj1Var.removeAt(i3);
                    this.b = this.p;
                    this.p = -1;
                    this.q = ((AbstractList) wj1Var).modCount;
                }
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.a;
        w0 w0Var = this.r;
        switch (i) {
            case 0:
                a();
                int i2 = this.p;
                if (i2 == -1) {
                    qj3.d("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((vj1) w0Var).set(i2, obj);
                }
                break;
            default:
                b();
                int i3 = this.p;
                if (i3 == -1) {
                    qj3.d("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((wj1) w0Var).set(i3, obj);
                }
                break;
        }
    }

    public uj1(vj1 vj1Var, int i) {
        this.r = vj1Var;
        this.b = i;
        this.q = ((AbstractList) vj1Var).modCount;
    }
}
