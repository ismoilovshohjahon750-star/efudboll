package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d54 extends v73 implements ListIterator {
    public final int b;
    public int p;
    public final s54 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d54(s54 s54Var, int i) {
        super(2);
        int size = s54Var.size();
        if (i < 0 || i > size) {
            ik0.g(nd0.T(i, size, "index"));
            throw null;
        }
        this.b = size;
        this.p = i;
        this.q = s54Var;
    }

    public final Object a(int i) {
        return this.q.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.p < this.b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.p > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            i01.d();
            return null;
        }
        int i = this.p;
        this.p = i + 1;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.p;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            i01.d();
            return null;
        }
        int i = this.p - 1;
        this.p = i;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.p - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
