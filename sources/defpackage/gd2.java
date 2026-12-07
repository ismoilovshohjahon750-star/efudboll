package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gd2 extends h71 {
    public final transient f71 q;
    public final transient hd2 r;

    public gd2(f71 f71Var, hd2 hd2Var) {
        this.q = f71Var;
        this.r = hd2Var;
    }

    @Override // defpackage.h71, defpackage.u61
    public final c71 c() {
        return this.r;
    }

    @Override // defpackage.u61, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.q.get(obj) != null;
    }

    @Override // defpackage.u61
    public final int d(Object[] objArr) {
        return this.r.d(objArr);
    }

    @Override // defpackage.u61
    public final boolean j() {
        return true;
    }

    @Override // defpackage.u61
    /* JADX INFO: renamed from: k */
    public final v73 iterator() {
        return this.r.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return ((id2) this.q).s;
    }
}
