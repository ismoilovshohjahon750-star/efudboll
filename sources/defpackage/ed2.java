package defpackage;

import j$.util.Objects;
import java.util.AbstractMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ed2 extends c71 {
    public final /* synthetic */ fd2 p;

    public ed2(fd2 fd2Var) {
        this.p = fd2Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        fd2 fd2Var = this.p;
        ck3.q(i, fd2Var.s);
        Object[] objArr = fd2Var.r;
        int i2 = i * 2;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // defpackage.u61
    public final boolean j() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.p.s;
    }
}
