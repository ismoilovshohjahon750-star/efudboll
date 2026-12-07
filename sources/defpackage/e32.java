package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class e32 extends c32 {
    public final d32 q;
    public Object r;
    public boolean s;
    public int t;

    public e32(d32 d32Var, n33[] n33VarArr) {
        super(d32Var.p, n33VarArr);
        this.q = d32Var;
        this.t = d32Var.r;
    }

    public final void c(int i, m33 m33Var, Object obj, int i2, int i3, boolean z) {
        int i4;
        int i5 = i2 * 5;
        n33[] n33VarArr = this.a;
        if (i5 <= 30) {
            int iS = 1 << wb1.S(i, i5);
            if (!m33Var.i(iS)) {
                int iT = m33Var.t(iS);
                m33 m33VarS = m33Var.s(iT);
                n33 n33Var = n33VarArr[i2];
                Object[] objArr = m33Var.d;
                int iBitCount = Integer.bitCount(m33Var.a) * 2;
                n33Var.getClass();
                objArr.getClass();
                n33Var.a = objArr;
                n33Var.b = iBitCount;
                n33Var.p = iT;
                c(i, m33VarS, obj, i2 + 1, i3, z);
                return;
            }
            int iF = m33Var.f(iS);
            if (iS == (z ? 1 << wb1.S(i3, i5) : 0) && i2 < (i4 = this.b)) {
                n33 n33Var2 = n33VarArr[i4];
                Object[] objArr2 = m33Var.d;
                Object[] objArr3 = {objArr2[iF], objArr2[iF + 1]};
                n33Var2.getClass();
                n33Var2.a = objArr3;
                n33Var2.b = 2;
                n33Var2.p = 0;
                return;
            }
            n33 n33Var3 = n33VarArr[i2];
            Object[] objArr4 = m33Var.d;
            int iBitCount2 = Integer.bitCount(m33Var.a) * 2;
            n33Var3.getClass();
            objArr4.getClass();
            n33Var3.a = objArr4;
            n33Var3.b = iBitCount2;
            n33Var3.p = iF;
            this.b = i2;
            return;
        }
        n33 n33Var4 = n33VarArr[i2];
        Object[] objArr5 = m33Var.d;
        int length = objArr5.length;
        n33Var4.getClass();
        n33Var4.a = objArr5;
        n33Var4.b = length;
        n33Var4.p = 0;
        while (true) {
            n33 n33Var5 = n33VarArr[i2];
            if (cc1.f(n33Var5.a[n33Var5.p], obj)) {
                this.b = i2;
                return;
            } else {
                n33VarArr[i2].p += 2;
            }
        }
    }

    @Override // defpackage.c32, java.util.Iterator
    public final Object next() {
        if (this.q.r != this.t) {
            j5.g();
            return null;
        }
        if (!this.p) {
            i01.d();
            return null;
        }
        n33 n33Var = this.a[this.b];
        this.r = n33Var.a[n33Var.p];
        this.s = true;
        return super.next();
    }

    @Override // defpackage.c32, java.util.Iterator
    public final void remove() {
        e32 e32Var;
        if (!this.s) {
            gc2.u();
            return;
        }
        boolean z = this.p;
        d32 d32Var = this.q;
        if (!z) {
            e32Var = this;
            q63.f(d32Var).remove(e32Var.r);
        } else {
            if (!z) {
                i01.d();
                return;
            }
            n33 n33Var = this.a[this.b];
            Object obj = n33Var.a[n33Var.p];
            q63.f(d32Var).remove(this.r);
            int iHashCode = obj != null ? obj.hashCode() : 0;
            m33 m33Var = d32Var.p;
            Object obj2 = this.r;
            e32Var = this;
            e32Var.c(iHashCode, m33Var, obj, 0, obj2 != null ? obj2.hashCode() : 0, true);
        }
        e32Var.r = null;
        e32Var.s = false;
        e32Var.t = d32Var.r;
    }
}
