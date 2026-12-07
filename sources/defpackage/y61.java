package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y61 extends c71 {
    public final transient c71 p;

    public y61(c71 c71Var) {
        this.p = c71Var;
    }

    @Override // defpackage.c71, defpackage.u61, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.p.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        c71 c71Var = this.p;
        ck3.q(i, c71Var.size());
        return c71Var.get((c71Var.size() - 1) - i);
    }

    @Override // defpackage.c71, java.util.List
    public final int indexOf(Object obj) {
        c71 c71Var = this.p;
        int iLastIndexOf = c71Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (c71Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.c71, defpackage.u61, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.u61
    public final boolean j() {
        return this.p.j();
    }

    @Override // defpackage.c71, java.util.List
    public final int lastIndexOf(Object obj) {
        c71 c71Var = this.p;
        int iIndexOf = c71Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (c71Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // defpackage.c71, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.c71
    public final c71 p() {
        return this.p;
    }

    @Override // defpackage.c71, java.util.List
    /* JADX INFO: renamed from: q */
    public final c71 subList(int i, int i2) {
        c71 c71Var = this.p;
        ck3.u(i, i2, c71Var.size());
        return c71Var.subList(c71Var.size() - i2, c71Var.size() - i).p();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.p.size();
    }

    @Override // defpackage.c71, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
