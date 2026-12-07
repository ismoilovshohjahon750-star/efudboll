package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l32 extends f1 implements g71 {
    public static final l32 q;
    public final Object a;
    public final Object b;
    public final b32 p;

    static {
        y01 y01Var = y01.v;
        b32 b32Var = b32.p;
        b32Var.getClass();
        q = new l32(y01Var, y01Var, b32Var);
    }

    public l32(Object obj, Object obj2, b32 b32Var) {
        this.a = obj;
        this.b = obj2;
        this.p = b32Var;
    }

    @Override // defpackage.o, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.p.containsKey(obj);
    }

    @Override // defpackage.f1, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        m33 m33Var = this.p.a;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (size() != set.size()) {
            return false;
        }
        if (set instanceof l32) {
            return m33Var.g(((l32) obj).p.a, new jk0(15));
        }
        return set instanceof m32 ? m33Var.g(((m32) obj).q.p, new jk0(16)) : super.equals(obj);
    }

    @Override // defpackage.o
    public final int getSize() {
        return this.p.size();
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new hy0(this.a, this.p);
    }
}
