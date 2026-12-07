package defpackage;

import j$.util.SortedSet;
import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class a64 extends w54 implements NavigableSet, Iterable, SortedSet {
    public final transient Comparator s;
    public transient a64 t;

    public a64(Comparator comparator) {
        super(1);
        this.s = comparator;
    }

    public static p64 t(Comparator comparator) {
        if (i64.b == comparator) {
            return p64.v;
        }
        d54 d54Var = s54.q;
        return new p64(m64.t, comparator);
    }

    public final void addFirst(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final void addLast(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.s;
    }

    @Override // java.util.SortedSet
    public abstract Object first();

    public final Object getFirst() {
        return first();
    }

    public final Object getLast() {
        return last();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final java.util.SortedSet headSet(Object obj) {
        obj.getClass();
        p64 p64Var = (p64) this;
        return p64Var.w(0, p64Var.u(obj, false));
    }

    @Override // java.util.SortedSet
    public abstract Object last();

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public final a64 descendingSet() {
        a64 a64VarT = this.t;
        if (a64VarT == null) {
            p64 p64Var = (p64) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(p64Var.s);
            a64VarT = p64Var.isEmpty() ? t(comparatorReverseOrder) : new p64(p64Var.u.n(), comparatorReverseOrder);
            this.t = a64VarT;
            a64VarT.t = this;
        }
        return a64VarT;
    }

    public final Object removeFirst() {
        throw new UnsupportedOperationException();
    }

    public final Object removeLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public final p64 subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.s.compare(obj, obj2) > 0) {
            gc2.q();
            return null;
        }
        p64 p64Var = (p64) this;
        p64 p64VarW = p64Var.w(p64Var.v(obj, z), p64Var.u.size());
        return p64VarW.w(0, p64VarW.u(obj2, z2));
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final /* bridge */ /* synthetic */ java.util.SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final java.util.SortedSet tailSet(Object obj) {
        obj.getClass();
        p64 p64Var = (p64) this;
        return p64Var.w(p64Var.v(obj, true), p64Var.u.size());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        p64 p64Var = (p64) this;
        return p64Var.w(0, p64Var.u(obj, z));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        p64 p64Var = (p64) this;
        return p64Var.w(p64Var.v(obj, z), p64Var.u.size());
    }
}
