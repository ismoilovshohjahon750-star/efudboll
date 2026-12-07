package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wz3 extends i14 {
    public final transient i14 r;

    public wz3(i14 i14Var) {
        super(0);
        this.r = i14Var;
    }

    @Override // defpackage.i14, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.r.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        i14 i14Var = this.r;
        pw3.D(i, i14Var.size());
        return i14Var.get((i14Var.size() - 1) - i);
    }

    @Override // defpackage.i14, java.util.List
    public final int indexOf(Object obj) {
        i14 i14Var = this.r;
        int iLastIndexOf = i14Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (i14Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.i14, java.util.List
    public final int lastIndexOf(Object obj) {
        i14 i14Var = this.r;
        int iIndexOf = i14Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (i14Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // defpackage.i14
    public final i14 n() {
        return this.r;
    }

    @Override // defpackage.i14, java.util.List
    /* JADX INFO: renamed from: o */
    public final i14 subList(int i, int i2) {
        i14 i14Var = this.r;
        pw3.E(i, i2, i14Var.size());
        return i14Var.subList(i14Var.size() - i2, i14Var.size() - i).n();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.r.size();
    }
}
