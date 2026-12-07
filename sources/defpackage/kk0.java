package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kk0 implements Iterator, of1 {
    public final /* synthetic */ int a = 1;
    public final Iterator b;
    public int p;

    public kk0(lk0 lk0Var, byte b) {
        this.p = lk0Var.c;
        this.b = lk0Var.b.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Iterator it = this.b;
        switch (i) {
            case 0:
                break;
            case 1:
                return it.hasNext();
            default:
                return this.p > 0 && it.hasNext();
        }
        while (this.p > 0 && it.hasNext()) {
            it.next();
            this.p--;
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Iterator it = this.b;
        switch (i) {
            case 0:
                break;
            case 1:
                int i2 = this.p;
                this.p = i2 + 1;
                if (i2 >= 0) {
                    return new o71(i2, it.next());
                }
                sx.P();
                throw null;
            default:
                int i3 = this.p;
                if (i3 != 0) {
                    this.p = i3 - 1;
                    return it.next();
                }
                i01.d();
                return null;
        }
        while (this.p > 0 && it.hasNext()) {
            it.next();
            this.p--;
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public kk0(Iterator it) {
        it.getClass();
        this.b = it;
    }

    public kk0(lk0 lk0Var) {
        this.b = lk0Var.b.iterator();
        this.p = lk0Var.c;
    }
}
