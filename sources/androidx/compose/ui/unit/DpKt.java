package androidx.compose.ui.unit;

import androidx.compose.ui.util.MathHelpersKt;
import defpackage.bc0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DpKt {
    /* JADX INFO: renamed from: DpOffset-YgX7TsA, reason: not valid java name */
    public static final long m8070DpOffsetYgX7TsA(float f, float f2) {
        return DpOffset.m8105constructorimpl((((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
    }

    /* JADX INFO: renamed from: DpSize-YgX7TsA, reason: not valid java name */
    public static final long m8071DpSizeYgX7TsA(float f, float f2) {
        return DpSize.m8138constructorimpl((((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
    }

    /* JADX INFO: renamed from: coerceAtLeast-YgX7TsA, reason: not valid java name */
    public static final float m8072coerceAtLeastYgX7TsA(float f, float f2) {
        if (f < f2) {
            f = f2;
        }
        return Dp.m8049constructorimpl(f);
    }

    /* JADX INFO: renamed from: coerceAtMost-YgX7TsA, reason: not valid java name */
    public static final float m8073coerceAtMostYgX7TsA(float f, float f2) {
        if (f > f2) {
            f = f2;
        }
        return Dp.m8049constructorimpl(f);
    }

    /* JADX INFO: renamed from: coerceIn-2z7ARbQ, reason: not valid java name */
    public static final float m8074coerceIn2z7ARbQ(float f, float f2, float f3) {
        return Dp.m8049constructorimpl(bc0.g(f, f2, f3));
    }

    /* JADX INFO: renamed from: getCenter-EaSLcWc, reason: not valid java name */
    public static final long m8075getCenterEaSLcWc(long j) {
        float fM8049constructorimpl = Dp.m8049constructorimpl(DpSize.m8147getWidthD9Ej5fM(j) / 2.0f);
        return DpOffset.m8105constructorimpl((((long) Float.floatToRawIntBits(Dp.m8049constructorimpl(DpSize.m8145getHeightD9Ej5fM(j) / 2.0f))) & 4294967295L) | (Float.floatToRawIntBits(fM8049constructorimpl) << 32));
    }

    public static final float getDp(int i) {
        return Dp.m8049constructorimpl(i);
    }

    public static final float getHeight(DpRect dpRect) {
        return Dp.m8049constructorimpl(dpRect.m8131getBottomD9Ej5fM() - dpRect.m8134getTopD9Ej5fM());
    }

    public static final long getSize(DpRect dpRect) {
        return m8071DpSizeYgX7TsA(Dp.m8049constructorimpl(dpRect.m8133getRightD9Ej5fM() - dpRect.m8132getLeftD9Ej5fM()), Dp.m8049constructorimpl(dpRect.m8131getBottomD9Ej5fM() - dpRect.m8134getTopD9Ej5fM()));
    }

    public static final float getWidth(DpRect dpRect) {
        return Dp.m8049constructorimpl(dpRect.m8133getRightD9Ej5fM() - dpRect.m8132getLeftD9Ej5fM());
    }

    /* JADX INFO: renamed from: isFinite-0680j_4, reason: not valid java name */
    public static final boolean m8077isFinite0680j_4(float f) {
        return (Float.floatToRawIntBits(f) & Integer.MAX_VALUE) < 2139095040;
    }

    /* JADX INFO: renamed from: isSpecified-0680j_4, reason: not valid java name */
    public static final boolean m8079isSpecified0680j_4(float f) {
        return !Float.isNaN(f);
    }

    /* JADX INFO: renamed from: isSpecified-EaSLcWc, reason: not valid java name */
    public static final boolean m8081isSpecifiedEaSLcWc(long j) {
        return j != androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats;
    }

    /* JADX INFO: renamed from: isSpecified-jo-Fl9I, reason: not valid java name */
    public static final boolean m8083isSpecifiedjoFl9I(long j) {
        return j != androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats;
    }

    /* JADX INFO: renamed from: isUnspecified-0680j_4, reason: not valid java name */
    public static final boolean m8085isUnspecified0680j_4(float f) {
        return Float.isNaN(f);
    }

    /* JADX INFO: renamed from: isUnspecified-EaSLcWc, reason: not valid java name */
    public static final boolean m8087isUnspecifiedEaSLcWc(long j) {
        return j == androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats;
    }

    /* JADX INFO: renamed from: isUnspecified-jo-Fl9I, reason: not valid java name */
    public static final boolean m8089isUnspecifiedjoFl9I(long j) {
        return j == androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats;
    }

    /* JADX INFO: renamed from: lerp-IDex15A, reason: not valid java name */
    public static final long m8091lerpIDex15A(long j, long j2, float f) {
        float fM8092lerpMdfbLM = m8092lerpMdfbLM(DpSize.m8147getWidthD9Ej5fM(j), DpSize.m8147getWidthD9Ej5fM(j2), f);
        float fM8092lerpMdfbLM2 = m8092lerpMdfbLM(DpSize.m8145getHeightD9Ej5fM(j), DpSize.m8145getHeightD9Ej5fM(j2), f);
        return DpSize.m8138constructorimpl((((long) Float.floatToRawIntBits(fM8092lerpMdfbLM)) << 32) | (((long) Float.floatToRawIntBits(fM8092lerpMdfbLM2)) & 4294967295L));
    }

    /* JADX INFO: renamed from: lerp-Md-fbLM, reason: not valid java name */
    public static final float m8092lerpMdfbLM(float f, float f2, float f3) {
        return Dp.m8049constructorimpl(MathHelpersKt.lerp(f, f2, f3));
    }

    /* JADX INFO: renamed from: lerp-xhh869w, reason: not valid java name */
    public static final long m8093lerpxhh869w(long j, long j2, float f) {
        float fLerp = MathHelpersKt.lerp(DpOffset.m8110getXD9Ej5fM(j), DpOffset.m8110getXD9Ej5fM(j2), f);
        float fLerp2 = MathHelpersKt.lerp(DpOffset.m8112getYD9Ej5fM(j), DpOffset.m8112getYD9Ej5fM(j2), f);
        return DpOffset.m8105constructorimpl((((long) Float.floatToRawIntBits(fLerp)) << 32) | (((long) Float.floatToRawIntBits(fLerp2)) & 4294967295L));
    }

    /* JADX INFO: renamed from: max-YgX7TsA, reason: not valid java name */
    public static final float m8094maxYgX7TsA(float f, float f2) {
        return Dp.m8049constructorimpl(Math.max(f, f2));
    }

    /* JADX INFO: renamed from: min-YgX7TsA, reason: not valid java name */
    public static final float m8095minYgX7TsA(float f, float f2) {
        return Dp.m8049constructorimpl(Math.min(f, f2));
    }

    /* JADX INFO: renamed from: takeOrElse-D5KLDUw, reason: not valid java name */
    public static final float m8096takeOrElseD5KLDUw(float f, zw0 zw0Var) {
        return !Float.isNaN(f) ? f : ((Dp) zw0Var.invoke()).m8063unboximpl();
    }

    /* JADX INFO: renamed from: takeOrElse-gVKV90s, reason: not valid java name */
    public static final long m8097takeOrElsegVKV90s(long j, zw0 zw0Var) {
        return j != androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats ? j : ((DpOffset) zw0Var.invoke()).m8118unboximpl();
    }

    /* JADX INFO: renamed from: takeOrElse-itqla9I, reason: not valid java name */
    public static final long m8098takeOrElseitqla9I(long j, zw0 zw0Var) {
        return j != androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats ? j : ((DpSize) zw0Var.invoke()).m8155unboximpl();
    }

    /* JADX INFO: renamed from: times-3ABfNKs, reason: not valid java name */
    public static final float m8099times3ABfNKs(double d, float f) {
        return Dp.m8049constructorimpl(((float) d) * f);
    }

    /* JADX INFO: renamed from: times-6HolHcs, reason: not valid java name */
    public static final long m8103times6HolHcs(int i, long j) {
        return DpSize.m8153timesGh9hcWk(j, i);
    }

    public static /* synthetic */ void getDp$annotations(float f) {
    }

    public static /* synthetic */ void getDp$annotations(int i) {
    }

    /* JADX INFO: renamed from: times-6HolHcs, reason: not valid java name */
    public static final long m8102times6HolHcs(float f, long j) {
        return DpSize.m8152timesGh9hcWk(j, f);
    }

    public static final float getDp(double d) {
        return Dp.m8049constructorimpl((float) d);
    }

    public static final float getDp(float f) {
        return Dp.m8049constructorimpl(f);
    }

    /* JADX INFO: renamed from: times-3ABfNKs, reason: not valid java name */
    public static final float m8100times3ABfNKs(float f, float f2) {
        return Dp.m8049constructorimpl(f * f2);
    }

    /* JADX INFO: renamed from: times-3ABfNKs, reason: not valid java name */
    public static final float m8101times3ABfNKs(int i, float f) {
        return Dp.m8049constructorimpl(i * f);
    }

    /* JADX INFO: renamed from: getCenter-EaSLcWc$annotations, reason: not valid java name */
    public static /* synthetic */ void m8076getCenterEaSLcWc$annotations(long j) {
    }

    public static /* synthetic */ void getDp$annotations(double d) {
    }

    public static /* synthetic */ void getHeight$annotations(DpRect dpRect) {
    }

    public static /* synthetic */ void getSize$annotations(DpRect dpRect) {
    }

    public static /* synthetic */ void getWidth$annotations(DpRect dpRect) {
    }

    /* JADX INFO: renamed from: isFinite-0680j_4$annotations, reason: not valid java name */
    public static /* synthetic */ void m8078isFinite0680j_4$annotations(float f) {
    }

    /* JADX INFO: renamed from: isSpecified-0680j_4$annotations, reason: not valid java name */
    public static /* synthetic */ void m8080isSpecified0680j_4$annotations(float f) {
    }

    /* JADX INFO: renamed from: isSpecified-EaSLcWc$annotations, reason: not valid java name */
    public static /* synthetic */ void m8082isSpecifiedEaSLcWc$annotations(long j) {
    }

    /* JADX INFO: renamed from: isSpecified-jo-Fl9I$annotations, reason: not valid java name */
    public static /* synthetic */ void m8084isSpecifiedjoFl9I$annotations(long j) {
    }

    /* JADX INFO: renamed from: isUnspecified-0680j_4$annotations, reason: not valid java name */
    public static /* synthetic */ void m8086isUnspecified0680j_4$annotations(float f) {
    }

    /* JADX INFO: renamed from: isUnspecified-EaSLcWc$annotations, reason: not valid java name */
    public static /* synthetic */ void m8088isUnspecifiedEaSLcWc$annotations(long j) {
    }

    /* JADX INFO: renamed from: isUnspecified-jo-Fl9I$annotations, reason: not valid java name */
    public static /* synthetic */ void m8090isUnspecifiedjoFl9I$annotations(long j) {
    }
}
