package androidx.compose.ui.unit;

import defpackage.aj2;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DpSize {
    private final long packedValue;
    public static final Companion Companion = new Companion(null);
    private static final long Zero = m8138constructorimpl(0);
    private static final long Unspecified = m8138constructorimpl(androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats);

    private /* synthetic */ DpSize(long j) {
        this.packedValue = j;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ DpSize m8135boximpl(long j) {
        return new DpSize(j);
    }

    /* JADX INFO: renamed from: component1-D9Ej5fM, reason: not valid java name */
    public static final float m8136component1D9Ej5fM(long j) {
        return m8147getWidthD9Ej5fM(j);
    }

    /* JADX INFO: renamed from: component2-D9Ej5fM, reason: not valid java name */
    public static final float m8137component2D9Ej5fM(long j) {
        return m8145getHeightD9Ej5fM(j);
    }

    /* JADX INFO: renamed from: copy-DwJknco, reason: not valid java name */
    public static final long m8139copyDwJknco(long j, float f, float f2) {
        return m8138constructorimpl((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
    }

    /* JADX INFO: renamed from: copy-DwJknco$default, reason: not valid java name */
    public static /* synthetic */ long m8140copyDwJknco$default(long j, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = m8147getWidthD9Ej5fM(j);
        }
        if ((i & 2) != 0) {
            f2 = m8145getHeightD9Ej5fM(j);
        }
        return m8139copyDwJknco(j, f, f2);
    }

    /* JADX INFO: renamed from: div-Gh9hcWk, reason: not valid java name */
    public static final long m8142divGh9hcWk(long j, int i) {
        float f = i;
        return m8138constructorimpl((((long) Float.floatToRawIntBits(Dp.m8049constructorimpl(m8147getWidthD9Ej5fM(j) / f))) << 32) | (((long) Float.floatToRawIntBits(Dp.m8049constructorimpl(m8145getHeightD9Ej5fM(j) / f))) & 4294967295L));
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m8143equalsimpl(long j, Object obj) {
        return (obj instanceof DpSize) && j == ((DpSize) obj).m8155unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m8144equalsimpl0(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: getHeight-D9Ej5fM, reason: not valid java name */
    public static final float m8145getHeightD9Ej5fM(long j) {
        return Dp.m8049constructorimpl(Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    /* JADX INFO: renamed from: getWidth-D9Ej5fM, reason: not valid java name */
    public static final float m8147getWidthD9Ej5fM(long j) {
        return Dp.m8049constructorimpl(Float.intBitsToFloat((int) (j >> 32)));
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m8149hashCodeimpl(long j) {
        return (int) (j ^ (j >>> 32));
    }

    /* JADX INFO: renamed from: minus-e_xh8Ic, reason: not valid java name */
    public static final long m8150minuse_xh8Ic(long j, long j2) {
        float fM8049constructorimpl = Dp.m8049constructorimpl(m8147getWidthD9Ej5fM(j) - m8147getWidthD9Ej5fM(j2));
        float fM8049constructorimpl2 = Dp.m8049constructorimpl(m8145getHeightD9Ej5fM(j) - m8145getHeightD9Ej5fM(j2));
        return m8138constructorimpl((((long) Float.floatToRawIntBits(fM8049constructorimpl)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fM8049constructorimpl2))));
    }

    /* JADX INFO: renamed from: plus-e_xh8Ic, reason: not valid java name */
    public static final long m8151pluse_xh8Ic(long j, long j2) {
        float fM8049constructorimpl = Dp.m8049constructorimpl(m8147getWidthD9Ej5fM(j2) + m8147getWidthD9Ej5fM(j));
        float fM8049constructorimpl2 = Dp.m8049constructorimpl(m8145getHeightD9Ej5fM(j2) + m8145getHeightD9Ej5fM(j));
        return m8138constructorimpl((((long) Float.floatToRawIntBits(fM8049constructorimpl)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fM8049constructorimpl2))));
    }

    /* JADX INFO: renamed from: times-Gh9hcWk, reason: not valid java name */
    public static final long m8153timesGh9hcWk(long j, int i) {
        float f = i;
        return m8138constructorimpl((((long) Float.floatToRawIntBits(Dp.m8049constructorimpl(m8147getWidthD9Ej5fM(j) * f))) << 32) | (((long) Float.floatToRawIntBits(Dp.m8049constructorimpl(m8145getHeightD9Ej5fM(j) * f))) & 4294967295L));
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m8154toStringimpl(long j) {
        return j != androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats ? aj2.o(Dp.m8060toStringimpl(m8147getWidthD9Ej5fM(j)), " x ", Dp.m8060toStringimpl(m8145getHeightD9Ej5fM(j))) : "DpSize.Unspecified";
    }

    public boolean equals(Object obj) {
        return m8143equalsimpl(this.packedValue, obj);
    }

    public int hashCode() {
        return m8149hashCodeimpl(this.packedValue);
    }

    public String toString() {
        return m8154toStringimpl(this.packedValue);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ long m8155unboximpl() {
        return this.packedValue;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getUnspecified-MYxV2XQ, reason: not valid java name */
        public final long m8156getUnspecifiedMYxV2XQ() {
            return DpSize.Unspecified;
        }

        /* JADX INFO: renamed from: getZero-MYxV2XQ, reason: not valid java name */
        public final long m8157getZeroMYxV2XQ() {
            return DpSize.Zero;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: getHeight-D9Ej5fM$annotations, reason: not valid java name */
    public static /* synthetic */ void m8146getHeightD9Ej5fM$annotations() {
    }

    public static /* synthetic */ void getPackedValue$annotations() {
    }

    /* JADX INFO: renamed from: getWidth-D9Ej5fM$annotations, reason: not valid java name */
    public static /* synthetic */ void m8148getWidthD9Ej5fM$annotations() {
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static long m8138constructorimpl(long j) {
        return j;
    }

    /* JADX INFO: renamed from: div-Gh9hcWk, reason: not valid java name */
    public static final long m8141divGh9hcWk(long j, float f) {
        float fM8049constructorimpl = Dp.m8049constructorimpl(m8147getWidthD9Ej5fM(j) / f);
        float fM8049constructorimpl2 = Dp.m8049constructorimpl(m8145getHeightD9Ej5fM(j) / f);
        return m8138constructorimpl((((long) Float.floatToRawIntBits(fM8049constructorimpl)) << 32) | (((long) Float.floatToRawIntBits(fM8049constructorimpl2)) & 4294967295L));
    }

    /* JADX INFO: renamed from: times-Gh9hcWk, reason: not valid java name */
    public static final long m8152timesGh9hcWk(long j, float f) {
        float fM8049constructorimpl = Dp.m8049constructorimpl(m8147getWidthD9Ej5fM(j) * f);
        float fM8049constructorimpl2 = Dp.m8049constructorimpl(m8145getHeightD9Ej5fM(j) * f);
        return m8138constructorimpl((((long) Float.floatToRawIntBits(fM8049constructorimpl)) << 32) | (((long) Float.floatToRawIntBits(fM8049constructorimpl2)) & 4294967295L));
    }
}
