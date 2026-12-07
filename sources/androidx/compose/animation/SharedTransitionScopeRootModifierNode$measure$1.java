package androidx.compose.animation;

import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import defpackage.ax0;
import defpackage.kg1;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SharedTransitionScopeRootModifierNode$measure$1 extends kg1 implements ax0 {
    final /* synthetic */ Placeable $p;
    final /* synthetic */ MeasureScope $this_measure;
    final /* synthetic */ SharedTransitionScopeRootModifierNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SharedTransitionScopeRootModifierNode$measure$1(MeasureScope measureScope, SharedTransitionScopeRootModifierNode sharedTransitionScopeRootModifierNode, Placeable placeable) {
        super(1);
        this.$this_measure = measureScope;
        this.this$0 = sharedTransitionScopeRootModifierNode;
        this.$p = placeable;
    }

    public final void invoke(Placeable.PlacementScope placementScope) {
        LayoutCoordinates coordinates = placementScope.getCoordinates();
        if (coordinates != null) {
            boolean zIsLookingAhead = this.$this_measure.isLookingAhead();
            SharedTransitionScopeRootModifierNode sharedTransitionScopeRootModifierNode = this.this$0;
            if (zIsLookingAhead) {
                sharedTransitionScopeRootModifierNode.getSharedScope().setLookaheadRoot$animation(coordinates);
            } else {
                sharedTransitionScopeRootModifierNode.getSharedScope().setRoot$animation(coordinates);
                if ((IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingEnabledDefault() || IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingForceEnabled()) && ((LookaheadAnimationVisualDebugConfig) CompositionLocalConsumerModifierNodeKt.currentValueOf(this.this$0, CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig())).isEnabled()) {
                    if (this.this$0.getSharedScope().getLookaheadAnimationVisualDebugHelper$animation() == null) {
                        this.this$0.getSharedScope().setLookaheadAnimationVisualDebugHelper$animation(new LookaheadAnimationVisualDebugHelper());
                    }
                    LookaheadAnimationVisualDebugHelper lookaheadAnimationVisualDebugHelper$animation = this.this$0.getSharedScope().getLookaheadAnimationVisualDebugHelper$animation();
                    lookaheadAnimationVisualDebugHelper$animation.getClass();
                    lookaheadAnimationVisualDebugHelper$animation.m139updateDrawingCoordinatesCowoxoA$animation(LayoutCoordinatesKt.positionInRoot(LayoutCoordinatesKt.findRootCoordinates(coordinates)), this.this$0.getSharedScope().getLookaheadRoot$animation().mo6712getSizeYbymL2g());
                }
            }
        }
        Placeable.PlacementScope.place$default(placementScope, this.$p, 0, 0, 0.0f, 4, null);
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Placeable.PlacementScope) obj);
        return s73.a;
    }
}
