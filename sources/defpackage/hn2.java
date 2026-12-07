package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class hn2 extends in2 implements Iterator, w20, of1 {
    public int a;
    public Object b;
    public Iterator p;
    public w20 q;

    @Override // defpackage.in2
    public final void a(w20 w20Var, Object obj) {
        this.b = obj;
        this.a = 3;
        this.q = w20Var;
        w20Var.getClass();
    }

    public final RuntimeException b() {
        int i = this.a;
        if (i == 4) {
            return new NoSuchElementException();
        }
        if (i == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.a);
    }

    @Override // defpackage.w20
    public final f40 getContext() {
        return nl0.a;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        while (true) {
            int i = this.a;
            if (i != 0) {
                if (i != 1) {
                    if (i == 2 || i == 3) {
                        return true;
                    }
                    if (i == 4) {
                        return false;
                    }
                    throw b();
                }
                Iterator it = this.p;
                it.getClass();
                if (it.hasNext()) {
                    this.a = 2;
                    return true;
                }
                this.p = null;
            }
            this.a = 5;
            w20 w20Var = this.q;
            w20Var.getClass();
            this.q = null;
            w20Var.resumeWith(s73.a);
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            i01.d();
            return null;
        }
        if (i == 2) {
            this.a = 1;
            Iterator it = this.p;
            it.getClass();
            return it.next();
        }
        if (i != 3) {
            throw b();
        }
        this.a = 0;
        Object obj = this.b;
        this.b = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // defpackage.w20
    public final void resumeWith(Object obj) {
        ck3.K(obj);
        this.a = 4;
    }
}
