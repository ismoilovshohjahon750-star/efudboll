package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r32 extends s0 {
    public final p32 p;
    public int q;
    public l33 r;
    public int s;

    public r32(p32 p32Var, int i) {
        super(i, p32Var.size());
        this.p = p32Var;
        this.q = p32Var.f();
        this.s = -1;
        b();
    }

    public final void a() {
        if (this.q == this.p.f()) {
            return;
        }
        j5.g();
    }

    @Override // defpackage.s0, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.a;
        p32 p32Var = this.p;
        p32Var.add(i, obj);
        this.a++;
        this.b = p32Var.size();
        this.q = p32Var.f();
        this.s = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void b() {
        p32 p32Var = this.p;
        Object[] objArr = p32Var.q;
        if (objArr == null) {
            this.r = null;
            return;
        }
        int size = (p32Var.size() - 1) & (-32);
        int i = this.a;
        if (i > size) {
            i = size;
        }
        int i2 = (p32Var.a / 5) + 1;
        l33 l33Var = this.r;
        if (l33Var == null) {
            this.r = new l33(objArr, i, size, i2);
            return;
        }
        l33Var.a = i;
        l33Var.b = size;
        l33Var.p = i2;
        Object[] objArr2 = l33Var.q;
        if (objArr2.length < i2) {
            objArr2 = new Object[i2];
            l33Var.q = objArr2;
        }
        objArr2[0] = objArr;
        ?? r0 = i == size ? 1 : 0;
        l33Var.r = r0;
        l33Var.b(i - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            i01.d();
            return null;
        }
        int i = this.a;
        this.s = i;
        l33 l33Var = this.r;
        p32 p32Var = this.p;
        if (l33Var == null) {
            Object[] objArr = p32Var.r;
            this.a = i + 1;
            return objArr[i];
        }
        if (l33Var.hasNext()) {
            this.a++;
            return l33Var.next();
        }
        Object[] objArr2 = p32Var.r;
        int i2 = this.a;
        this.a = i2 + 1;
        return objArr2[i2 - l33Var.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            i01.d();
            return null;
        }
        int i = this.a;
        this.s = i - 1;
        l33 l33Var = this.r;
        p32 p32Var = this.p;
        if (l33Var == null) {
            Object[] objArr = p32Var.r;
            int i2 = i - 1;
            this.a = i2;
            return objArr[i2];
        }
        int i3 = l33Var.b;
        if (i <= i3) {
            this.a = i - 1;
            return l33Var.previous();
        }
        Object[] objArr2 = p32Var.r;
        int i4 = i - 1;
        this.a = i4;
        return objArr2[i4 - i3];
    }

    @Override // defpackage.s0, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.s;
        if (i == -1) {
            gc2.u();
            return;
        }
        p32 p32Var = this.p;
        p32Var.remove(i);
        int i2 = this.s;
        if (i2 < this.a) {
            this.a = i2;
        }
        this.b = p32Var.size();
        this.q = p32Var.f();
        this.s = -1;
        b();
    }

    @Override // defpackage.s0, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.s;
        if (i == -1) {
            gc2.u();
            return;
        }
        p32 p32Var = this.p;
        p32Var.set(i, obj);
        this.q = p32Var.f();
        b();
    }
}
