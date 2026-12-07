package androidx.collection;

import defpackage.ax0;
import defpackage.ex0;
import defpackage.gx0;
import defpackage.kg1;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LruCacheKt {
    private static final long MAX_SIZE = 2147483647L;

    /* JADX INFO: renamed from: androidx.collection.LruCacheKt$lruCache$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements ex0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(2);
        }

        @Override // defpackage.ex0
        public final Integer invoke(Object obj, Object obj2) {
            obj.getClass();
            obj2.getClass();
            return 1;
        }
    }

    /* JADX INFO: renamed from: androidx.collection.LruCacheKt$lruCache$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass2 extends kg1 implements ax0 {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(1);
        }

        @Override // defpackage.ax0
        public final Object invoke(Object obj) {
            obj.getClass();
            return null;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [V, K] */
    /* JADX INFO: renamed from: androidx.collection.LruCacheKt$lruCache$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass4<K, V> extends LruCache<K, V> {
        final /* synthetic */ ax0 $create;
        final /* synthetic */ gx0 $onEntryRemoved;
        final /* synthetic */ ex0 $sizeOf;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(int i, ex0 ex0Var, ax0 ax0Var, gx0 gx0Var) {
            super(i);
            this.$sizeOf = ex0Var;
            this.$create = ax0Var;
            this.$onEntryRemoved = gx0Var;
        }

        @Override // androidx.collection.LruCache
        public V create(K k) {
            k.getClass();
            return (V) this.$create.invoke(k);
        }

        @Override // androidx.collection.LruCache
        public void entryRemoved(boolean z, K k, V v, V v2) {
            k.getClass();
            v.getClass();
            this.$onEntryRemoved.invoke(Boolean.valueOf(z), k, v, v2);
        }

        @Override // androidx.collection.LruCache
        public int sizeOf(K k, V v) {
            k.getClass();
            v.getClass();
            return ((Number) this.$sizeOf.invoke(k, v)).intValue();
        }
    }

    public static final <K, V> LruCache<K, V> lruCache(int i, ex0 ex0Var, ax0 ax0Var, gx0 gx0Var) {
        ex0Var.getClass();
        ax0Var.getClass();
        gx0Var.getClass();
        return new AnonymousClass4(i, ex0Var, ax0Var, gx0Var);
    }

    public static /* synthetic */ LruCache lruCache$default(int i, ex0 ex0Var, ax0 ax0Var, gx0 gx0Var, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            ex0Var = AnonymousClass1.INSTANCE;
        }
        if ((i2 & 4) != 0) {
            ax0Var = AnonymousClass2.INSTANCE;
        }
        if ((i2 & 8) != 0) {
            gx0Var = AnonymousClass3.INSTANCE;
        }
        ex0Var.getClass();
        ax0Var.getClass();
        gx0Var.getClass();
        return new AnonymousClass4(i, ex0Var, ax0Var, gx0Var);
    }

    /* JADX INFO: renamed from: androidx.collection.LruCacheKt$lruCache$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass3 extends kg1 implements gx0 {
        public static final AnonymousClass3 INSTANCE = new AnonymousClass3();

        public AnonymousClass3() {
            super(4);
        }

        @Override // defpackage.gx0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            invoke(((Boolean) obj).booleanValue(), obj2, obj3, obj4);
            return s73.a;
        }

        public final void invoke(boolean z, Object obj, Object obj2, Object obj3) {
            obj.getClass();
            obj2.getClass();
        }
    }
}
