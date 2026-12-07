package androidx.compose.animation.core;

import defpackage.qj3;
import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class StartOffset {
    private final long value;

    private /* synthetic */ StartOffset(long j) {
        this.value = j;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ StartOffset m258boximpl(long j) {
        return new StartOffset(j);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static long m259constructorimpl(int i, int i2) {
        return m260constructorimpl(i * i2);
    }

    /* JADX INFO: renamed from: constructor-impl$default, reason: not valid java name */
    public static /* synthetic */ long m261constructorimpl$default(int i, int i2, int i3, xd0 xd0Var) {
        if ((i3 & 2) != 0) {
            i2 = StartOffsetType.Companion.m276getDelayEo1U57Q();
        }
        return m259constructorimpl(i, i2);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m262equalsimpl(long j, Object obj) {
        return (obj instanceof StartOffset) && j == ((StartOffset) obj).m268unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m263equalsimpl0(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: getOffsetMillis-impl, reason: not valid java name */
    public static final int m264getOffsetMillisimpl(long j) {
        return Math.abs((int) j);
    }

    /* JADX INFO: renamed from: getOffsetType-Eo1U57Q, reason: not valid java name */
    public static final int m265getOffsetTypeEo1U57Q(long j) {
        boolean z = j > 0;
        if (z) {
            return StartOffsetType.Companion.m277getFastForwardEo1U57Q();
        }
        if (!z) {
            return StartOffsetType.Companion.m276getDelayEo1U57Q();
        }
        qj3.a();
        return 0;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m266hashCodeimpl(long j) {
        return (int) (j ^ (j >>> 32));
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m267toStringimpl(long j) {
        return um1.C(j, "StartOffset(value=", ")");
    }

    public boolean equals(Object obj) {
        return m262equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m266hashCodeimpl(this.value);
    }

    public String toString() {
        return m267toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ long m268unboximpl() {
        return this.value;
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    private static long m260constructorimpl(long j) {
        return j;
    }
}
