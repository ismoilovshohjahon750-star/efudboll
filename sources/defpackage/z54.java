package defpackage;

import j$.util.Map;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z54 extends t54 implements NavigableMap, Map {
    public static final z54 s;
    public final transient p64 p;
    public final transient s54 q;
    public final transient z54 r;

    static {
        p64 p64VarT = a64.t(i64.b);
        d54 d54Var = s54.q;
        s = new z54(p64VarT, m64.t, null);
    }

    public z54(p64 p64Var, s54 s54Var, z54 z54Var) {
        this.p = p64Var;
        this.q = s54Var;
        this.r = z54Var;
    }

    public static z54 b(TreeMap treeMap) {
        i64 i64Var = i64.b;
        Comparator comparator = treeMap.comparator();
        int i = 1;
        int i2 = 0;
        boolean z = comparator == null || i64Var == comparator;
        Collection collectionEntrySet = treeMap.entrySet();
        if (!(collectionEntrySet instanceof Collection)) {
            Iterator it = collectionEntrySet.iterator();
            ArrayList arrayList = new ArrayList();
            it.getClass();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            collectionEntrySet = arrayList;
        }
        java.util.Map.Entry[] entryArr = (java.util.Map.Entry[]) collectionEntrySet.toArray(t54.b);
        int length = entryArr.length;
        if (length == 0) {
            return c(i64Var);
        }
        if (length == 1) {
            java.util.Map.Entry entry = entryArr[0];
            Objects.requireNonNull(entry);
            Object key = entry.getKey();
            Object value = entry.getValue();
            Object[] objArr = {key};
            for (int i3 = 0; i3 < 1; i3++) {
                if (objArr[i3] == null) {
                    qj3.h(ru.v(i3, "at index "));
                    return null;
                }
            }
            p64 p64Var = new p64(s54.p(1, objArr), i64Var);
            Object[] objArr2 = {value};
            while (i2 < 1) {
                if (objArr2[i2] == null) {
                    qj3.h(ru.v(i2, "at index "));
                    return null;
                }
                i2++;
            }
            return new z54(p64Var, s54.p(1, objArr2), null);
        }
        Object[] objArr3 = new Object[length];
        Object[] objArr4 = new Object[length];
        if (z) {
            while (i2 < length) {
                java.util.Map.Entry entry2 = entryArr[i2];
                Objects.requireNonNull(entry2);
                Object key2 = entry2.getKey();
                Object value2 = entry2.getValue();
                cc1.Y(key2, value2);
                objArr3[i2] = key2;
                objArr4[i2] = value2;
                i2++;
            }
        } else {
            Arrays.sort(entryArr, 0, length, new lj1(21));
            java.util.Map.Entry entry3 = entryArr[0];
            Objects.requireNonNull(entry3);
            Object key3 = entry3.getKey();
            objArr3[0] = key3;
            Object value3 = entry3.getValue();
            objArr4[0] = value3;
            cc1.Y(objArr3[0], value3);
            while (i < length) {
                java.util.Map.Entry entry4 = entryArr[i - 1];
                Objects.requireNonNull(entry4);
                java.util.Map.Entry entry5 = entryArr[i];
                Objects.requireNonNull(entry5);
                Object key4 = entry5.getKey();
                Object value4 = entry5.getValue();
                cc1.Y(key4, value4);
                objArr3[i] = key4;
                objArr4[i] = value4;
                if (i64Var.compare(key3, key4) == 0) {
                    throw new IllegalArgumentException("Multiple entries with same key: " + String.valueOf(entry4) + " and " + String.valueOf(entry5));
                }
                i++;
                key3 = key4;
            }
        }
        return new z54(new p64(s54.p(length, objArr3), i64Var), s54.p(length, objArr4), null);
    }

    public static z54 c(Comparator comparator) {
        if (i64.b == comparator) {
            return s;
        }
        p64 p64VarT = a64.t(comparator);
        d54 d54Var = s54.q;
        return new z54(p64VarT, m64.t, null);
    }

    @Override // java.util.NavigableMap
    public final java.util.Map.Entry ceilingEntry(Object obj) {
        return tailMap(obj, true).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        java.util.Map.Entry entryCeilingEntry = ceilingEntry(obj);
        if (entryCeilingEntry == null) {
            return null;
        }
        return entryCeilingEntry.getKey();
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return this.p.s;
    }

    @Override // java.util.NavigableMap
    public final /* synthetic */ NavigableSet descendingKeySet() {
        return this.p.descendingSet();
    }

    @Override // java.util.NavigableMap
    public final /* bridge */ /* synthetic */ NavigableMap descendingMap() {
        z54 z54Var = this.r;
        if (z54Var != null) {
            return z54Var;
        }
        boolean zIsEmpty = isEmpty();
        p64 p64Var = this.p;
        if (!zIsEmpty) {
            return new z54((p64) p64Var.descendingSet(), this.q.n(), this);
        }
        Comparator comparator = p64Var.s;
        return c((comparator instanceof k64 ? (k64) comparator : new c54(comparator)).a());
    }

    @Override // java.util.NavigableMap
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final z54 headMap(Object obj, boolean z) {
        obj.getClass();
        return h(0, this.p.u(obj, z));
    }

    @Override // java.util.NavigableMap
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final z54 subMap(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.p.s.compare(obj, obj2) <= 0) {
            return headMap(obj2, z2).tailMap(obj, z);
        }
        jp.g(bc1.h0("expected fromKey <= toKey but %s > %s", obj, obj2));
        return null;
    }

    @Override // java.util.NavigableMap
    public final java.util.Map.Entry firstEntry() {
        if (isEmpty()) {
            return null;
        }
        return (java.util.Map.Entry) entrySet().p().get(0);
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return this.p.first();
    }

    @Override // java.util.NavigableMap
    public final java.util.Map.Entry floorEntry(Object obj) {
        return headMap(obj, true).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        java.util.Map.Entry entryFloorEntry = floorEntry(obj);
        if (entryFloorEntry == null) {
            return null;
        }
        return entryFloorEntry.getKey();
    }

    @Override // java.util.NavigableMap
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final z54 tailMap(Object obj, boolean z) {
        obj.getClass();
        return h(this.p.v(obj, z), this.q.size());
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0005  */
    @Override // defpackage.t54, java.util.Map
    public final Object get(Object obj) {
        int iBinarySearch;
        p64 p64Var = this.p;
        if (obj == null) {
            iBinarySearch = -1;
        } else {
            try {
                iBinarySearch = Collections.binarySearch(p64Var.u, obj, p64Var.s);
                if (iBinarySearch < 0) {
                    iBinarySearch = -1;
                }
            } catch (ClassCastException unused) {
            }
        }
        if (iBinarySearch == -1) {
            return null;
        }
        return this.q.get(iBinarySearch);
    }

    public final z54 h(int i, int i2) {
        s54 s54Var = this.q;
        if (i == 0) {
            if (i2 == s54Var.size()) {
                return this;
            }
            i = 0;
        }
        p64 p64Var = this.p;
        return i == i2 ? c(p64Var.s) : new z54(p64Var.w(i, i2), s54Var.subList(i, i2), null);
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // java.util.NavigableMap
    public final java.util.Map.Entry higherEntry(Object obj) {
        return tailMap(obj, false).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        java.util.Map.Entry entryHigherEntry = higherEntry(obj);
        if (entryHigherEntry == null) {
            return null;
        }
        return entryHigherEntry.getKey();
    }

    @Override // java.util.Map, java.util.SortedMap
    public final /* synthetic */ Set keySet() {
        return this.p;
    }

    @Override // java.util.NavigableMap
    public final java.util.Map.Entry lastEntry() {
        if (isEmpty()) {
            return null;
        }
        return (java.util.Map.Entry) entrySet().p().get(this.q.size() - 1);
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return this.p.last();
    }

    @Override // java.util.NavigableMap
    public final java.util.Map.Entry lowerEntry(Object obj) {
        return headMap(obj, false).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        java.util.Map.Entry entryLowerEntry = lowerEntry(obj);
        if (entryLowerEntry == null) {
            return null;
        }
        return entryLowerEntry.getKey();
    }

    @Override // java.util.NavigableMap
    public final /* synthetic */ NavigableSet navigableKeySet() {
        return this.p;
    }

    @Override // java.util.NavigableMap
    public final java.util.Map.Entry pollFirstEntry() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableMap
    public final java.util.Map.Entry pollLastEntry() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final int size() {
        return this.q.size();
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* bridge */ /* synthetic */ SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }

    @Override // java.util.Map, java.util.SortedMap
    public final /* synthetic */ Collection values() {
        return this.q;
    }
}
