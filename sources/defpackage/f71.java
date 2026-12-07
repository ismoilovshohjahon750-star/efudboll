package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class f71 implements Map, Serializable, j$.util.Map {
    public transient fd2 a;
    public transient gd2 b;
    public transient hd2 p;

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        return j$.util.Map.CC.$default$compute(this, obj, biFunction);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        return j$.util.Map.CC.$default$computeIfAbsent(this, obj, function);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        return j$.util.Map.CC.$default$computeIfPresent(this, obj, biFunction);
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        hd2 hd2Var = this.p;
        if (hd2Var == null) {
            id2 id2Var = (id2) this;
            hd2 hd2Var2 = new hd2(id2Var.r, 1, id2Var.s);
            this.p = hd2Var2;
            hd2Var = hd2Var2;
        }
        return hd2Var.contains(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        fd2 fd2Var = this.a;
        if (fd2Var != null) {
            return fd2Var;
        }
        id2 id2Var = (id2) this;
        fd2 fd2Var2 = new fd2(id2Var, id2Var.r, id2Var.s);
        this.a = fd2Var2;
        return fd2Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        return ((h71) entrySet()).equals(((Map) obj).entrySet());
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ void forEach(BiConsumer biConsumer) {
        j$.util.Map.CC.$default$forEach(this, biConsumer);
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map, j$.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        fd2 fd2Var = this.a;
        if (fd2Var == null) {
            id2 id2Var = (id2) this;
            fd2 fd2Var2 = new fd2(id2Var, id2Var.r, id2Var.s);
            this.a = fd2Var2;
            fd2Var = fd2Var2;
        }
        return bc0.s(fd2Var);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((id2) this).size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        gd2 gd2Var = this.b;
        if (gd2Var != null) {
            return gd2Var;
        }
        id2 id2Var = (id2) this;
        gd2 gd2Var2 = new gd2(id2Var, new hd2(id2Var.r, 0, id2Var.s));
        this.b = gd2Var2;
        return gd2Var2;
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return j$.util.Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object putIfAbsent(Object obj, Object obj2) {
        return j$.util.Map.CC.$default$putIfAbsent(this, obj, obj2);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object replace(Object obj, Object obj2) {
        return j$.util.Map.CC.$default$replace(this, obj, obj2);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ void replaceAll(BiFunction biFunction) {
        j$.util.Map.CC.$default$replaceAll(this, biFunction);
    }

    public final String toString() {
        int i = ((id2) this).s;
        sy.h(i, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) i) * 8, 1073741824L));
        sb.append('{');
        v73 it = ((fd2) entrySet()).iterator();
        boolean z = true;
        while (true) {
            x61 x61Var = (x61) it;
            if (!x61Var.hasNext()) {
                sb.append('}');
                return sb.toString();
            }
            Map.Entry entry = (Map.Entry) x61Var.next();
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        hd2 hd2Var = this.p;
        if (hd2Var != null) {
            return hd2Var;
        }
        id2 id2Var = (id2) this;
        hd2 hd2Var2 = new hd2(id2Var.r, 1, id2Var.s);
        this.p = hd2Var2;
        return hd2Var2;
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        return j$.util.Map.CC.$default$replace(this, obj, obj2, obj3);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ boolean remove(Object obj, Object obj2) {
        return j$.util.Map.CC.$default$remove(this, obj, obj2);
    }
}
