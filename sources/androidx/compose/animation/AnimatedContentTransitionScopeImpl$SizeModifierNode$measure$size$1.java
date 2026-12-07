package androidx.compose.animation;

import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.runtime.State;
import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.kg1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1 extends kg1 implements ax0 {
    final /* synthetic */ long $currentSize;
    final /* synthetic */ AnimatedContentTransitionScopeImpl.SizeModifierNode<S> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1(AnimatedContentTransitionScopeImpl.SizeModifierNode<S> sizeModifierNode, long j) {
        super(1);
        this.this$0 = sizeModifierNode;
        this.$currentSize = j;
    }

    @Override // defpackage.ax0
    public final FiniteAnimationSpec<IntSize> invoke(Transition.Segment<S> segment) {
        long jM8220unboximpl;
        FiniteAnimationSpec<IntSize> finiteAnimationSpecMo194createAnimationSpecTemP2vQ;
        boolean zF = cc1.f(segment.getInitialState(), this.this$0.getScope().getInitialState());
        AnimatedContentTransitionScopeImpl.SizeModifierNode<S> sizeModifierNode = this.this$0;
        if (zF) {
            jM8220unboximpl = sizeModifierNode.m67lastContinuousSizeOrDefaultmzRDjE0(this.$currentSize);
        } else {
            State state = (State) sizeModifierNode.getScope().getTargetSizeMap$animation().get(segment.getInitialState());
            jM8220unboximpl = state != null ? ((IntSize) state.getValue()).m8220unboximpl() : IntSize.Companion.m8221getZeroYbymL2g();
        }
        State state2 = (State) this.this$0.getScope().getTargetSizeMap$animation().get(segment.getTargetState());
        long jM8220unboximpl2 = state2 != null ? ((IntSize) state2.getValue()).m8220unboximpl() : IntSize.Companion.m8221getZeroYbymL2g();
        SizeTransform value = this.this$0.getSizeTransform().getValue();
        return (value == null || (finiteAnimationSpecMo194createAnimationSpecTemP2vQ = value.mo194createAnimationSpecTemP2vQ(jM8220unboximpl, jM8220unboximpl2)) == null) ? AnimationSpecKt.spring$default(0.0f, 400.0f, null, 5, null) : finiteAnimationSpecMo194createAnimationSpecTemP2vQ;
    }
}
