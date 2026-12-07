package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kd2 extends i71 {
    public static final kd2 u;
    public final transient c71 t;

    static {
        x61 x61Var = c71.b;
        u = new kd2(dd2.r, bv1.a);
    }

    public kd2(c71 c71Var, Comparator comparator) {
        super(comparator);
        this.t = c71Var;
    }

    @Override // defpackage.h71, defpackage.u61
    public final c71 c() {
        return this.t;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iT = t(obj, true);
        c71 c71Var = this.t;
        if (iT == c71Var.size()) {
            return null;
        }
        return c71Var.get(iT);
    }

    @Override // defpackage.u61, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.t, obj, this.q) >= 0) {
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
        if (collection instanceof gs1) {
            collection = ((gs1) collection).h();
        }
        Comparator comparator = this.q;
        if (!dp1.F(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        v73 it = iterator();
        Iterator it2 = collection.iterator();
        x61 x61Var = (x61) it;
        if (!x61Var.hasNext()) {
            return false;
        }
        Object next = it2.next();
        Object next2 = x61Var.next();
        while (true) {
            try {
                int iCompare = comparator.compare(next2, next);
                if (iCompare < 0) {
                    if (!x61Var.hasNext()) {
                        return false;
                    }
                    next2 = x61Var.next();
                } else if (iCompare == 0) {
                    if (!it2.hasNext()) {
                        return true;
                    }
                    next = it2.next();
                } else if (iCompare > 0) {
                    return false;
                }
            } catch (ClassCastException | NullPointerException unused) {
                return false;
            }
        }
    }

    @Override // defpackage.u61
    public final int d(Object[] objArr) {
        return this.t.d(objArr);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.t.p().listIterator(0);
    }

    @Override // defpackage.u61
    public final Object[] e() {
        return this.t.e();
    }

    @Override // defpackage.h71, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        Object next;
        Object next2;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (this.t.size() != set.size()) {
            return false;
        }
        if (isEmpty()) {
            return true;
        }
        Comparator comparator = this.q;
        if (!dp1.F(comparator, set)) {
            return containsAll(set);
        }
        Iterator it = set.iterator();
        try {
            v73 it2 = iterator();
            do {
                x61 x61Var = (x61) it2;
                if (!x61Var.hasNext()) {
                    return true;
                }
                next = x61Var.next();
                next2 = it.next();
                if (next2 == null) {
                    return false;
                }
            } while (comparator.compare(next, next2) == 0);
            return false;
        } catch (ClassCastException | NoSuchElementException unused) {
            return false;
        }
    }

    @Override // defpackage.u61
    public final int f() {
        return this.t.f();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.t.get(0);
        }
        i01.d();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iS = s(obj, true) - 1;
        if (iS == -1) {
            return null;
        }
        return this.t.get(iS);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iT = t(obj, false);
        c71 c71Var = this.t;
        if (iT == c71Var.size()) {
            return null;
        }
        return c71Var.get(iT);
    }

    @Override // defpackage.u61
    public final int i() {
        return this.t.i();
    }

    @Override // defpackage.u61
    public final boolean j() {
        return this.t.j();
    }

    @Override // defpackage.u61
    /* JADX INFO: renamed from: k */
    public final v73 iterator() {
        return this.t.listIterator(0);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            i01.d();
            return null;
        }
        c71 c71Var = this.t;
        return c71Var.get(c71Var.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iS = s(obj, false) - 1;
        if (iS == -1) {
            return null;
        }
        return this.t.get(iS);
    }

    public final kd2 r(int i, int i2) {
        c71 c71Var = this.t;
        if (i == 0 && i2 == c71Var.size()) {
            return this;
        }
        Comparator comparator = this.q;
        return i < i2 ? new kd2(c71Var.subList(i, i2), comparator) : i71.p(comparator);
    }

    public final int s(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.t, obj, this.q);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch + 1 : iBinarySearch;
        }
        return ~iBinarySearch;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.t.size();
    }

    public final int t(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.t, obj, this.q);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch : iBinarySearch + 1;
        }
        return ~iBinarySearch;
    }
}
