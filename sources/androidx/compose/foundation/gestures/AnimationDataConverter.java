package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.AnimationVector4D;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.ui.geometry.Offset;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class AnimationDataConverter implements TwoWayConverter<AnimationData, AnimationVector4D> {
    public static final AnimationDataConverter INSTANCE = new AnimationDataConverter();

    private AnimationDataConverter() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AnimationData _get_convertFromVector_$lambda$0(AnimationVector4D animationVector4D) {
        float v1 = animationVector4D.getV1();
        float v2 = animationVector4D.getV2();
        return new AnimationData(v1, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(animationVector4D.getV3())) & 4294967295L) | (Float.floatToRawIntBits(v2) << 32)), animationVector4D.getV4(), null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AnimationVector4D _get_convertToVector_$lambda$0(AnimationData animationData) {
        return new AnimationVector4D(animationData.getZoom(), Float.intBitsToFloat((int) (animationData.m498getOffsetF1C5BW0() >> 32)), Float.intBitsToFloat((int) (animationData.m498getOffsetF1C5BW0() & 4294967295L)), animationData.getDegrees());
    }

    @Override // androidx.compose.animation.core.TwoWayConverter
    public ax0 getConvertFromVector() {
        return new d(1);
    }

    @Override // androidx.compose.animation.core.TwoWayConverter
    public ax0 getConvertToVector() {
        return new d(0);
    }
}
