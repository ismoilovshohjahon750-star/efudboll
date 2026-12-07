package androidx.compose.ui.unit;

import defpackage.aj2;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DpOffset {
    private final long packedValue;
    public static final Companion Companion = new Companion(null);
    private static final long Zero = m8105constructorimpl(0);
    private static final long Unspecified = m8105constructorimpl(androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats);

    private /* synthetic */ DpOffset(long j) {
        this.packedValue = j;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ DpOffset m8104boximpl(long j) {
        return new DpOffset(j);
    }

    /* JADX INFO: renamed from: copy-tPigGR8, reason: not valid java name */
    public static final long m8106copytPigGR8(long j, float f, float f2) {
        return m8105constructorimpl((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
    }

    /* JADX INFO: renamed from: copy-tPigGR8$default, reason: not valid java name */
    public static /* synthetic */ long m8107copytPigGR8$default(long j, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = m8110getXD9Ej5fM(j);
        }
        if ((i & 2) != 0) {
            f2 = m8112getYD9Ej5fM(j);
        }
        return m8106copytPigGR8(j, f, f2);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m8108equalsimpl(long j, Object obj) {
        return (obj instanceof DpOffset) && j == ((DpOffset) obj).m8118unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m8109equalsimpl0(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: getX-D9Ej5fM, reason: not valid java name */
    public static final float m8110getXD9Ej5fM(long j) {
        return Dp.m8049constructorimpl(Float.intBitsToFloat((int) (j >> 32)));
    }

    /* JADX INFO: renamed from: getY-D9Ej5fM, reason: not valid java name */
    public static final float m8112getYD9Ej5fM(long j) {
        return Dp.m8049constructorimpl(Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m8114hashCodeimpl(long j) {
        return (int) (j ^ (j >>> 32));
    }

    /* JADX INFO: renamed from: minus-CB-Mgk4, reason: not valid java name */
    public static final long m8115minusCBMgk4(long j, long j2) {
        float fM8049constructorimpl = Dp.m8049constructorimpl(m8110getXD9Ej5fM(j) - m8110getXD9Ej5fM(j2));
        float fM8049constructorimpl2 = Dp.m8049constructorimpl(m8112getYD9Ej5fM(j) - m8112getYD9Ej5fM(j2));
        return m8105constructorimpl((((long) Float.floatToRawIntBits(fM8049constructorimpl)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fM8049constructorimpl2))));
    }

    /* JADX INFO: renamed from: plus-CB-Mgk4, reason: not valid java name */
    public static final long m8116plusCBMgk4(long j, long j2) {
        float fM8049constructorimpl = Dp.m8049constructorimpl(m8110getXD9Ej5fM(j2) + m8110getXD9Ej5fM(j));
        float fM8049constructorimpl2 = Dp.m8049constructorimpl(m8112getYD9Ej5fM(j2) + m8112getYD9Ej5fM(j));
        return m8105constructorimpl((((long) Float.floatToRawIntBits(fM8049constructorimpl)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fM8049constructorimpl2))));
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m8117toStringimpl(long j) {
        return j != androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats ? aj2.p("(", Dp.m8060toStringimpl(m8110getXD9Ej5fM(j)), ", ", Dp.m8060toStringimpl(m8112getYD9Ej5fM(j)), ")") : "DpOffset.Unspecified";
    }

    public boolean equals(Object obj) {
        return m8108equalsimpl(this.packedValue, obj);
    }

    public final long getPackedValue() {
        return this.packedValue;
    }

    public int hashCode() {
        return m8114hashCodeimpl(this.packedValue);
    }

    public String toString() {
        return m8117toStringimpl(this.packedValue);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ long m8118unboximpl() {
        return this.packedValue;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getUnspecified-RKDOV3M, reason: not valid java name */
        public final long m8119getUnspecifiedRKDOV3M() {
            return DpOffset.Unspecified;
        }

        /* JADX INFO: renamed from: getZero-RKDOV3M, reason: not valid java name */
        public final long m8120getZeroRKDOV3M() {
            return DpOffset.Zero;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: getX-D9Ej5fM$annotations, reason: not valid java name */
    public static /* synthetic */ void m8111getXD9Ej5fM$annotations() {
    }

    /* JADX INFO: renamed from: getY-D9Ej5fM$annotations, reason: not valid java name */
    public static /* synthetic */ void m8113getYD9Ej5fM$annotations() {
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static long m8105constructorimpl(long j) {
        return j;
    }
}
