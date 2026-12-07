package androidx.compose.animation;

import androidx.compose.runtime.State;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.TransformOrigin;
import defpackage.ax0;
import defpackage.kg1;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class EnterExitTransitionKt$createGraphicsLayerBlock$1$1$block$1 extends kg1 implements ax0 {
    final /* synthetic */ State<Float> $alpha;
    final /* synthetic */ SharedMutableTransformState $mutableTransformState;
    final /* synthetic */ State<Float> $scale;
    final /* synthetic */ State<TransformOrigin> $transformOrigin;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EnterExitTransitionKt$createGraphicsLayerBlock$1$1$block$1(SharedMutableTransformState sharedMutableTransformState, State<Float> state, State<Float> state2, State<TransformOrigin> state3) {
        super(1);
        this.$mutableTransformState = sharedMutableTransformState;
        this.$alpha = state;
        this.$scale = state2;
        this.$transformOrigin = state3;
    }

    public final void invoke(GraphicsLayerScope graphicsLayerScope) {
        SharedMutableTransformState sharedMutableTransformState = this.$mutableTransformState;
        State<Float> state = this.$alpha;
        graphicsLayerScope.setAlpha(sharedMutableTransformState.combinedAlpha(state != null ? state.getValue().floatValue() : 1.0f));
        SharedMutableTransformState sharedMutableTransformState2 = this.$mutableTransformState;
        State<Float> state2 = this.$scale;
        float fCombinedScale = sharedMutableTransformState2.combinedScale(state2 != null ? state2.getValue().floatValue() : 1.0f);
        graphicsLayerScope.setScaleX(fCombinedScale);
        graphicsLayerScope.setScaleY(fCombinedScale);
        SharedMutableTransformState sharedMutableTransformState3 = this.$mutableTransformState;
        State<TransformOrigin> state3 = this.$transformOrigin;
        graphicsLayerScope.mo5517setTransformOrigin__ExYCQ(sharedMutableTransformState3.m157combinedTransformOrigin488XkdY(state3 != null ? state3.getValue().m5743unboximpl() : TransformOrigin.Companion.m5744getCenterSzJe1aQ()));
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((GraphicsLayerScope) obj);
        return s73.a;
    }
}
