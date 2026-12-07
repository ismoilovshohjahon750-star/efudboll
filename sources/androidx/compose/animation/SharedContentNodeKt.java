package androidx.compose.animation;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.TransformOrigin;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.modifier.ModifierLocalKt;
import androidx.compose.ui.modifier.ProvidableModifierLocal;
import androidx.compose.ui.unit.IntOffset;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SharedContentNodeKt {
    private static final ProvidableModifierLocal<SharedElementEntry> ModifierLocalSharedElementInternalState = ModifierLocalKt.modifierLocalOf(SharedContentNodeKt$ModifierLocalSharedElementInternalState$1.INSTANCE);

    /* JADX INFO: renamed from: calculatePivot-L8ZKh-E, reason: not valid java name */
    public static final long m149calculatePivotL8ZKhE(LayoutCoordinates layoutCoordinates, LayoutCoordinates layoutCoordinates2, long j) {
        Rect rectLocalBoundingBoxOf = layoutCoordinates2.localBoundingBoxOf(layoutCoordinates, false);
        float fM5739getPivotFractionXimpl = (TransformOrigin.m5739getPivotFractionXimpl(j) * (rectLocalBoundingBoxOf.getRight() - rectLocalBoundingBoxOf.getLeft())) + rectLocalBoundingBoxOf.getLeft();
        float fM5740getPivotFractionYimpl = (TransformOrigin.m5740getPivotFractionYimpl(j) * (rectLocalBoundingBoxOf.getBottom() - rectLocalBoundingBoxOf.getTop())) + rectLocalBoundingBoxOf.getTop();
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fM5739getPivotFractionXimpl)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fM5740getPivotFractionYimpl))));
    }

    public static final ProvidableModifierLocal<SharedElementEntry> getModifierLocalSharedElementInternalState() {
        return ModifierLocalSharedElementInternalState;
    }

    /* JADX INFO: renamed from: transform-kAuL18c, reason: not valid java name */
    public static final long m150transformkAuL18c(long j, long j2, float f, long j3) {
        int i = (int) (j2 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i) + ((Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat(i)) * f) + IntOffset.m8173getXimpl(j3);
        int i2 = (int) (j2 & 4294967295L);
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) + ((Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat(i2)) * f) + IntOffset.m8174getYimpl(j3))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32));
    }
}
