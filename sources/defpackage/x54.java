package defpackage;

import java.util.AbstractMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x54 extends s54 {
    public final /* synthetic */ y54 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x54(y54 y54Var) {
        super(1);
        this.r = y54Var;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        z54 z54Var = this.r.s;
        return new AbstractMap.SimpleImmutableEntry(z54Var.p.u.get(i), z54Var.q.get(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.r.s.q.size();
    }
}
