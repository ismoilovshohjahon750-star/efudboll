package androidx.lifecycle;

import androidx.collection.MutableScatterMap;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.of1;
import defpackage.qj3;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FastSafeIterableMap<K, V> {
    private Entry<K, V> head;
    private final MutableScatterMap<K, Entry<K, V>> map = new MutableScatterMap<>(0, 1, null);
    private Entry<K, V> tail;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Entry<K, V> implements Map.Entry<K, V>, of1 {
        private boolean isRemoved;
        private final K key;
        private Entry<K, V> next;
        private Entry<K, V> prev;
        private final V value;

        public Entry(K k, V v) {
            this.key = k;
            this.value = v;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Entry copy$default(Entry entry, Object obj, Object obj2, int i, Object obj3) {
            if ((i & 1) != 0) {
                obj = entry.key;
            }
            if ((i & 2) != 0) {
                obj2 = entry.value;
            }
            return entry.copy(obj, obj2);
        }

        public final K component1() {
            return this.key;
        }

        public final V component2() {
            return this.value;
        }

        public final Entry<K, V> copy(K k, V v) {
            return new Entry<>(k, v);
        }

        @Override // java.util.Map.Entry
        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Entry)) {
                return false;
            }
            Entry entry = (Entry) obj;
            return cc1.f(this.key, entry.key) && cc1.f(this.value, entry.value);
        }

        @Override // java.util.Map.Entry
        public K getKey() {
            return this.key;
        }

        public final Entry<K, V> getNext() {
            return this.next;
        }

        public final Entry<K, V> getPrev() {
            return this.prev;
        }

        @Override // java.util.Map.Entry
        public V getValue() {
            return this.value;
        }

        @Override // java.util.Map.Entry
        public int hashCode() {
            K k = this.key;
            int iHashCode = (k == null ? 0 : k.hashCode()) * 31;
            V v = this.value;
            return iHashCode + (v != null ? v.hashCode() : 0);
        }

        public final boolean isRemoved() {
            return this.isRemoved;
        }

        public final void markRemoved() {
            this.isRemoved = true;
        }

        public final void setNext(Entry<K, V> entry) {
            this.next = entry;
        }

        public final void setPrev(Entry<K, V> entry) {
            this.prev = entry;
        }

        @Override // java.util.Map.Entry
        public V setValue(V v) {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }

        public String toString() {
            return "Entry(key=" + this.key + ", value=" + this.value + ")";
        }
    }

    public final Map.Entry<K, V> ceil(K k) {
        k.getClass();
        Entry<K, V> entry = this.map.get(k);
        if (entry != null) {
            return entry.getPrev();
        }
        return null;
    }

    public final boolean contains(K k) {
        k.getClass();
        return this.map.containsKey(k);
    }

    public final Map.Entry<K, V> first() {
        Entry<K, V> entry = this.head;
        if (entry != null) {
            return entry;
        }
        qj3.f("Collection is empty.");
        return null;
    }

    public final void forEachReversed(ax0 ax0Var) {
        ax0Var.getClass();
        for (Entry<K, V> prev = this.tail; prev != null; prev = prev.getPrev()) {
            if (!prev.isRemoved()) {
                ax0Var.invoke(prev);
            }
        }
    }

    public final void forEachWithAdditions(ax0 ax0Var) {
        ax0Var.getClass();
        for (Entry<K, V> next = this.head; next != null; next = next.getNext()) {
            if (!next.isRemoved()) {
                ax0Var.invoke(next);
            }
        }
    }

    public final Map.Entry<K, V> last() {
        Entry<K, V> entry = this.tail;
        if (entry != null) {
            return entry;
        }
        qj3.f("Collection is empty.");
        return null;
    }

    public final Map.Entry<K, V> lastOrNull() {
        return this.tail;
    }

    public final V putIfAbsent(K k, V v) {
        k.getClass();
        v.getClass();
        Entry<K, V> entry = this.map.get(k);
        if (entry != null) {
            return entry.getValue();
        }
        Entry<K, V> entry2 = new Entry<>(k, v);
        this.map.set(k, entry2);
        Entry<K, V> entry3 = this.tail;
        if (entry3 == null) {
            this.head = entry2;
            this.tail = entry2;
            return null;
        }
        if (entry3 != null) {
            entry3.setNext(entry2);
        }
        entry2.setPrev(this.tail);
        this.tail = entry2;
        return null;
    }

    public final V remove(K k) {
        k.getClass();
        Entry<K, V> entryRemove = this.map.remove(k);
        if (entryRemove == null) {
            return null;
        }
        if (entryRemove.getPrev() == null) {
            this.head = entryRemove.getNext();
        } else {
            Entry<K, V> prev = entryRemove.getPrev();
            if (prev != null) {
                prev.setNext(entryRemove.getNext());
            }
        }
        if (entryRemove.getNext() == null) {
            this.tail = entryRemove.getPrev();
        } else {
            Entry<K, V> next = entryRemove.getNext();
            if (next != null) {
                next.setPrev(entryRemove.getPrev());
            }
        }
        entryRemove.markRemoved();
        return entryRemove.getValue();
    }

    public final int size() {
        return this.map.getSize();
    }
}
