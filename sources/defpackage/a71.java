package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a71 extends c71 {
    public final transient int p;
    public final transient int q;
    public final /* synthetic */ c71 r;

    public a71(c71 c71Var, int i, int i2) {
        this.r = c71Var;
        this.p = i;
        this.q = i2;
    }

    @Override // defpackage.u61
    public final Object[] e() {
        return this.r.e();
    }

    @Override // defpackage.u61
    public final int f() {
        return this.r.i() + this.p + this.q;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ck3.q(i, this.q);
        return this.r.get(i + this.p);
    }

    @Override // defpackage.u61
    public final int i() {
        return this.r.i() + this.p;
    }

    @Override // defpackage.c71, defpackage.u61, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.u61
    public final boolean j() {
        return true;
    }

    @Override // defpackage.c71, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.c71, java.util.List
    /* JADX INFO: renamed from: q */
    public final c71 subList(int i, int i2) {
        ck3.u(i, i2, this.q);
        int i3 = this.p;
        return this.r.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.q;
    }

    @Override // defpackage.c71, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
