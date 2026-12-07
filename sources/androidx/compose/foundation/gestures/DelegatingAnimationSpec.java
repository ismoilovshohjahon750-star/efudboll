package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationVector;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.AnimationVector2D;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.animation.core.VectorizedAnimationSpec;
import androidx.compose.animation.core.VectorizedFiniteAnimationSpec;
import androidx.compose.ui.geometry.Offset;
import defpackage.ax0;
import defpackage.jt0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class DelegatingAnimationSpec implements AnimationSpec<AnimationData> {
    private final AnimationSpec<Offset> offsetAnimationSpec;
    private final AnimationSpec<Float> rotationAnimationSpec;
    private final AnimationSpec<Float> zoomAnimationSpec;

    public DelegatingAnimationSpec(AnimationSpec<Float> animationSpec, AnimationSpec<Offset> animationSpec2, AnimationSpec<Float> animationSpec3) {
        this.zoomAnimationSpec = animationSpec;
        this.offsetAnimationSpec = animationSpec2;
        this.rotationAnimationSpec = animationSpec3;
    }

    @Override // androidx.compose.animation.core.AnimationSpec
    public <V extends AnimationVector> VectorizedAnimationSpec<V> vectorize(final TwoWayConverter<AnimationData, V> twoWayConverter) {
        AnimationSpec<Float> animationSpec = this.zoomAnimationSpec;
        jt0 jt0Var = jt0.a;
        final VectorizedAnimationSpec<V> vectorizedAnimationSpecVectorize = animationSpec.vectorize(VectorConvertersKt.getVectorConverter(jt0Var));
        final VectorizedAnimationSpec<V> vectorizedAnimationSpecVectorize2 = this.offsetAnimationSpec.vectorize(VectorConvertersKt.getVectorConverter(Offset.Companion));
        final VectorizedAnimationSpec<V> vectorizedAnimationSpecVectorize3 = this.rotationAnimationSpec.vectorize(VectorConvertersKt.getVectorConverter(jt0Var));
        return new VectorizedFiniteAnimationSpec<V>() { // from class: androidx.compose.foundation.gestures.DelegatingAnimationSpec.vectorize.1
            private final AnimationVector1D degreesVector(AnimationData animationData) {
                return (AnimationVector1D) VectorConvertersKt.getVectorConverter(jt0.a).getConvertToVector().invoke(Float.valueOf(animationData.getDegrees()));
            }

            private final AnimationVector2D offsetVector(AnimationData animationData) {
                ax0 convertToVector = VectorConvertersKt.getVectorConverter(Offset.Companion).getConvertToVector();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (animationData.m498getOffsetF1C5BW0() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (animationData.m498getOffsetF1C5BW0() & 4294967295L));
                return (AnimationVector2D) convertToVector.invoke(Offset.m5079boximpl(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L))));
            }

            /* JADX WARN: Incorrect return type in method signature: (Landroidx/compose/animation/core/AnimationVector1D;Landroidx/compose/animation/core/AnimationVector2D;Landroidx/compose/animation/core/AnimationVector1D;)TV; */
            private final AnimationVector packToAnimationVector(AnimationVector1D animationVector1D, AnimationVector2D animationVector2D, AnimationVector1D animationVector1D2) {
                ax0 convertToVector = twoWayConverter.getConvertToVector();
                float value = animationVector1D.getValue();
                float v1 = animationVector2D.getV1();
                return (AnimationVector) convertToVector.invoke(new AnimationData(value, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(animationVector2D.getV2())) & 4294967295L) | (Float.floatToRawIntBits(v1) << 32)), animationVector1D2.getValue(), null));
            }

            private final AnimationVector1D zoomVector(AnimationData animationData) {
                return (AnimationVector1D) VectorConvertersKt.getVectorConverter(jt0.a).getConvertToVector().invoke(Float.valueOf(animationData.getZoom()));
            }

            /* JADX WARN: Incorrect types in method signature: (TV;TV;TV;)J */
            @Override // androidx.compose.animation.core.VectorizedAnimationSpec
            public long getDurationNanos(AnimationVector animationVector, AnimationVector animationVector2, AnimationVector animationVector3) {
                AnimationData animationData = (AnimationData) twoWayConverter.getConvertFromVector().invoke(animationVector);
                AnimationData animationData2 = (AnimationData) twoWayConverter.getConvertFromVector().invoke(animationVector2);
                AnimationData animationData3 = (AnimationData) twoWayConverter.getConvertFromVector().invoke(animationVector3);
                return Math.max(vectorizedAnimationSpecVectorize.getDurationNanos(zoomVector(animationData), zoomVector(animationData2), zoomVector(animationData3)), Math.max(vectorizedAnimationSpecVectorize2.getDurationNanos(offsetVector(animationData), offsetVector(animationData2), offsetVector(animationData3)), vectorizedAnimationSpecVectorize3.getDurationNanos(degreesVector(animationData), degreesVector(animationData2), degreesVector(animationData3))));
            }

            @Override // androidx.compose.animation.core.VectorizedAnimationSpec
            public final AnimationVector getEndVelocity(AnimationVector animationVector, AnimationVector animationVector2, AnimationVector animationVector3) {
                return getVelocityFromNanos(getDurationNanos(animationVector, animationVector2, animationVector3), animationVector, animationVector2, animationVector3);
            }

            /* JADX WARN: Incorrect return type in method signature: (JTV;TV;TV;)TV; */
            @Override // androidx.compose.animation.core.VectorizedAnimationSpec
            public AnimationVector getValueFromNanos(long j, AnimationVector animationVector, AnimationVector animationVector2, AnimationVector animationVector3) {
                AnimationData animationData = (AnimationData) twoWayConverter.getConvertFromVector().invoke(animationVector);
                AnimationData animationData2 = (AnimationData) twoWayConverter.getConvertFromVector().invoke(animationVector2);
                AnimationData animationData3 = (AnimationData) twoWayConverter.getConvertFromVector().invoke(animationVector3);
                return packToAnimationVector((AnimationVector1D) vectorizedAnimationSpecVectorize.getValueFromNanos(j, zoomVector(animationData), zoomVector(animationData2), zoomVector(animationData3)), (AnimationVector2D) vectorizedAnimationSpecVectorize2.getValueFromNanos(j, offsetVector(animationData), offsetVector(animationData2), offsetVector(animationData3)), (AnimationVector1D) vectorizedAnimationSpecVectorize3.getValueFromNanos(j, degreesVector(animationData), degreesVector(animationData2), degreesVector(animationData3)));
            }

            /* JADX WARN: Incorrect return type in method signature: (JTV;TV;TV;)TV; */
            @Override // androidx.compose.animation.core.VectorizedAnimationSpec
            public AnimationVector getVelocityFromNanos(long j, AnimationVector animationVector, AnimationVector animationVector2, AnimationVector animationVector3) {
                AnimationData animationData = (AnimationData) twoWayConverter.getConvertFromVector().invoke(animationVector);
                AnimationData animationData2 = (AnimationData) twoWayConverter.getConvertFromVector().invoke(animationVector2);
                AnimationData animationData3 = (AnimationData) twoWayConverter.getConvertFromVector().invoke(animationVector3);
                return packToAnimationVector((AnimationVector1D) vectorizedAnimationSpecVectorize.getVelocityFromNanos(j, zoomVector(animationData), zoomVector(animationData2), zoomVector(animationData3)), (AnimationVector2D) vectorizedAnimationSpecVectorize2.getVelocityFromNanos(j, offsetVector(animationData), offsetVector(animationData2), offsetVector(animationData3)), (AnimationVector1D) vectorizedAnimationSpecVectorize3.getVelocityFromNanos(j, degreesVector(animationData), degreesVector(animationData2), degreesVector(animationData3)));
            }

            @Override // androidx.compose.animation.core.VectorizedFiniteAnimationSpec, androidx.compose.animation.core.VectorizedAnimationSpec
            public final boolean isInfinite() {
                return false;
            }
        };
    }
}
