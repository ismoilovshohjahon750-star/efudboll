package androidx.compose.foundation.layout;

import defpackage.dp1;
import defpackage.gq3;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlexBasis {
    private static final long TypeAuto = 0;
    private static final long TypeDp = 1;
    private static final long TypePercent = 2;
    private static final int TypeShift = 32;
    private final long packedValue;
    public static final Companion Companion = new Companion(null);
    private static final long Auto = m843constructorimpl(0);

    private /* synthetic */ FlexBasis(long j) {
        this.packedValue = j;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ FlexBasis m842boximpl(long j) {
        return new FlexBasis(j);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m844equalsimpl(long j, Object obj) {
        return (obj instanceof FlexBasis) && j == ((FlexBasis) obj).m852unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m845equalsimpl0(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: getValue-impl$foundation_layout, reason: not valid java name */
    public static final float m846getValueimpl$foundation_layout(long j) {
        return Float.intBitsToFloat((int) j);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m847hashCodeimpl(long j) {
        return (int) (j ^ (j >>> 32));
    }

    /* JADX INFO: renamed from: isAuto-impl$foundation_layout, reason: not valid java name */
    public static final boolean m848isAutoimpl$foundation_layout(long j) {
        return (j >>> 32) == 0;
    }

    /* JADX INFO: renamed from: isDp-impl$foundation_layout, reason: not valid java name */
    public static final boolean m849isDpimpl$foundation_layout(long j) {
        return (j >>> 32) == 1;
    }

    /* JADX INFO: renamed from: isPercent-impl$foundation_layout, reason: not valid java name */
    public static final boolean m850isPercentimpl$foundation_layout(long j) {
        return (j >>> 32) == TypePercent;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m851toStringimpl(long j) {
        if (m848isAutoimpl$foundation_layout(j)) {
            return "FlexBasis.Auto";
        }
        if (m849isDpimpl$foundation_layout(j)) {
            return gq3.p("FlexBasis.Dp(", m846getValueimpl$foundation_layout(j), ".dp)");
        }
        return m850isPercentimpl$foundation_layout(j) ? gq3.o(dp1.U(m846getValueimpl$foundation_layout(j) * 100.0f), "FlexBasis.Percent(", "%)") : "FlexBasis.Unknown";
    }

    public boolean equals(Object obj) {
        return m844equalsimpl(this.packedValue, obj);
    }

    public int hashCode() {
        return m847hashCodeimpl(this.packedValue);
    }

    public String toString() {
        return m851toStringimpl(this.packedValue);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ long m852unboximpl() {
        return this.packedValue;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: Dp-cHuBJEI, reason: not valid java name */
        public final long m853DpcHuBJEI(float f) {
            return FlexBasis.m843constructorimpl((((long) Float.floatToIntBits(f)) & 4294967295L) | 4294967296L);
        }

        /* JADX INFO: renamed from: Percent-uoj9tHE, reason: not valid java name */
        public final long m854Percentuoj9tHE(float f) {
            return FlexBasis.m843constructorimpl((((long) Float.floatToIntBits(f)) & 4294967295L) | 8589934592L);
        }

        /* JADX INFO: renamed from: getAuto-d-lZNVs, reason: not valid java name */
        public final long m855getAutodlZNVs() {
            return FlexBasis.Auto;
        }

        private Companion() {
        }
    }

    public static /* synthetic */ void getPackedValue$annotations() {
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static long m843constructorimpl(long j) {
        return j;
    }
}
