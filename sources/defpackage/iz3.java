package defpackage;

import java.util.AbstractList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class iz3 extends AbstractList {
    public final gz3 a;
    public final hz3 b;

    public iz3(gz3 gz3Var, hz3 hz3Var) {
        this.a = gz3Var;
        this.b = hz3Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int iE = ((bz3) this.a).e(i);
        ((m84) this.b).getClass();
        ux3 ux3VarB = ux3.b(iE);
        return ux3VarB == null ? ux3.UNKNOWN : ux3VarB;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }
}
