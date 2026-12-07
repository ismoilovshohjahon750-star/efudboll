package androidx.collection;

import defpackage.cc1;
import defpackage.ex0;
import defpackage.i80;
import defpackage.in2;
import defpackage.jr;
import defpackage.ld0;
import defpackage.of1;
import defpackage.q63;
import defpackage.qf2;
import defpackage.s73;
import defpackage.vf1;
import defpackage.w20;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class MutableEntries<K, V> implements Set<Map.Entry<K, V>>, vf1 {
    private final MutableScatterMap<K, V> parent;

    /* JADX INFO: renamed from: androidx.collection.MutableEntries$iterator$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 implements Iterator<Map.Entry<K, V>>, of1 {
        private int current = -1;
        private Iterator<? extends Map.Entry<K, V>> iterator;
        final /* synthetic */ MutableEntries<K, V> this$0;

        /* JADX INFO: renamed from: androidx.collection.MutableEntries$iterator$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.collection.MutableEntries$iterator$1$1", f = "ScatterMap.kt", l = {1538}, m = "invokeSuspend")
        public static final class C00011 extends qf2 implements ex0 {
            int I$0;
            int I$1;
            int I$2;
            int I$3;
            long J$0;
            private /* synthetic */ Object L$0;
            Object L$1;
            Object L$2;
            Object L$3;
            int label;
            final /* synthetic */ MutableEntries<K, V> this$0;
            final /* synthetic */ AnonymousClass1 this$1;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00011(MutableEntries<K, V> mutableEntries, AnonymousClass1 anonymousClass1, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = mutableEntries;
                this.this$1 = anonymousClass1;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                C00011 c00011 = new C00011(this.this$0, this.this$1, w20Var);
                c00011.L$0 = obj;
                return c00011;
            }

            @Override // defpackage.ex0
            public final Object invoke(in2 in2Var, w20 w20Var) {
                return ((C00011) create(in2Var, w20Var)).invokeSuspend(s73.a);
            }

            /* JADX WARN: Code duplicated, block: B:13:0x005b  */
            /* JADX WARN: Code duplicated, block: B:20:0x00b2 A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:21:0x00b4  */
            /* JADX WARN: Code duplicated, block: B:23:0x00bd  */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0059 -> B:22:0x00bb). Please report as a decompilation issue!!! */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x005b -> B:14:0x006f). Please report as a decompilation issue!!! */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0078 -> B:19:0x00af). Please report as a decompilation issue!!! */
            /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                */
            @Override // defpackage.tm
            public final java.lang.Object invokeSuspend(java.lang.Object r21) {
                /*
                    r20 = this;
                    r0 = r20
                    int r1 = r0.label
                    r2 = 0
                    r3 = 8
                    r4 = 1
                    if (r1 == 0) goto L32
                    if (r1 != r4) goto L2b
                    int r1 = r0.I$3
                    int r5 = r0.I$2
                    long r6 = r0.J$0
                    int r8 = r0.I$1
                    int r9 = r0.I$0
                    java.lang.Object r10 = r0.L$3
                    long[] r10 = (long[]) r10
                    java.lang.Object r11 = r0.L$2
                    androidx.collection.MutableEntries r11 = (androidx.collection.MutableEntries) r11
                    java.lang.Object r12 = r0.L$1
                    androidx.collection.MutableEntries$iterator$1 r12 = (androidx.collection.MutableEntries.AnonymousClass1) r12
                    java.lang.Object r13 = r0.L$0
                    in2 r13 = (defpackage.in2) r13
                    defpackage.ck3.K(r21)
                    goto Laf
                L2b:
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    defpackage.qj3.d(r0)
                    r0 = 0
                    return r0
                L32:
                    defpackage.ck3.K(r21)
                    java.lang.Object r1 = r0.L$0
                    in2 r1 = (defpackage.in2) r1
                    androidx.collection.MutableEntries<K, V> r5 = r0.this$0
                    androidx.collection.MutableScatterMap r5 = androidx.collection.MutableEntries.access$getParent$p(r5)
                    androidx.collection.MutableEntries$iterator$1 r6 = r0.this$1
                    androidx.collection.MutableEntries<K, V> r7 = r0.this$0
                    long[] r5 = r5.metadata
                    int r8 = r5.length
                    int r8 = r8 + (-2)
                    if (r8 < 0) goto Lc0
                    r9 = r2
                L4b:
                    r10 = r5[r9]
                    long r12 = ~r10
                    r14 = 7
                    long r12 = r12 << r14
                    long r12 = r12 & r10
                    r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
                    long r12 = r12 & r14
                    int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
                    if (r12 == 0) goto Lbb
                    int r12 = r9 - r8
                    int r12 = ~r12
                    int r12 = r12 >>> 31
                    int r12 = 8 - r12
                    r13 = r9
                    r9 = r8
                    r8 = r13
                    r13 = r1
                    r1 = r2
                    r18 = r10
                    r10 = r5
                    r11 = r7
                    r5 = r12
                    r12 = r6
                    r6 = r18
                L6f:
                    if (r1 >= r5) goto Lb2
                    r14 = 255(0xff, double:1.26E-321)
                    long r14 = r14 & r6
                    r16 = 128(0x80, double:6.3E-322)
                    int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
                    if (r14 >= 0) goto Laf
                    int r2 = r8 << 3
                    int r2 = r2 + r1
                    r12.setCurrent(r2)
                    androidx.collection.MutableMapEntry r2 = new androidx.collection.MutableMapEntry
                    androidx.collection.MutableScatterMap r3 = androidx.collection.MutableEntries.access$getParent$p(r11)
                    java.lang.Object[] r3 = r3.keys
                    androidx.collection.MutableScatterMap r14 = androidx.collection.MutableEntries.access$getParent$p(r11)
                    java.lang.Object[] r14 = r14.values
                    int r15 = r12.getCurrent()
                    r2.<init>(r3, r14, r15)
                    r0.L$0 = r13
                    r0.L$1 = r12
                    r0.L$2 = r11
                    r0.L$3 = r10
                    r0.I$0 = r9
                    r0.I$1 = r8
                    r0.J$0 = r6
                    r0.I$2 = r5
                    r0.I$3 = r1
                    r0.label = r4
                    r13.a(r0, r2)
                    a70 r0 = defpackage.a70.a
                    return r0
                Laf:
                    long r6 = r6 >> r3
                    int r1 = r1 + r4
                    goto L6f
                Lb2:
                    if (r5 != r3) goto Lc0
                    r1 = r9
                    r9 = r8
                    r8 = r1
                    r5 = r10
                    r7 = r11
                    r6 = r12
                    r1 = r13
                Lbb:
                    if (r9 == r8) goto Lc0
                    int r9 = r9 + 1
                    goto L4b
                Lc0:
                    s73 r0 = defpackage.s73.a
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: androidx.collection.MutableEntries.AnonymousClass1.C00011.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        public AnonymousClass1(MutableEntries<K, V> mutableEntries) {
            this.this$0 = mutableEntries;
            this.iterator = jr.t(new C00011(mutableEntries, this, null));
        }

        public final int getCurrent() {
            return this.current;
        }

        public final Iterator<Map.Entry<K, V>> getIterator() {
            return this.iterator;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.iterator.hasNext();
        }

        @Override // java.util.Iterator
        public Map.Entry<K, V> next() {
            return this.iterator.next();
        }

        @Override // java.util.Iterator
        public void remove() {
            if (this.current != -1) {
                ((MutableEntries) this.this$0).parent.removeValueAt(this.current);
                this.current = -1;
            }
        }

        public final void setCurrent(int i) {
            this.current = i;
        }

        public final void setIterator(Iterator<? extends Map.Entry<K, V>> it) {
            it.getClass();
            this.iterator = it;
        }
    }

    public MutableEntries(MutableScatterMap<K, V> mutableScatterMap) {
        mutableScatterMap.getClass();
        this.parent = mutableScatterMap;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean add(Map.Entry<K, V> entry) {
        entry.getClass();
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean addAll(Collection<? extends Map.Entry<K, V>> collection) {
        collection.getClass();
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public void clear() {
        this.parent.clear();
    }

    public boolean contains(Map.Entry<K, V> entry) {
        entry.getClass();
        return cc1.f(this.parent.get(entry.getKey()), entry.getValue());
    }

    @Override // java.util.Set, java.util.Collection
    public boolean containsAll(Collection<? extends Object> collection) {
        collection.getClass();
        Collection<? extends Object> collection2 = collection;
        if (collection2.isEmpty()) {
            return true;
        }
        Iterator<T> it = collection2.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!cc1.f(this.parent.get((K) entry.getKey()), entry.getValue())) {
                return false;
            }
        }
        return true;
    }

    public int getSize() {
        return this.parent._size;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean isEmpty() {
        return this.parent.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public Iterator<Map.Entry<K, V>> iterator() {
        return new AnonymousClass1(this);
    }

    public boolean remove(Map.Entry<K, V> entry) {
        boolean z;
        int iNumberOfTrailingZeros;
        entry.getClass();
        MutableScatterMap<K, V> mutableScatterMap = this.parent;
        K key = entry.getKey();
        int iHashCode = (key != null ? key.hashCode() : 0) * ScatterMapKt.MurmurHashC1;
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = mutableScatterMap._capacity;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = mutableScatterMap.metadata;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (((long) i2) * ScatterMapKt.BitmaskLsb) ^ j;
            long j3 = (~j2) & (j2 - ScatterMapKt.BitmaskLsb) & (-9187201950435737472L);
            while (true) {
                if (j3 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                    z = false;
                    if (cc1.f(mutableScatterMap.keys[iNumberOfTrailingZeros], key)) {
                        break loop0;
                    }
                    j3 &= j3 - 1;
                }
            }
            z = false;
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        if (iNumberOfTrailingZeros < 0 || !cc1.f(this.parent.values[iNumberOfTrailingZeros], entry.getValue())) {
            return z;
        }
        this.parent.removeValueAt(iNumberOfTrailingZeros);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean removeAll(Collection<? extends Object> collection) {
        collection.getClass();
        long[] jArr = this.parent.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i = 0;
        boolean z = false;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Iterator<? extends Object> it = collection.iterator();
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            if (cc1.f(entry.getKey(), this.parent.keys[i4]) && cc1.f(entry.getValue(), this.parent.values[i4])) {
                                this.parent.removeValueAt(i4);
                                z = true;
                                break;
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return z;
                }
            }
            if (i == length) {
                return z;
            }
            i++;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public boolean retainAll(Collection<? extends Object> collection) {
        collection.getClass();
        long[] jArr = this.parent.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i = 0;
        boolean z = false;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Iterator<? extends Object> it = collection.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                this.parent.removeValueAt(i4);
                                z = true;
                                break;
                            }
                            Map.Entry entry = (Map.Entry) it.next();
                            if (cc1.f(entry.getKey(), this.parent.keys[i4]) && cc1.f(entry.getValue(), this.parent.values[i4])) {
                                break;
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return z;
                }
            }
            if (i == length) {
                return z;
            }
            i++;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.Set, java.util.Collection
    public <T> T[] toArray(T[] tArr) {
        tArr.getClass();
        return (T[]) i80.x(this, tArr);
    }

    @Override // java.util.Set, java.util.Collection
    public Object[] toArray() {
        return i80.w(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (q63.t(obj)) {
            return contains((Map.Entry) obj);
        }
        return false;
    }

    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ boolean remove(Object obj) {
        if (q63.t(obj)) {
            return remove((Map.Entry) obj);
        }
        return false;
    }
}
