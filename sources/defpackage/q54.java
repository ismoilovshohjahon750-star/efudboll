package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q54 extends s54 {
    public final transient s54 r;

    public q54(s54 s54Var) {
        super(1);
        this.r = s54Var;
    }

    @Override // defpackage.s54, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.r.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        s54 s54Var = this.r;
        nd0.N(i, s54Var.size());
        return s54Var.get((s54Var.size() - 1) - i);
    }

    @Override // defpackage.s54, java.util.List
    public final int indexOf(Object obj) {
        s54 s54Var = this.r;
        int iLastIndexOf = s54Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (s54Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.s54, java.util.List
    public final int lastIndexOf(Object obj) {
        s54 s54Var = this.r;
        int iIndexOf = s54Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (s54Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // defpackage.s54
    public final s54 n() {
        return this.r;
    }

    @Override // defpackage.s54, java.util.List
    /* JADX INFO: renamed from: o */
    public final s54 subList(int i, int i2) {
        s54 s54Var = this.r;
        nd0.S(i, i2, s54Var.size());
        return s54Var.subList(s54Var.size() - i2, s54Var.size() - i).n();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.r.size();
    }
}
