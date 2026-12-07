package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dy3 implements Iterator {
    public final /* synthetic */ int a = 0;
    public int b = 0;
    public final int p;
    public final /* synthetic */ Object q;

    public dy3(pa4 pa4Var) {
        this.q = pa4Var;
        this.p = pa4Var.f();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.b < this.p;
            default:
                return this.b < this.p;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Object obj = this.q;
        int i2 = this.p;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 < i2) {
                    this.b = i3 + 1;
                    return Byte.valueOf(((hy3) obj).c(i3));
                }
                i01.d();
                return null;
            default:
                int i4 = this.b;
                if (i4 < i2) {
                    this.b = i4 + 1;
                    return Byte.valueOf(((pa4) obj).d(i4));
                }
                i01.d();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public dy3(hy3 hy3Var) {
        this.q = hy3Var;
        this.p = hy3Var.d();
    }
}
