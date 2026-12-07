package androidx.compose.runtime.internal;

import defpackage.ax0;
import defpackage.cc1;
import defpackage.ru;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class AtomicAwaitersCount {
    private static final int COUNT_BITS = 27;
    public static final Companion Companion = new Companion(null);
    private static final int VERSION_BITS = 4;
    private final AtomicInt value;

    private /* synthetic */ AtomicAwaitersCount(AtomicInt atomicInt) {
        this.value = atomicInt;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ AtomicAwaitersCount m4719boximpl(AtomicInt atomicInt) {
        return new AtomicAwaitersCount(atomicInt);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static AtomicInt m4720constructorimpl() {
        return m4721constructorimpl(new AtomicInt(0));
    }

    /* JADX INFO: renamed from: decrementCount-impl, reason: not valid java name */
    public static final void m4722decrementCountimpl(AtomicInt atomicInt, int i) {
        int i2;
        do {
            i2 = atomicInt.get();
        } while (!atomicInt.compareAndSet(i2, ((i2 >>> 27) & 15) == i ? i2 - 1 : i2));
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m4723equalsimpl(AtomicInt atomicInt, Object obj) {
        return (obj instanceof AtomicAwaitersCount) && cc1.f(atomicInt, ((AtomicAwaitersCount) obj).m4734unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m4724equalsimpl0(AtomicInt atomicInt, AtomicInt atomicInt2) {
        return cc1.f(atomicInt, atomicInt2);
    }

    /* JADX INFO: renamed from: getCount-impl, reason: not valid java name */
    private static final int m4725getCountimpl(AtomicInt atomicInt, int i) {
        return 134217727 & i;
    }

    /* JADX INFO: renamed from: getVersion-impl, reason: not valid java name */
    private static final int m4726getVersionimpl(AtomicInt atomicInt, int i) {
        return (i >>> 27) & 15;
    }

    /* JADX INFO: renamed from: hasAwaiters-impl, reason: not valid java name */
    public static final boolean m4727hasAwaitersimpl(AtomicInt atomicInt) {
        return (atomicInt.get() & 134217727) > 0;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m4728hashCodeimpl(AtomicInt atomicInt) {
        return atomicInt.hashCode();
    }

    /* JADX INFO: renamed from: incrementCountAndGetVersion-impl, reason: not valid java name */
    public static final int m4729incrementCountAndGetVersionimpl(AtomicInt atomicInt, zw0 zw0Var) {
        int i;
        int i2;
        do {
            i = atomicInt.get();
            i2 = i + 1;
        } while (!atomicInt.compareAndSet(i, i2));
        if ((134217727 & i2) == 1) {
            zw0Var.invoke();
        }
        return (i2 >>> 27) & 15;
    }

    /* JADX INFO: renamed from: incrementVersionAndResetCount-impl, reason: not valid java name */
    public static final void m4730incrementVersionAndResetCountimpl(AtomicInt atomicInt) {
        int i;
        do {
            i = atomicInt.get();
        } while (!atomicInt.compareAndSet(i, m4731packimpl(atomicInt, ((i >>> 27) & 15) + 1, 0)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: pack-impl, reason: not valid java name */
    public static final int m4731packimpl(AtomicInt atomicInt, int i, int i2) {
        return ((i & 15) << 27) | (134217727 & i2);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m4732toStringimpl(AtomicInt atomicInt) {
        int i = atomicInt.get();
        return ru.w("AtomicAwaitersCount(version = ", (i >>> 27) & 15, ", count = ", i & 134217727, ")");
    }

    /* JADX INFO: renamed from: update-impl, reason: not valid java name */
    private static final int m4733updateimpl(AtomicInt atomicInt, ax0 ax0Var) {
        int i;
        int iIntValue;
        do {
            i = atomicInt.get();
            iIntValue = ((Number) ax0Var.invoke(Integer.valueOf(i))).intValue();
        } while (!atomicInt.compareAndSet(i, iIntValue));
        return iIntValue;
    }

    public boolean equals(Object obj) {
        return m4723equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m4728hashCodeimpl(this.value);
    }

    public String toString() {
        return m4732toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ AtomicInt m4734unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    private static AtomicInt m4721constructorimpl(AtomicInt atomicInt) {
        return atomicInt;
    }
}
