package defpackage;

import j$.util.Map;
import java.util.Collection;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d32 extends x0 implements Map {
    public b32 a;
    public ye1 b;
    public m33 p;
    public Object q;
    public int r;
    public int s;

    public d32(b32 b32Var) {
        b32Var.getClass();
        this.a = b32Var;
        this.b = new ye1(5);
        this.p = b32Var.a;
        this.s = b32Var.size();
    }

    public final void a(m33 m33Var) {
        if (m33Var != this.p) {
            this.p = m33Var;
            this.a = null;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m33 m33Var = m33.e;
        m33Var.getClass();
        a(m33Var);
        setSize(0);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        return Map.CC.$default$compute(this, obj, biFunction);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        return Map.CC.$default$computeIfAbsent(this, obj, function);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        return Map.CC.$default$computeIfPresent(this, obj, biFunction);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return this.p.d(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof java.util.Map) {
                java.util.Map map = (java.util.Map) obj;
                if (size() == map.size()) {
                    if (map instanceof b32) {
                        return this.p.g(((b32) obj).a, a32.q);
                    }
                    if (map instanceof d32) {
                        return this.p.g(((d32) obj).p, a32.r);
                    }
                    if (map instanceof j32) {
                        fp1.h();
                        return false;
                    }
                    if (map instanceof k32) {
                        fp1.h();
                        return false;
                    }
                    if (size() != map.size()) {
                        jp.g("Failed requirement.");
                        return false;
                    }
                    if (!map.isEmpty()) {
                        for (java.util.Map.Entry entry : map.entrySet()) {
                            entry.getClass();
                            Object obj2 = get(entry.getKey());
                            if (!(obj2 != null ? obj2.equals(entry.getValue()) : entry.getValue() == null && containsKey(entry.getKey()))) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ void forEach(BiConsumer biConsumer) {
        Map.CC.$default$forEach(this, biConsumer);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        return this.p.h(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // defpackage.x0
    public final Set getEntries() {
        return new f32(0, this);
    }

    @Override // defpackage.x0
    public final Set getKeys() {
        return new f32(1, this);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return Map.CC.$default$getOrDefault(this, obj, obj2);
    }

    @Override // defpackage.x0
    public final int getSize() {
        return this.s;
    }

    @Override // defpackage.x0
    public final Collection getValues() {
        return new co1(this, 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return entrySet().hashCode();
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.q = null;
        a(this.p.m(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this));
        return this.q;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(java.util.Map map) {
        map.getClass();
        if (map.isEmpty()) {
            return;
        }
        b32 b32Var = null;
        b32 b32Var2 = map instanceof b32 ? (b32) map : null;
        if (b32Var2 == null) {
            d32 d32Var = map instanceof d32 ? (d32) map : null;
            if (d32Var != null && (b32Var = d32Var.a) == null) {
                b32Var = new b32(d32Var.p, d32Var.size());
                d32Var.a = b32Var;
                d32Var.b = new ye1(5);
            }
        } else {
            b32Var = b32Var2;
        }
        if (b32Var == null) {
            super.putAll(map);
            return;
        }
        mf0 mf0Var = new mf0();
        mf0Var.a = 0;
        int size = size();
        m33 m33Var = this.p;
        m33 m33Var2 = b32Var.a;
        m33Var2.getClass();
        a(m33Var.n(m33Var2, 0, mf0Var, this));
        int size2 = (b32Var.size() + size) - mf0Var.a;
        if (size != size2) {
            setSize(size2);
        }
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object putIfAbsent(Object obj, Object obj2) {
        return Map.CC.$default$putIfAbsent(this, obj, obj2);
    }

    @Override // java.util.Map, j$.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int size = size();
        m33 m33VarP = this.p.p(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (m33VarP == null) {
            m33VarP = m33.e;
            m33VarP.getClass();
        }
        a(m33VarP);
        return size != size();
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object replace(Object obj, Object obj2) {
        return Map.CC.$default$replace(this, obj, obj2);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ void replaceAll(BiFunction biFunction) {
        Map.CC.$default$replaceAll(this, biFunction);
    }

    public final void setSize(int i) {
        this.s = i;
        this.r++;
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        return Map.CC.$default$replace(this, obj, obj2, obj3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        this.q = null;
        m33 m33VarO = this.p.o(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (m33VarO == null) {
            m33VarO = m33.e;
            m33VarO.getClass();
        }
        a(m33VarO);
        return this.q;
    }
}
