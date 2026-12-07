package androidx.compose.animation.core;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpOffset;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;
import defpackage.jt0;
import defpackage.mb1;
import defpackage.u23;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class VectorConvertersKt {
    private static final TwoWayConverter<Float, AnimationVector1D> FloatToVector = TwoWayConverter(new u23(3), new u23(20));
    private static final TwoWayConverter<Integer, AnimationVector1D> IntToVector = TwoWayConverter(new u23(4), new u23(5));
    private static final TwoWayConverter<Dp, AnimationVector1D> DpToVector = TwoWayConverter(new u23(6), new u23(7));
    private static final TwoWayConverter<DpOffset, AnimationVector2D> DpOffsetToVector = TwoWayConverter(new u23(8), new u23(9));
    private static final TwoWayConverter<Size, AnimationVector2D> SizeToVector = TwoWayConverter(new u23(10), new u23(11));
    private static final TwoWayConverter<Offset, AnimationVector2D> OffsetToVector = TwoWayConverter(new u23(12), new u23(13));
    private static final TwoWayConverter<IntOffset, AnimationVector2D> IntOffsetToVector = TwoWayConverter(new u23(14), new u23(15));
    private static final TwoWayConverter<IntSize, AnimationVector2D> IntSizeToVector = TwoWayConverter(new u23(16), new u23(17));
    private static final TwoWayConverter<Rect, AnimationVector4D> RectToVector = TwoWayConverter(new u23(18), new u23(19));

    /* JADX INFO: Access modifiers changed from: private */
    public static final AnimationVector2D DpOffsetToVector$lambda$0(DpOffset dpOffset) {
        return new AnimationVector2D(DpOffset.m8110getXD9Ej5fM(dpOffset.m8118unboximpl()), DpOffset.m8112getYD9Ej5fM(dpOffset.m8118unboximpl()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DpOffset DpOffsetToVector$lambda$1(AnimationVector2D animationVector2D) {
        float fM8049constructorimpl = Dp.m8049constructorimpl(animationVector2D.getV1());
        float fM8049constructorimpl2 = Dp.m8049constructorimpl(animationVector2D.getV2());
        return DpOffset.m8104boximpl(DpOffset.m8105constructorimpl((((long) Float.floatToRawIntBits(fM8049constructorimpl)) << 32) | (((long) Float.floatToRawIntBits(fM8049constructorimpl2)) & 4294967295L)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AnimationVector1D DpToVector$lambda$0(Dp dp) {
        return new AnimationVector1D(dp.m8063unboximpl());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Dp DpToVector$lambda$1(AnimationVector1D animationVector1D) {
        return Dp.m8047boximpl(Dp.m8049constructorimpl(animationVector1D.getValue()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AnimationVector1D FloatToVector$lambda$0(float f) {
        return new AnimationVector1D(f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AnimationVector2D IntOffsetToVector$lambda$0(IntOffset intOffset) {
        return new AnimationVector2D(IntOffset.m8173getXimpl(intOffset.m8182unboximpl()), IntOffset.m8174getYimpl(intOffset.m8182unboximpl()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final IntOffset IntOffsetToVector$lambda$1(AnimationVector2D animationVector2D) {
        return IntOffset.m8164boximpl(IntOffset.m8167constructorimpl((((long) Math.round(animationVector2D.getV1())) << 32) | (((long) Math.round(animationVector2D.getV2())) & 4294967295L)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AnimationVector2D IntSizeToVector$lambda$0(IntSize intSize) {
        return new AnimationVector2D((int) (intSize.m8220unboximpl() >> 32), (int) (intSize.m8220unboximpl() & 4294967295L));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final IntSize IntSizeToVector$lambda$1(AnimationVector2D animationVector2D) {
        int iRound = Math.round(animationVector2D.getV1());
        if (iRound < 0) {
            iRound = 0;
        }
        int iRound2 = Math.round(animationVector2D.getV2());
        return IntSize.m8208boximpl(IntSize.m8211constructorimpl((((long) (iRound2 >= 0 ? iRound2 : 0)) & 4294967295L) | (((long) iRound) << 32)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AnimationVector1D IntToVector$lambda$0(int i) {
        return new AnimationVector1D(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int IntToVector$lambda$1(AnimationVector1D animationVector1D) {
        return (int) animationVector1D.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AnimationVector2D OffsetToVector$lambda$0(Offset offset) {
        return new AnimationVector2D(Float.intBitsToFloat((int) (offset.m5100unboximpl() >> 32)), Float.intBitsToFloat((int) (offset.m5100unboximpl() & 4294967295L)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Offset OffsetToVector$lambda$1(AnimationVector2D animationVector2D) {
        float v1 = animationVector2D.getV1();
        float v2 = animationVector2D.getV2();
        return Offset.m5079boximpl(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(v1)) << 32) | (((long) Float.floatToRawIntBits(v2)) & 4294967295L)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AnimationVector4D RectToVector$lambda$0(Rect rect) {
        return new AnimationVector4D(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Rect RectToVector$lambda$1(AnimationVector4D animationVector4D) {
        return new Rect(animationVector4D.getV1(), animationVector4D.getV2(), animationVector4D.getV3(), animationVector4D.getV4());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AnimationVector2D SizeToVector$lambda$0(Size size) {
        return new AnimationVector2D(Float.intBitsToFloat((int) (size.m5164unboximpl() >> 32)), Float.intBitsToFloat((int) (size.m5164unboximpl() & 4294967295L)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Size SizeToVector$lambda$1(AnimationVector2D animationVector2D) {
        float v1 = animationVector2D.getV1();
        float v2 = animationVector2D.getV2();
        return Size.m5147boximpl(Size.m5150constructorimpl((((long) Float.floatToRawIntBits(v1)) << 32) | (((long) Float.floatToRawIntBits(v2)) & 4294967295L)));
    }

    public static final <T, V extends AnimationVector> TwoWayConverter<T, V> TwoWayConverter(ax0 ax0Var, ax0 ax0Var2) {
        return new TwoWayConverterImpl(ax0Var, ax0Var2);
    }

    public static final TwoWayConverter<Float, AnimationVector1D> getVectorConverter(jt0 jt0Var) {
        return FloatToVector;
    }

    public static final float lerp(float f, float f2, float f3) {
        return (f2 * f3) + ((1.0f - f3) * f);
    }

    public static final TwoWayConverter<Integer, AnimationVector1D> getVectorConverter(mb1 mb1Var) {
        return IntToVector;
    }

    public static final TwoWayConverter<Rect, AnimationVector4D> getVectorConverter(Rect.Companion companion) {
        return RectToVector;
    }

    public static final TwoWayConverter<Dp, AnimationVector1D> getVectorConverter(Dp.Companion companion) {
        return DpToVector;
    }

    public static final TwoWayConverter<DpOffset, AnimationVector2D> getVectorConverter(DpOffset.Companion companion) {
        return DpOffsetToVector;
    }

    public static final TwoWayConverter<Size, AnimationVector2D> getVectorConverter(Size.Companion companion) {
        return SizeToVector;
    }

    public static final TwoWayConverter<Offset, AnimationVector2D> getVectorConverter(Offset.Companion companion) {
        return OffsetToVector;
    }

    public static final TwoWayConverter<IntOffset, AnimationVector2D> getVectorConverter(IntOffset.Companion companion) {
        return IntOffsetToVector;
    }

    public static final TwoWayConverter<IntSize, AnimationVector2D> getVectorConverter(IntSize.Companion companion) {
        return IntSizeToVector;
    }
}
