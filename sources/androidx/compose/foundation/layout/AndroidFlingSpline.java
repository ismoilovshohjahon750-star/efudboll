package androidx.compose.foundation.layout;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import defpackage.aj2;
import defpackage.ru;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class AndroidFlingSpline {
    private static final int NbSamples = 100;
    public static final AndroidFlingSpline INSTANCE = new AndroidFlingSpline();
    private static final float[] SplinePositions = new float[TypedValues.TYPE_TARGET];
    private static final float[] SplineTimes = new float[TypedValues.TYPE_TARGET];

    static {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9 = 0.0f;
        int i = 0;
        float f10 = 0.0f;
        while (true) {
            float f11 = 1.0f;
            if (i >= 100) {
                SplineTimes[100] = 1.0f;
                SplinePositions[100] = 1.0f;
                return;
            }
            float f12 = i / 100.0f;
            float f13 = 1.0f;
            while (true) {
                f = ((f13 - f9) / 2.0f) + f9;
                f2 = f11 - f;
                f3 = f * 3.0f * f2;
                f4 = f * f * f;
                float fH = aj2.h(f, 0.35000002f, f2 * 0.175f, f3) + f4;
                f11 = f11;
                float f14 = f13;
                if (Math.abs(fH - f12) < 1.0E-5d) {
                    break;
                }
                if (fH > f12) {
                    f13 = f;
                } else {
                    f9 = f;
                    f13 = f14;
                }
            }
            float f15 = 0.5f;
            SplinePositions[i] = (((f2 * 0.5f) + f) * f3) + f4;
            float f16 = f11;
            while (true) {
                f5 = ((f16 - f10) / 2.0f) + f10;
                f6 = f11 - f5;
                f7 = f5 * 3.0f * f6;
                f8 = f5 * f5 * f5;
                float fH2 = aj2.h(f6, f15, f5, f7) + f8;
                if (Math.abs(fH2 - f12) >= 1.0E-5d) {
                    if (fH2 > f12) {
                        f16 = f5;
                    } else {
                        f10 = f5;
                    }
                    f15 = 0.5f;
                }
            }
            SplineTimes[i] = (((f5 * 0.35000002f) + (f6 * 0.175f)) * f7) + f8;
            i++;
        }
    }

    private AndroidFlingSpline() {
    }

    public final double deceleration(float f, float f2) {
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) f2));
    }

    /* JADX INFO: renamed from: flingPosition-LfoxSSI, reason: not valid java name */
    public final long m759flingPositionLfoxSSI(float f) {
        float fM;
        float f2;
        int i = (int) (100.0f * f);
        if (i < 100) {
            float f3 = i / 100.0f;
            int i2 = i + 1;
            float[] fArr = SplinePositions;
            float f4 = fArr[i];
            f2 = (fArr[i2] - f4) / ((i2 / 100.0f) - f3);
            fM = ru.M(f, f3, f2, f4);
        } else {
            fM = 1.0f;
            f2 = 0.0f;
        }
        return FlingResult.m761constructorimpl((((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(fM) << 32));
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class FlingResult {
        private final long packedValue;

        private /* synthetic */ FlingResult(long j) {
            this.packedValue = j;
        }

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ FlingResult m760boximpl(long j) {
            return new FlingResult(j);
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m762equalsimpl(long j, Object obj) {
            return (obj instanceof FlingResult) && j == ((FlingResult) obj).m768unboximpl();
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m763equalsimpl0(long j, long j2) {
            return j == j2;
        }

        /* JADX INFO: renamed from: getDistanceCoefficient-impl, reason: not valid java name */
        public static final float m764getDistanceCoefficientimpl(long j) {
            return Float.intBitsToFloat((int) (j >> 32));
        }

        /* JADX INFO: renamed from: getVelocityCoefficient-impl, reason: not valid java name */
        public static final float m765getVelocityCoefficientimpl(long j) {
            return Float.intBitsToFloat((int) (j & 4294967295L));
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m766hashCodeimpl(long j) {
            return (int) (j ^ (j >>> 32));
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m767toStringimpl(long j) {
            return um1.C(j, "FlingResult(packedValue=", ")");
        }

        public boolean equals(Object obj) {
            return m762equalsimpl(this.packedValue, obj);
        }

        public int hashCode() {
            return m766hashCodeimpl(this.packedValue);
        }

        public String toString() {
            return m767toStringimpl(this.packedValue);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ long m768unboximpl() {
            return this.packedValue;
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        public static long m761constructorimpl(long j) {
            return j;
        }
    }
}
