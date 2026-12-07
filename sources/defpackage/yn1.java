package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yn1 implements Iterator, of1 {
    public final ao1 a;
    public int b;
    public int p = -1;
    public int q;
    public final /* synthetic */ int r;

    public yn1(ao1 ao1Var, int i) {
        this.r = i;
        this.a = ao1Var;
        this.q = ao1Var.u;
        b();
    }

    public final void a() {
        if (this.a.u == this.q) {
            return;
        }
        j5.g();
    }

    public final void b() {
        while (true) {
            int i = this.b;
            ao1 ao1Var = this.a;
            if (i >= ao1Var.s || ao1Var.p[i] >= 0) {
                return;
            } else {
                this.b = i + 1;
            }
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.a.s;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.r;
        ao1 ao1Var = this.a;
        switch (i) {
            case 0:
                a();
                int i2 = this.b;
                if (i2 >= ao1Var.s) {
                    i01.d();
                    return null;
                }
                this.b = i2 + 1;
                this.p = i2;
                zn1 zn1Var = new zn1(ao1Var, i2);
                b();
                return zn1Var;
            case 1:
                a();
                int i3 = this.b;
                if (i3 >= ao1Var.s) {
                    i01.d();
                    return null;
                }
                this.b = i3 + 1;
                this.p = i3;
                Object obj = ao1Var.a[i3];
                b();
                return obj;
            default:
                a();
                int i4 = this.b;
                if (i4 >= ao1Var.s) {
                    i01.d();
                    return null;
                }
                this.b = i4 + 1;
                this.p = i4;
                Object[] objArr = ao1Var.b;
                objArr.getClass();
                Object obj2 = objArr[this.p];
                b();
                return obj2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        a();
        if (this.p == -1) {
            qj3.d("Call next() before removing element from the iterator.");
            return;
        }
        ao1 ao1Var = this.a;
        ao1Var.c();
        ao1Var.l(this.p);
        this.p = -1;
        this.q = ao1Var.u;
    }
}
