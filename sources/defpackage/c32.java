package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class c32 implements Iterator, of1 {
    public final n33[] a;
    public int b;
    public boolean p;

    public c32(m33 m33Var, n33[] n33VarArr) {
        m33Var.getClass();
        this.a = n33VarArr;
        this.p = true;
        n33 n33Var = n33VarArr[0];
        Object[] objArr = m33Var.d;
        int iBitCount = Integer.bitCount(m33Var.a) * 2;
        n33Var.getClass();
        objArr.getClass();
        n33Var.a = objArr;
        n33Var.b = iBitCount;
        n33Var.p = 0;
        this.b = 0;
        a();
    }

    public final void a() {
        int i = this.b;
        n33[] n33VarArr = this.a;
        n33 n33Var = n33VarArr[i];
        if (n33Var.p < n33Var.b) {
            return;
        }
        while (-1 < i) {
            int iB = b(i);
            if (iB == -1) {
                n33 n33Var2 = n33VarArr[i];
                int i2 = n33Var2.p;
                Object[] objArr = n33Var2.a;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    n33Var2.p = i2 + 1;
                    iB = b(i);
                }
            }
            if (iB != -1) {
                this.b = iB;
                return;
            }
            if (i > 0) {
                n33 n33Var3 = n33VarArr[i - 1];
                int i3 = n33Var3.p;
                int length2 = n33Var3.a.length;
                n33Var3.p = i3 + 1;
            }
            n33 n33Var4 = n33VarArr[i];
            Object[] objArr2 = m33.e.d;
            n33Var4.getClass();
            objArr2.getClass();
            n33Var4.a = objArr2;
            n33Var4.b = 0;
            n33Var4.p = 0;
            i--;
        }
        this.p = false;
    }

    public final int b(int i) {
        n33[] n33VarArr = this.a;
        n33 n33Var = n33VarArr[i];
        int i2 = n33Var.p;
        if (i2 < n33Var.b) {
            return i;
        }
        Object[] objArr = n33Var.a;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        m33 m33Var = (m33) obj;
        if (i == 6) {
            n33 n33Var2 = n33VarArr[i + 1];
            Object[] objArr2 = m33Var.d;
            int length2 = objArr2.length;
            n33Var2.getClass();
            n33Var2.a = objArr2;
            n33Var2.b = length2;
            n33Var2.p = 0;
        } else {
            n33 n33Var3 = n33VarArr[i + 1];
            Object[] objArr3 = m33Var.d;
            int iBitCount = Integer.bitCount(m33Var.a) * 2;
            n33Var3.getClass();
            objArr3.getClass();
            n33Var3.a = objArr3;
            n33Var3.b = iBitCount;
            n33Var3.p = 0;
        }
        return b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.p;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.p) {
            i01.d();
            return null;
        }
        Object next = this.a[this.b].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
