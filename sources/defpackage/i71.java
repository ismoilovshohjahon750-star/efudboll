package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class i71 extends h71 implements NavigableSet, Iterable {
    public static final /* synthetic */ int s = 0;
    public final transient Comparator q;
    public transient i71 r;

    public i71(Comparator comparator) {
        this.q = comparator;
    }

    public static kd2 p(Comparator comparator) {
        if (bv1.a == comparator) {
            return kd2.u;
        }
        x61 x61Var = c71.b;
        return new kd2(dd2.r, comparator);
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.q;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        i71 i71VarP = this.r;
        if (i71VarP == null) {
            kd2 kd2Var = (kd2) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(kd2Var.q);
            i71VarP = kd2Var.isEmpty() ? p(comparatorReverseOrder) : new kd2(kd2Var.t.p(), comparatorReverseOrder);
            this.r = i71VarP;
            i71VarP.r = this;
        }
        return i71VarP;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        kd2 kd2Var = (kd2) this;
        return kd2Var.r(0, kd2Var.s(obj, z));
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public final kd2 subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        ck3.p(this.q.compare(obj, obj2) <= 0);
        kd2 kd2Var = (kd2) this;
        kd2 kd2VarR = kd2Var.r(kd2Var.t(obj, z), kd2Var.t.size());
        return kd2VarR.r(0, kd2VarR.s(obj2, z2));
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        obj.getClass();
        kd2 kd2Var = (kd2) this;
        return kd2Var.r(kd2Var.t(obj, true), kd2Var.t.size());
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        obj.getClass();
        kd2 kd2Var = (kd2) this;
        return kd2Var.r(0, kd2Var.s(obj, false));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        kd2 kd2Var = (kd2) this;
        return kd2Var.r(kd2Var.t(obj, z), kd2Var.t.size());
    }
}
