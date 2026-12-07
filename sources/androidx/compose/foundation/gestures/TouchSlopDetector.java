package androidx.compose.foundation.gestures;

import androidx.compose.ui.geometry.Offset;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TouchSlopDetector {
    public static final int $stable = 8;
    private Orientation orientation;
    private long totalPositionChange;

    public /* synthetic */ TouchSlopDetector(Orientation orientation, long j, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? null : orientation, (i & 2) != 0 ? Offset.Companion.m5106getZeroF1C5BW0() : j, null);
    }

    /* JADX INFO: renamed from: calculatePostSlopOffset-tuRUvjQ, reason: not valid java name */
    private final long m664calculatePostSlopOffsettuRUvjQ(float f) {
        Orientation orientation = this.orientation;
        long j = this.totalPositionChange;
        if (orientation == null) {
            return Offset.m5094minusMKHz9U(this.totalPositionChange, Offset.m5097timestuRUvjQ(Offset.m5085divtuRUvjQ(j, Offset.m5088getDistanceimpl(j)), f));
        }
        float fM670mainAxisk4lQ0M = m670mainAxisk4lQ0M(j) - (Math.signum(m670mainAxisk4lQ0M(this.totalPositionChange)) * f);
        float fM667crossAxisk4lQ0M = m667crossAxisk4lQ0M(this.totalPositionChange);
        if (this.orientation != Orientation.Horizontal) {
            return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fM667crossAxisk4lQ0M)) << 32) | (((long) Float.floatToRawIntBits(fM670mainAxisk4lQ0M)) & 4294967295L));
        }
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fM667crossAxisk4lQ0M)) & 4294967295L) | (Float.floatToRawIntBits(fM670mainAxisk4lQ0M) << 32));
    }

    /* JADX INFO: renamed from: getPostSlopOffset-qto3Fdw$default, reason: not valid java name */
    public static /* synthetic */ long m665getPostSlopOffsetqto3Fdw$default(TouchSlopDetector touchSlopDetector, long j, float f, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = true;
        }
        return touchSlopDetector.m668getPostSlopOffsetqto3Fdw(j, f, z);
    }

    /* JADX INFO: renamed from: reset-k-4lQ0M$default, reason: not valid java name */
    public static /* synthetic */ void m666resetk4lQ0M$default(TouchSlopDetector touchSlopDetector, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = Offset.Companion.m5106getZeroF1C5BW0();
        }
        touchSlopDetector.m671resetk4lQ0M(j);
    }

    /* JADX INFO: renamed from: crossAxis-k-4lQ0M, reason: not valid java name */
    public final float m667crossAxisk4lQ0M(long j) {
        return Float.intBitsToFloat(this.orientation == Orientation.Horizontal ? (int) (j & 4294967295L) : (int) (j >> 32));
    }

    public final Orientation getOrientation() {
        return this.orientation;
    }

    /* JADX INFO: renamed from: getPostSlopOffset-qto3Fdw, reason: not valid java name */
    public final long m668getPostSlopOffsetqto3Fdw(long j, float f, boolean z) {
        long jM5095plusMKHz9U;
        long j2 = this.totalPositionChange;
        if (z) {
            jM5095plusMKHz9U = Offset.m5095plusMKHz9U(j2, j);
            this.totalPositionChange = jM5095plusMKHz9U;
        } else {
            jM5095plusMKHz9U = Offset.m5095plusMKHz9U(j2, j);
        }
        float fM5088getDistanceimpl = this.orientation == null ? Offset.m5088getDistanceimpl(jM5095plusMKHz9U) : Math.abs(m670mainAxisk4lQ0M(jM5095plusMKHz9U));
        return (fM5088getDistanceimpl <= 0.0f || fM5088getDistanceimpl < f) ? Offset.Companion.m5105getUnspecifiedF1C5BW0() : m664calculatePostSlopOffsettuRUvjQ(f);
    }

    /* JADX INFO: renamed from: getTotalPositionChange-F1C5BW0, reason: not valid java name */
    public final long m669getTotalPositionChangeF1C5BW0() {
        return this.totalPositionChange;
    }

    /* JADX INFO: renamed from: mainAxis-k-4lQ0M, reason: not valid java name */
    public final float m670mainAxisk4lQ0M(long j) {
        return Float.intBitsToFloat(this.orientation == Orientation.Horizontal ? (int) (j >> 32) : (int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: reset-k-4lQ0M, reason: not valid java name */
    public final void m671resetk4lQ0M(long j) {
        this.totalPositionChange = j;
    }

    public final void setOrientation(Orientation orientation) {
        this.orientation = orientation;
    }

    private TouchSlopDetector(Orientation orientation, long j) {
        this.orientation = orientation;
        this.totalPositionChange = j;
    }

    public /* synthetic */ TouchSlopDetector(Orientation orientation, long j, xd0 xd0Var) {
        this(orientation, j);
    }
}
