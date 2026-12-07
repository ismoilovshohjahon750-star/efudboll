package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class if0 implements Iterator, of1 {
    public final /* synthetic */ int a;
    public int b;
    public int p;
    public int q;
    public Object r;
    public final /* synthetic */ Object s;

    public if0(jf0 jf0Var) {
        this.a = 0;
        this.s = jf0Var;
        this.b = -1;
        int iH = bc0.h(0, 0, ((CharSequence) jf0Var.b).length());
        this.p = iH;
        this.q = iH;
    }

    public void a() {
        t12 t12Var;
        jf0 jf0Var = (jf0) this.s;
        CharSequence charSequence = (CharSequence) jf0Var.b;
        int i = this.q;
        if (i < 0) {
            this.b = 0;
            this.r = null;
            return;
        }
        if (i <= charSequence.length() && (t12Var = (t12) ((ex0) jf0Var.c).invoke(charSequence, Integer.valueOf(this.q))) != null) {
            int iIntValue = ((Number) t12Var.a).intValue();
            int iIntValue2 = ((Number) t12Var.b).intValue();
            this.r = bc0.N(this.p, iIntValue);
            int i2 = iIntValue + iIntValue2;
            this.p = i2;
            this.q = i2 + (iIntValue2 == 0 ? 1 : 0);
        } else {
            this.r = new rb1(this.p, ev2.t0(charSequence), 1);
            this.q = -1;
        }
        this.b = 1;
    }

    public boolean b() {
        this.b = 3;
        int i = this.p;
        if (i == 0) {
            this.b = 2;
            return false;
        }
        dh2 dh2Var = (dh2) this.s;
        Object[] objArr = dh2Var.a;
        int i2 = this.q;
        this.r = objArr[i2];
        this.b = 1;
        this.q = (i2 + 1) % dh2Var.b;
        this.p = i - 1;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.b == -1) {
                    a();
                }
                return this.b == 1;
            default:
                int i = this.b;
                if (i == 0) {
                    return b();
                }
                if (i == 1) {
                    return true;
                }
                if (i != 2) {
                    jp.g("hasNext called when the iterator is in the FAILED state.");
                }
                return false;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                if (this.b == -1) {
                    a();
                }
                if (this.b == 0) {
                    i01.d();
                    return null;
                }
                rb1 rb1Var = (rb1) this.r;
                rb1Var.getClass();
                this.r = null;
                this.b = -1;
                return rb1Var;
            default:
                int i = this.b;
                if (i == 1) {
                    this.b = 0;
                    return this.r;
                }
                if (i == 2 || !b()) {
                    i01.d();
                    return null;
                }
                this.b = 0;
                return this.r;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public if0(dh2 dh2Var) {
        this.a = 1;
        this.s = dh2Var;
        this.p = dh2Var.size();
        this.q = dh2Var.p;
    }
}
