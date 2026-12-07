package androidx.compose.animation;

import androidx.compose.animation.core.AnimationVector4D;
import androidx.compose.animation.core.Transition;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.DrawModifierNode;
import defpackage.gk0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class VeilModifierNode extends Modifier.Node implements DrawModifierNode {
    private EnterTransition enter;
    private ExitTransition exit;
    private SharedMutableTransformState mutableTransformState;
    private Transition<EnterExitState> transition;
    private Transition<EnterExitState>.DeferredAnimation<Color, AnimationVector4D> veilAnimation;

    public VeilModifierNode(Transition<EnterExitState> transition, Transition<EnterExitState>.DeferredAnimation<Color, AnimationVector4D> deferredAnimation, EnterTransition enterTransition, ExitTransition exitTransition, SharedMutableTransformState sharedMutableTransformState) {
        this.transition = transition;
        this.veilAnimation = deferredAnimation;
        this.enter = enterTransition;
        this.exit = exitTransition;
        this.mutableTransformState = sharedMutableTransformState;
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public void draw(ContentDrawScope contentDrawScope) {
        long jM5168getZeroNHjbRc;
        contentDrawScope.drawContent();
        long jM158combinedVeill2rxGTc = this.mutableTransformState.m158combinedVeill2rxGTc(((Color) Transition.DeferredAnimation.animate$default(this.veilAnimation, new VeilModifierNode$draw$veilColor$1(this), this.mutableTransformState.m168getVeilHandoffValueQN2ZGVo(), null, new VeilModifierNode$draw$veilColor$2(this), 4, null).getValue()).m5342unboximpl());
        if (Color.m5334getAlphaimpl(jM158combinedVeill2rxGTc) == 0.0f) {
            return;
        }
        Veil veil = this.enter.getData$animation().getVeil();
        if (veil == null) {
            veil = this.exit.getData$animation().getVeil();
        }
        if (veil == null || !veil.getMatchParentSize()) {
            gk0.l(contentDrawScope, jM158combinedVeill2rxGTc, 0L, 0L, 0.0f, null, null, 0, 126, null);
            return;
        }
        LayoutCoordinates layoutCoordinatesRequireLayoutCoordinates = DelegatableNodeKt.requireLayoutCoordinates(this);
        LayoutCoordinates parentLayoutCoordinates = layoutCoordinatesRequireLayoutCoordinates.getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            long jMo6712getSizeYbymL2g = parentLayoutCoordinates.mo6712getSizeYbymL2g();
            jM5168getZeroNHjbRc = Size.m5150constructorimpl((((long) Float.floatToRawIntBits((int) (jMo6712getSizeYbymL2g & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (jMo6712getSizeYbymL2g >> 32)) << 32));
        } else {
            jM5168getZeroNHjbRc = Size.Companion.m5168getZeroNHjbRc();
        }
        gk0.l(contentDrawScope, jM158combinedVeill2rxGTc, Offset.m5082constructorimpl(LayoutCoordinatesKt.positionInParent(layoutCoordinatesRequireLayoutCoordinates) ^ (-9223372034707292160L)), jM5168getZeroNHjbRc, 0.0f, null, null, 0, 120, null);
    }

    public final EnterTransition getEnter() {
        return this.enter;
    }

    public final ExitTransition getExit() {
        return this.exit;
    }

    public final SharedMutableTransformState getMutableTransformState() {
        return this.mutableTransformState;
    }

    public final Transition<EnterExitState> getTransition() {
        return this.transition;
    }

    public final Transition<EnterExitState>.DeferredAnimation<Color, AnimationVector4D> getVeilAnimation() {
        return this.veilAnimation;
    }

    public final void setEnter(EnterTransition enterTransition) {
        this.enter = enterTransition;
    }

    public final void setExit(ExitTransition exitTransition) {
        this.exit = exitTransition;
    }

    public final void setMutableTransformState(SharedMutableTransformState sharedMutableTransformState) {
        this.mutableTransformState = sharedMutableTransformState;
    }

    public final void setTransition(Transition<EnterExitState> transition) {
        this.transition = transition;
    }

    public final void setVeilAnimation(Transition<EnterExitState>.DeferredAnimation<Color, AnimationVector4D> deferredAnimation) {
        this.veilAnimation = deferredAnimation;
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public final void onMeasureResultChanged() {
    }
}
