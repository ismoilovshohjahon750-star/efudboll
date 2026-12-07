package androidx.compose.animation.core;

import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpOffset;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import defpackage.fo1;
import defpackage.jt0;
import defpackage.mb1;
import defpackage.t12;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class VisibilityThresholdsKt {
    private static final float DpVisibilityThreshold = 0.4f;
    private static final float PxVisibilityThreshold = 1.0f;
    private static final Rect RectVisibilityThreshold;
    private static final Map<TwoWayConverter<?, ?>, Float> VisibilityThresholdMap;

    static {
        Float fValueOf = Float.valueOf(1.0f);
        RectVisibilityThreshold = new Rect(1.0f, 1.0f, 1.0f, 1.0f);
        t12 t12Var = new t12(VectorConvertersKt.getVectorConverter(mb1.a), fValueOf);
        t12 t12Var2 = new t12(VectorConvertersKt.getVectorConverter(IntSize.Companion), fValueOf);
        t12 t12Var3 = new t12(VectorConvertersKt.getVectorConverter(IntOffset.Companion), fValueOf);
        t12 t12Var4 = new t12(VectorConvertersKt.getVectorConverter(jt0.a), Float.valueOf(0.01f));
        t12 t12Var5 = new t12(VectorConvertersKt.getVectorConverter(Rect.Companion), fValueOf);
        t12 t12Var6 = new t12(VectorConvertersKt.getVectorConverter(Size.Companion), fValueOf);
        t12 t12Var7 = new t12(VectorConvertersKt.getVectorConverter(Offset.Companion), fValueOf);
        TwoWayConverter<Dp, AnimationVector1D> vectorConverter = VectorConvertersKt.getVectorConverter(Dp.Companion);
        Float fValueOf2 = Float.valueOf(0.4f);
        VisibilityThresholdMap = fo1.W(t12Var, t12Var2, t12Var3, t12Var4, t12Var5, t12Var6, t12Var7, new t12(vectorConverter, fValueOf2), new t12(VectorConvertersKt.getVectorConverter(DpOffset.Companion), fValueOf2));
    }

    public static final long getVisibilityThreshold(DpOffset.Companion companion) {
        Dp.Companion companion2 = Dp.Companion;
        float visibilityThreshold = getVisibilityThreshold(companion2);
        float visibilityThreshold2 = getVisibilityThreshold(companion2);
        return DpOffset.m8105constructorimpl((((long) Float.floatToRawIntBits(visibilityThreshold)) << 32) | (((long) Float.floatToRawIntBits(visibilityThreshold2)) & 4294967295L));
    }

    public static final Map<TwoWayConverter<?, ?>, Float> getVisibilityThresholdMap() {
        return VisibilityThresholdMap;
    }

    public static /* synthetic */ void getVisibilityThresholdMap$annotations() {
    }

    public static final int getVisibilityThreshold(mb1 mb1Var) {
        return 1;
    }

    public static final Rect getVisibilityThreshold(Rect.Companion companion) {
        return RectVisibilityThreshold;
    }

    public static final long getVisibilityThreshold(IntOffset.Companion companion) {
        return IntOffset.m8167constructorimpl(InlineClassHelperKt.Uint64Low32);
    }

    public static final long getVisibilityThreshold(Offset.Companion companion) {
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L));
    }

    public static final float getVisibilityThreshold(Dp.Companion companion) {
        return Dp.m8049constructorimpl(0.4f);
    }

    public static final long getVisibilityThreshold(Size.Companion companion) {
        return Size.m5150constructorimpl((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L));
    }

    public static final long getVisibilityThreshold(IntSize.Companion companion) {
        return IntSize.m8211constructorimpl(InlineClassHelperKt.Uint64Low32);
    }
}
