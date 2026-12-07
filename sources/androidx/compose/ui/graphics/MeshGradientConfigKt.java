package androidx.compose.ui.graphics;

import androidx.compose.ui.geometry.Offset;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class MeshGradientConfigKt {
    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: distanceFrom-0a9Yr6o, reason: not valid java name */
    public static final float m5595distanceFrom0a9Yr6o(long j, long j2) {
        return Offset.m5088getDistanceimpl(Offset.m5094minusMKHz9U(j, j2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long getOffset(float[] fArr, int i) {
        float f = fArr[i];
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fArr[i + 1])) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: normalized-k-4lQ0M, reason: not valid java name */
    public static final long m5596normalizedk4lQ0M(long j) {
        float fM5088getDistanceimpl = Offset.m5088getDistanceimpl(j);
        if (fM5088getDistanceimpl == 0.0f) {
            return Offset.Companion.m5106getZeroF1C5BW0();
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / fM5088getDistanceimpl;
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) / fM5088getDistanceimpl)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: setOffset-0AR0LA0, reason: not valid java name */
    public static final void m5597setOffset0AR0LA0(float[] fArr, int i, long j) {
        fArr[i] = Float.intBitsToFloat((int) (j >> 32));
        fArr[i + 1] = Float.intBitsToFloat((int) (j & 4294967295L));
    }
}
