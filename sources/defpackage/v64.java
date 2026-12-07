package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class v64 extends w54 {
    public final transient Object s;

    public v64(Object obj) {
        super(1);
        this.s = obj;
    }

    @Override // defpackage.wx3
    public final int c(Object[] objArr) {
        objArr[0] = this.s;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.s.equals(obj);
    }

    @Override // defpackage.w54, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.s.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new c64(this.s);
    }

    @Override // defpackage.wx3
    public final v73 j() {
        return new c64(this.s);
    }

    @Override // defpackage.w54
    public final s54 p() {
        Object[] objArr = {this.s};
        for (int i = 0; i < 1; i++) {
            d54 d54Var = s54.q;
            if (objArr[i] == null) {
                qj3.h(ru.v(i, "at index "));
                return null;
            }
        }
        return s54.p(1, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return rg3.q("[", this.s.toString(), "]");
    }
}
