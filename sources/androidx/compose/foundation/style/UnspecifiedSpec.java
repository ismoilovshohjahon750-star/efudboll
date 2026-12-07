package androidx.compose.foundation.style;

import androidx.compose.animation.core.AnimationVector;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorizedFiniteAnimationSpec;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class UnspecifiedSpec implements FiniteAnimationSpec<Float> {
    public static final int $stable = 0;
    public static final UnspecifiedSpec INSTANCE = new UnspecifiedSpec();

    private UnspecifiedSpec() {
    }

    @Override // androidx.compose.animation.core.AnimationSpec
    public <V extends AnimationVector> VectorizedFiniteAnimationSpec<V> vectorize(TwoWayConverter<Float, V> twoWayConverter) {
        throw new IllegalStateException("UnspecifiedSpec should never be used as a spec");
    }
}
