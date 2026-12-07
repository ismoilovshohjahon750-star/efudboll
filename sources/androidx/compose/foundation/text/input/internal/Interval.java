package androidx.compose.foundation.text.input.internal;

import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Interval {
    public static final Companion Companion = new Companion(null);
    private static final long Invalid = m1875constructorimpl$default(Integer.MAX_VALUE, 0, false, false, 12, null);
    private final long packed;

    private /* synthetic */ Interval(long j) {
        this.packed = j;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ Interval m1872boximpl(long j) {
        return new Interval(j);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static long m1873constructorimpl(int i, int i2, boolean z, boolean z2) {
        return m1874constructorimpl(IntervalKt.packValuesAndFlags(z, i, z2, i2));
    }

    /* JADX INFO: renamed from: constructor-impl$default, reason: not valid java name */
    public static /* synthetic */ long m1875constructorimpl$default(int i, int i2, boolean z, boolean z2, int i3, xd0 xd0Var) {
        if ((i3 & 4) != 0) {
            z = false;
        }
        if ((i3 & 8) != 0) {
            z2 = false;
        }
        return m1873constructorimpl(i, i2, z, z2);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m1876equalsimpl(long j, Object obj) {
        return (obj instanceof Interval) && j == ((Interval) obj).m1884unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m1877equalsimpl0(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: getEnd-impl, reason: not valid java name */
    public static final int m1878getEndimpl(long j) {
        return IntervalKt.unpackValue2(j);
    }

    /* JADX INFO: renamed from: getFlag1-impl, reason: not valid java name */
    public static final boolean m1879getFlag1impl(long j) {
        return IntervalKt.unpackFlag1(j);
    }

    /* JADX INFO: renamed from: getFlag2-impl, reason: not valid java name */
    public static final boolean m1880getFlag2impl(long j) {
        return IntervalKt.unpackFlag2(j);
    }

    /* JADX INFO: renamed from: getStart-impl, reason: not valid java name */
    public static final int m1881getStartimpl(long j) {
        return IntervalKt.unpackValue1(j);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m1882hashCodeimpl(long j) {
        return (int) (j ^ (j >>> 32));
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m1883toStringimpl(long j) {
        return um1.C(j, "Interval(packed=", ")");
    }

    public boolean equals(Object obj) {
        return m1876equalsimpl(this.packed, obj);
    }

    public final long getPacked() {
        return this.packed;
    }

    public int hashCode() {
        return m1882hashCodeimpl(this.packed);
    }

    public String toString() {
        return m1883toStringimpl(this.packed);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ long m1884unboximpl() {
        return this.packed;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getInvalid-7D3R4FY, reason: not valid java name */
        public final long m1885getInvalid7D3R4FY() {
            return Interval.Invalid;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static long m1874constructorimpl(long j) {
        return j;
    }
}
