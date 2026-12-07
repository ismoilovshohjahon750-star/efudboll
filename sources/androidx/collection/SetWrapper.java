package androidx.collection;

import defpackage.cc1;
import defpackage.ex0;
import defpackage.i80;
import defpackage.in2;
import defpackage.jr;
import defpackage.ld0;
import defpackage.of1;
import defpackage.qf2;
import defpackage.s73;
import defpackage.w20;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
class SetWrapper<E> implements Set<E>, of1 {
    private final ScatterSet<E> parent;

    /* JADX INFO: renamed from: androidx.collection.SetWrapper$iterator$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.collection.SetWrapper$iterator$1", f = "ScatterSet.kt", l = {1153}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends qf2 implements ex0 {
        int I$0;
        int I$1;
        int I$2;
        int I$3;
        long J$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;
        final /* synthetic */ SetWrapper<E> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(SetWrapper<E> setWrapper, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = setWrapper;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, w20Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.ex0
        public final Object invoke(in2 in2Var, w20 w20Var) {
            return ((AnonymousClass1) create(in2Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:13:0x0054  */
        /* JADX WARN: Code duplicated, block: B:20:0x0090 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:21:0x0092  */
        /* JADX WARN: Code duplicated, block: B:23:0x0098  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0052 -> B:22:0x0096). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0054 -> B:14:0x0065). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006e -> B:19:0x008d). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // defpackage.tm
        public final java.lang.Object invokeSuspend(java.lang.Object r20) {
            /*
                r19 = this;
                r0 = r19
                int r1 = r0.label
                r2 = 0
                r3 = 8
                r4 = 1
                if (r1 == 0) goto L2d
                if (r1 != r4) goto L26
                int r1 = r0.I$3
                int r5 = r0.I$2
                long r6 = r0.J$0
                int r8 = r0.I$1
                int r9 = r0.I$0
                java.lang.Object r10 = r0.L$2
                long[] r10 = (long[]) r10
                java.lang.Object r11 = r0.L$1
                java.lang.Object[] r11 = (java.lang.Object[]) r11
                java.lang.Object r12 = r0.L$0
                in2 r12 = (defpackage.in2) r12
                defpackage.ck3.K(r20)
                goto L8d
            L26:
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r0)
                r0 = 0
                return r0
            L2d:
                defpackage.ck3.K(r20)
                java.lang.Object r1 = r0.L$0
                in2 r1 = (defpackage.in2) r1
                androidx.collection.SetWrapper<E> r5 = r0.this$0
                androidx.collection.ScatterSet r5 = androidx.collection.SetWrapper.access$getParent$p(r5)
                java.lang.Object[] r6 = r5.elements
                long[] r5 = r5.metadata
                int r7 = r5.length
                int r7 = r7 + (-2)
                if (r7 < 0) goto L9b
                r8 = r2
            L44:
                r9 = r5[r8]
                long r11 = ~r9
                r13 = 7
                long r11 = r11 << r13
                long r11 = r11 & r9
                r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
                long r11 = r11 & r13
                int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
                if (r11 == 0) goto L96
                int r11 = r8 - r7
                int r11 = ~r11
                int r11 = r11 >>> 31
                int r11 = 8 - r11
                r12 = r1
                r1 = r2
                r17 = r9
                r10 = r5
                r9 = r7
                r5 = r11
                r11 = r6
                r6 = r17
            L65:
                if (r1 >= r5) goto L90
                r13 = 255(0xff, double:1.26E-321)
                long r13 = r13 & r6
                r15 = 128(0x80, double:6.3E-322)
                int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
                if (r13 >= 0) goto L8d
                int r2 = r8 << 3
                int r2 = r2 + r1
                r2 = r11[r2]
                r0.L$0 = r12
                r0.L$1 = r11
                r0.L$2 = r10
                r0.I$0 = r9
                r0.I$1 = r8
                r0.J$0 = r6
                r0.I$2 = r5
                r0.I$3 = r1
                r0.label = r4
                r12.a(r0, r2)
                a70 r0 = defpackage.a70.a
                return r0
            L8d:
                long r6 = r6 >> r3
                int r1 = r1 + r4
                goto L65
            L90:
                if (r5 != r3) goto L9b
                r7 = r9
                r5 = r10
                r6 = r11
                r1 = r12
            L96:
                if (r8 == r7) goto L9b
                int r8 = r8 + 1
                goto L44
            L9b:
                s73 r0 = defpackage.s73.a
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.collection.SetWrapper.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public SetWrapper(ScatterSet<E> scatterSet) {
        scatterSet.getClass();
        this.parent = scatterSet;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean add(E e) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Set, java.util.Collection
    public boolean addAll(Collection<? extends E> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Set, java.util.Collection
    public void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Set, java.util.Collection
    public boolean contains(Object obj) {
        return this.parent.contains(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean containsAll(Collection<? extends Object> collection) {
        collection.getClass();
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            if (!this.parent.contains((E) it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return cc1.f(this.parent, ((SetWrapper) obj).parent);
    }

    public int getSize() {
        return this.parent._size;
    }

    @Override // java.util.Set, java.util.Collection
    public int hashCode() {
        return this.parent.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean isEmpty() {
        return this.parent.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public Iterator<E> iterator() {
        return jr.t(new AnonymousClass1(this, null));
    }

    @Override // java.util.Set, java.util.Collection
    public boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Set, java.util.Collection
    public boolean removeAll(Collection<? extends Object> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Set, java.util.Collection
    public boolean retainAll(Collection<? extends Object> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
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

    public String toString() {
        return this.parent.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public Object[] toArray() {
        return i80.w(this);
    }
}
