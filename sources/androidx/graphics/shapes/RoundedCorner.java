package androidx.graphics.shapes;

import androidx.collection.FloatFloatPair;
import defpackage.sx;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class RoundedCorner {
    private long center;
    private final float cornerRadius;
    private final float cosAngle;
    private final long d1;
    private final long d2;
    private final float expectedRoundCut;
    private final long p0;
    private final long p1;
    private final long p2;
    private final CornerRounding rounding;
    private final float sinAngle;
    private final float smoothing;

    private RoundedCorner(long j, long j2, long j3, CornerRounding cornerRounding) {
        this.p0 = j;
        this.p1 = j2;
        this.p2 = j3;
        this.rounding = cornerRounding;
        long jM8332getDirectionDnnuFBc = PointKt.m8332getDirectionDnnuFBc(PointKt.m8338minusybeJwSQ(j, j2));
        this.d1 = jM8332getDirectionDnnuFBc;
        long jM8332getDirectionDnnuFBc2 = PointKt.m8332getDirectionDnnuFBc(PointKt.m8338minusybeJwSQ(j3, j2));
        this.d2 = jM8332getDirectionDnnuFBc2;
        float radius = cornerRounding != null ? cornerRounding.getRadius() : 0.0f;
        this.cornerRadius = radius;
        this.smoothing = cornerRounding != null ? cornerRounding.getSmoothing() : 0.0f;
        float fM8331dotProductybeJwSQ = PointKt.m8331dotProductybeJwSQ(jM8332getDirectionDnnuFBc, jM8332getDirectionDnnuFBc2);
        this.cosAngle = fM8331dotProductybeJwSQ;
        float fSqrt = (float) Math.sqrt(1.0f - Utils.square(fM8331dotProductybeJwSQ));
        this.sinAngle = fSqrt;
        this.expectedRoundCut = ((double) fSqrt) > 0.001d ? ((fM8331dotProductybeJwSQ + 1.0f) * radius) / fSqrt : 0.0f;
        this.center = FloatFloatPair.m14constructorimpl(0.0f, 0.0f);
    }

    private final float calculateActualSmoothingValue(float f) {
        if (f > getExpectedCut()) {
            return this.smoothing;
        }
        float f2 = this.expectedRoundCut;
        if (f <= f2) {
            return 0.0f;
        }
        return ((f - f2) * this.smoothing) / (getExpectedCut() - this.expectedRoundCut);
    }

    /* JADX INFO: renamed from: computeFlankingCurve-oAJzIJU, reason: not valid java name */
    private final Cubic m8345computeFlankingCurveoAJzIJU(float f, float f2, long j, long j2, long j3, long j4, long j5, float f3) {
        long jM8332getDirectionDnnuFBc = PointKt.m8332getDirectionDnnuFBc(PointKt.m8338minusybeJwSQ(j2, j));
        long jM8339plusybeJwSQ = PointKt.m8339plusybeJwSQ(j, PointKt.m8341timesso9K2fw(PointKt.m8341timesso9K2fw(jM8332getDirectionDnnuFBc, f), 1.0f + f2));
        long jM22unboximpl = j3;
        long jM8337interpolatedLqxh1s = PointKt.m8337interpolatedLqxh1s(jM22unboximpl, PointKt.m8329divso9K2fw(PointKt.m8339plusybeJwSQ(j3, j4), 2.0f), f2);
        long jM8339plusybeJwSQ2 = PointKt.m8339plusybeJwSQ(j5, PointKt.m8341timesso9K2fw(Utils.directionVector(PointKt.m8335getXDnnuFBc(jM8337interpolatedLqxh1s) - PointKt.m8335getXDnnuFBc(j5), PointKt.m8336getYDnnuFBc(jM8337interpolatedLqxh1s) - PointKt.m8336getYDnnuFBc(j5)), f3));
        FloatFloatPair floatFloatPairM8346lineIntersectionCBFvKDc = m8346lineIntersectionCBFvKDc(j2, jM8332getDirectionDnnuFBc, jM8339plusybeJwSQ2, Utils.m8356rotate90DnnuFBc(PointKt.m8338minusybeJwSQ(jM8339plusybeJwSQ2, j5)));
        if (floatFloatPairM8346lineIntersectionCBFvKDc != null) {
            jM22unboximpl = floatFloatPairM8346lineIntersectionCBFvKDc.m22unboximpl();
        }
        return new Cubic(jM8339plusybeJwSQ, PointKt.m8329divso9K2fw(PointKt.m8339plusybeJwSQ(jM8339plusybeJwSQ, PointKt.m8341timesso9K2fw(jM22unboximpl, 2.0f)), 3.0f), jM22unboximpl, jM8339plusybeJwSQ2, null);
    }

    public static /* synthetic */ List getCubics$default(RoundedCorner roundedCorner, float f, float f2, int i, Object obj) {
        if ((i & 2) != 0) {
            f2 = f;
        }
        return roundedCorner.getCubics(f, f2);
    }

    /* JADX INFO: renamed from: lineIntersection-CBFvKDc, reason: not valid java name */
    private final FloatFloatPair m8346lineIntersectionCBFvKDc(long j, long j2, long j3, long j4) {
        long jM8356rotate90DnnuFBc = Utils.m8356rotate90DnnuFBc(j4);
        float fM8331dotProductybeJwSQ = PointKt.m8331dotProductybeJwSQ(j2, jM8356rotate90DnnuFBc);
        if (Math.abs(fM8331dotProductybeJwSQ) < 1.0E-4f) {
            return null;
        }
        float fM8331dotProductybeJwSQ2 = PointKt.m8331dotProductybeJwSQ(PointKt.m8338minusybeJwSQ(j3, j), jM8356rotate90DnnuFBc);
        if (Math.abs(fM8331dotProductybeJwSQ) < Math.abs(fM8331dotProductybeJwSQ2) * 1.0E-4f) {
            return null;
        }
        return FloatFloatPair.m11boximpl(PointKt.m8339plusybeJwSQ(j, PointKt.m8341timesso9K2fw(j2, fM8331dotProductybeJwSQ2 / fM8331dotProductybeJwSQ)));
    }

    /* JADX INFO: renamed from: getCenter-1ufDz9w, reason: not valid java name */
    public final long m8347getCenter1ufDz9w() {
        return this.center;
    }

    public final float getCornerRadius() {
        return this.cornerRadius;
    }

    public final float getCosAngle() {
        return this.cosAngle;
    }

    public final List<Cubic> getCubics(float f, float f2) {
        float fMin = Math.min(f, f2);
        float f3 = this.expectedRoundCut;
        if (f3 < 1.0E-4f || fMin < 1.0E-4f || this.cornerRadius < 1.0E-4f) {
            long j = this.p1;
            this.center = j;
            return sx.B(Cubic.Companion.straightLine(PointKt.m8335getXDnnuFBc(j), PointKt.m8336getYDnnuFBc(this.p1), PointKt.m8335getXDnnuFBc(this.p1), PointKt.m8336getYDnnuFBc(this.p1)));
        }
        float fMin2 = Math.min(fMin, f3);
        float fCalculateActualSmoothingValue = calculateActualSmoothingValue(f);
        float fCalculateActualSmoothingValue2 = calculateActualSmoothingValue(f2);
        float f4 = (this.cornerRadius * fMin2) / this.expectedRoundCut;
        this.center = PointKt.m8339plusybeJwSQ(this.p1, PointKt.m8341timesso9K2fw(PointKt.m8332getDirectionDnnuFBc(PointKt.m8329divso9K2fw(PointKt.m8339plusybeJwSQ(this.d1, this.d2), 2.0f)), (float) Math.sqrt(Utils.square(fMin2) + Utils.square(f4))));
        long jM8339plusybeJwSQ = PointKt.m8339plusybeJwSQ(this.p1, PointKt.m8341timesso9K2fw(this.d1, fMin2));
        long jM8339plusybeJwSQ2 = PointKt.m8339plusybeJwSQ(this.p1, PointKt.m8341timesso9K2fw(this.d2, fMin2));
        Cubic cubicM8345computeFlankingCurveoAJzIJU = m8345computeFlankingCurveoAJzIJU(fMin2, fCalculateActualSmoothingValue, this.p1, this.p0, jM8339plusybeJwSQ, jM8339plusybeJwSQ2, this.center, f4);
        Cubic cubicReverse = m8345computeFlankingCurveoAJzIJU(fMin2, fCalculateActualSmoothingValue2, this.p1, this.p2, jM8339plusybeJwSQ2, jM8339plusybeJwSQ, this.center, f4).reverse();
        return sx.C(cubicM8345computeFlankingCurveoAJzIJU, Cubic.Companion.circularArc(PointKt.m8335getXDnnuFBc(this.center), PointKt.m8336getYDnnuFBc(this.center), cubicM8345computeFlankingCurveoAJzIJU.getAnchor1X(), cubicM8345computeFlankingCurveoAJzIJU.getAnchor1Y(), cubicReverse.getAnchor0X(), cubicReverse.getAnchor0Y()), cubicReverse);
    }

    /* JADX INFO: renamed from: getD1-1ufDz9w, reason: not valid java name */
    public final long m8348getD11ufDz9w() {
        return this.d1;
    }

    /* JADX INFO: renamed from: getD2-1ufDz9w, reason: not valid java name */
    public final long m8349getD21ufDz9w() {
        return this.d2;
    }

    public final float getExpectedCut() {
        return (1.0f + this.smoothing) * this.expectedRoundCut;
    }

    public final float getExpectedRoundCut() {
        return this.expectedRoundCut;
    }

    /* JADX INFO: renamed from: getP0-1ufDz9w, reason: not valid java name */
    public final long m8350getP01ufDz9w() {
        return this.p0;
    }

    /* JADX INFO: renamed from: getP1-1ufDz9w, reason: not valid java name */
    public final long m8351getP11ufDz9w() {
        return this.p1;
    }

    /* JADX INFO: renamed from: getP2-1ufDz9w, reason: not valid java name */
    public final long m8352getP21ufDz9w() {
        return this.p2;
    }

    public final CornerRounding getRounding() {
        return this.rounding;
    }

    public final float getSinAngle() {
        return this.sinAngle;
    }

    public final float getSmoothing() {
        return this.smoothing;
    }

    /* JADX INFO: renamed from: setCenter-DnnuFBc, reason: not valid java name */
    public final void m8353setCenterDnnuFBc(long j) {
        this.center = j;
    }

    public /* synthetic */ RoundedCorner(long j, long j2, long j3, CornerRounding cornerRounding, xd0 xd0Var) {
        this(j, j2, j3, cornerRounding);
    }

    public /* synthetic */ RoundedCorner(long j, long j2, long j3, CornerRounding cornerRounding, int i, xd0 xd0Var) {
        this(j, j2, j3, (i & 8) != 0 ? null : cornerRounding, null);
    }

    public final List<Cubic> getCubics(float f) {
        return getCubics$default(this, f, 0.0f, 2, null);
    }
}
