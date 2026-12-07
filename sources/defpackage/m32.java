package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m32 extends y0 implements Collection, pf1 {
    public l32 a;
    public Object b;
    public Object p;
    public final d32 q;

    public m32(l32 l32Var) {
        this.a = l32Var;
        this.b = l32Var.a;
        this.p = l32Var.b;
        this.q = new d32(l32Var.p);
    }

    @Override // defpackage.y0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        y01 y01Var = y01.v;
        d32 d32Var = this.q;
        if (d32Var.containsKey(obj)) {
            return false;
        }
        this.a = null;
        if (isEmpty()) {
            this.b = obj;
            this.p = obj;
            d32Var.put(obj, new qj1(y01Var, y01Var));
            return true;
        }
        Object obj2 = d32Var.get(this.p);
        obj2.getClass();
        d32Var.put(this.p, new qj1(((qj1) obj2).a, obj));
        d32Var.put(obj, new qj1(this.p, y01Var));
        this.p = obj;
        return true;
    }

    public final l32 c() {
        l32 l32Var = this.a;
        d32 d32Var = this.q;
        b32 b32Var = d32Var.a;
        if (l32Var != null) {
            return l32Var;
        }
        if (b32Var == null) {
            b32Var = new b32(d32Var.p, d32Var.size());
            d32Var.a = b32Var;
            d32Var.b = new ye1(5);
        }
        l32 l32Var2 = new l32(this.b, this.p, b32Var);
        this.a = l32Var2;
        return l32Var2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        d32 d32Var = this.q;
        if (!d32Var.isEmpty()) {
            this.a = null;
        }
        d32Var.clear();
        y01 y01Var = y01.v;
        this.b = y01Var;
        this.p = y01Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.q.containsKey(obj);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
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
        boolean z = set instanceof l32;
        d32 d32Var = this.q;
        if (z) {
            return d32Var.p.g(((l32) obj).p.a, new jk0(17));
        }
        return set instanceof m32 ? d32Var.p.g(((m32) obj).q.p, new jk0(18)) : super.equals(obj);
    }

    @Override // defpackage.y0
    public final int getSize() {
        return this.q.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new n32(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        d32 d32Var = this.q;
        qj1 qj1Var = (qj1) d32Var.remove(obj);
        if (qj1Var == null) {
            return false;
        }
        Object obj2 = qj1Var.b;
        Object obj3 = qj1Var.a;
        this.a = null;
        y01 y01Var = y01.v;
        if (obj3 != y01Var) {
            Object obj4 = d32Var.get(obj3);
            obj4.getClass();
            d32Var.put(obj3, new qj1(((qj1) obj4).a, obj2));
        } else {
            this.b = obj2;
        }
        if (obj2 == y01Var) {
            this.p = obj3;
            return true;
        }
        Object obj5 = d32Var.get(obj2);
        obj5.getClass();
        d32Var.put(obj2, new qj1(obj3, ((qj1) obj5).b));
        return true;
    }
}
