package androidx.compose.foundation.text.input.internal;

import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class IntervalHandle {
    public static final Companion Companion = new Companion(null);
    private static final long Invalid = m1887constructorimpl(0, 0);
    private final long packed;

    private /* synthetic */ IntervalHandle(long j) {
        this.packed = j;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ IntervalHandle m1886boximpl(long j) {
        return new IntervalHandle(j);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static long m1887constructorimpl(int i, int i2) {
        return m1888constructorimpl((((long) i2) & 4294967295L) | (((long) i) << 32));
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m1889equalsimpl(long j, Object obj) {
        return (obj instanceof IntervalHandle) && j == ((IntervalHandle) obj).m1895unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m1890equalsimpl0(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: getId-impl, reason: not valid java name */
    public static final int m1891getIdimpl(long j) {
        return (int) (j >> 32);
    }

    /* JADX INFO: renamed from: getOriginalNodeIndex-impl, reason: not valid java name */
    public static final int m1892getOriginalNodeIndeximpl(long j) {
        return (int) (j & 4294967295L);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m1893hashCodeimpl(long j) {
        return (int) (j ^ (j >>> 32));
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m1894toStringimpl(long j) {
        return um1.C(j, "IntervalHandle(packed=", ")");
    }

    public boolean equals(Object obj) {
        return m1889equalsimpl(this.packed, obj);
    }

    public final long getPacked() {
        return this.packed;
    }

    public int hashCode() {
        return m1893hashCodeimpl(this.packed);
    }

    public String toString() {
        return m1894toStringimpl(this.packed);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ long m1895unboximpl() {
        return this.packed;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getInvalid-mo69AQQ, reason: not valid java name */
        public final long m1896getInvalidmo69AQQ() {
            return IntervalHandle.Invalid;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static long m1888constructorimpl(long j) {
        return j;
    }
}
