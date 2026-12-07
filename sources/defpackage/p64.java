package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p64 extends a64 {
    public static final p64 v;
    public final transient s54 u;

    static {
        d54 d54Var = s54.q;
        v = new p64(m64.t, i64.b);
    }

    public p64(s54 s54Var, Comparator comparator) {
        super(comparator);
        this.u = s54Var;
    }

    @Override // defpackage.wx3
    public final int c(Object[] objArr) {
        return this.u.c(objArr);
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iV = v(obj, true);
        s54 s54Var = this.u;
        if (iV == s54Var.size()) {
            return null;
        }
        return s54Var.get(iV);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.u, obj, this.s) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof g64) {
            collection = ((g64) collection).a();
        }
        Comparator comparator = this.s;
        if (!ck3.O(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        d54 d54VarListIterator = this.u.listIterator(0);
        Iterator it = collection.iterator();
        if (d54VarListIterator.hasNext()) {
            Object next = it.next();
            Object next2 = d54VarListIterator.next();
            while (true) {
                try {
                    int iCompare = comparator.compare(next2, next);
                    if (iCompare >= 0) {
                        if (iCompare != 0) {
                            break;
                        }
                        if (!it.hasNext()) {
                            return true;
                        }
                        next = it.next();
                    } else {
                        if (!d54VarListIterator.hasNext()) {
                            break;
                        }
                        next2 = d54VarListIterator.next();
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
        }
        return false;
    }

    @Override // defpackage.wx3
    public final int d() {
        return this.u.d();
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.u.n().listIterator(0);
    }

    @Override // defpackage.w54, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            s54 s54Var = this.u;
            if (s54Var.size() == set.size()) {
                if (isEmpty()) {
                    return true;
                }
                Comparator comparator = this.s;
                if (!ck3.O(comparator, set)) {
                    return containsAll(set);
                }
                Iterator it = set.iterator();
                try {
                    d54 d54VarListIterator = s54Var.listIterator(0);
                    while (d54VarListIterator.hasNext()) {
                        Object next = d54VarListIterator.next();
                        Object next2 = it.next();
                        if (next2 == null || comparator.compare(next, next2) != 0) {
                        }
                    }
                    return true;
                } catch (ClassCastException | NoSuchElementException unused) {
                }
            }
        }
        return false;
    }

    @Override // defpackage.wx3
    public final int f() {
        return this.u.f();
    }

    @Override // defpackage.a64, java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.u.get(0);
        }
        i01.d();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iU = u(obj, true) - 1;
        if (iU == -1) {
            return null;
        }
        return this.u.get(iU);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iV = v(obj, false);
        s54 s54Var = this.u;
        if (iV == s54Var.size()) {
            return null;
        }
        return s54Var.get(iV);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* synthetic */ Iterator iterator() {
        return this.u.listIterator(0);
    }

    @Override // defpackage.wx3
    public final v73 j() {
        return this.u.listIterator(0);
    }

    @Override // defpackage.wx3
    public final Object[] k() {
        return this.u.k();
    }

    @Override // defpackage.a64, java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            i01.d();
            return null;
        }
        s54 s54Var = this.u;
        return s54Var.get(s54Var.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iU = u(obj, false) - 1;
        if (iU == -1) {
            return null;
        }
        return this.u.get(iU);
    }

    @Override // defpackage.w54
    public final s54 p() {
        return this.u;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.u.size();
    }

    public final int u(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.u, obj, this.s);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch + 1 : iBinarySearch;
        }
        return ~iBinarySearch;
    }

    public final int v(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.u, obj, this.s);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch : iBinarySearch + 1;
        }
        return ~iBinarySearch;
    }

    public final p64 w(int i, int i2) {
        s54 s54Var = this.u;
        if (i == 0) {
            if (i2 == s54Var.size()) {
                return this;
            }
            i = 0;
        }
        Comparator comparator = this.s;
        return i < i2 ? new p64(s54Var.subList(i, i2), comparator) : a64.t(comparator);
    }
}
