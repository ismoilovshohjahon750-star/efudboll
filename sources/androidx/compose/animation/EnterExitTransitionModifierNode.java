package androidx.compose.animation;

import androidx.compose.animation.core.AnimationVector2D;
import androidx.compose.animation.core.Transition;
import androidx.compose.runtime.State;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutAwareModifierNode;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.qj3;
import defpackage.um1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class EnterExitTransitionModifierNode extends LayoutModifierNodeWithPassThroughIntrinsics implements LayoutAwareModifierNode {
    private Alignment currentAlignment;
    private EnterTransition enter;
    private ExitTransition exit;
    private GraphicsLayerBlockForEnterExit graphicsLayerBlock;
    private zw0 isEnabled;
    private boolean lookaheadConstraintsAvailable;
    private SharedMutableTransformState mutableTransformState;
    private Transition<EnterExitState>.DeferredAnimation<IntOffset, AnimationVector2D> offsetAnimation;
    private Transition<EnterExitState>.DeferredAnimation<IntSize, AnimationVector2D> sizeAnimation;
    private Transition<EnterExitState>.DeferredAnimation<IntOffset, AnimationVector2D> slideAnimation;
    private Transition<EnterExitState> transition;
    private long lookaheadSize = AnimationModifierKt.getInvalidSize();
    private long lookaheadConstraints = ConstraintsKt.Constraints$default(0, 0, 0, 0, 15, null);
    private final ax0 sizeTransitionSpec = new EnterExitTransitionModifierNode$sizeTransitionSpec$1(this);
    private final ax0 slideSpec = new EnterExitTransitionModifierNode$slideSpec$1(this);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[EnterExitState.values().length];
            try {
                iArr[EnterExitState.Visible.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EnterExitState.PreEnter.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[EnterExitState.PostExit.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public EnterExitTransitionModifierNode(Transition<EnterExitState> transition, Transition<EnterExitState>.DeferredAnimation<IntSize, AnimationVector2D> deferredAnimation, Transition<EnterExitState>.DeferredAnimation<IntOffset, AnimationVector2D> deferredAnimation2, Transition<EnterExitState>.DeferredAnimation<IntOffset, AnimationVector2D> deferredAnimation3, EnterTransition enterTransition, ExitTransition exitTransition, SharedMutableTransformState sharedMutableTransformState, zw0 zw0Var, GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit) {
        this.transition = transition;
        this.sizeAnimation = deferredAnimation;
        this.offsetAnimation = deferredAnimation2;
        this.slideAnimation = deferredAnimation3;
        this.enter = enterTransition;
        this.exit = exitTransition;
        this.mutableTransformState = sharedMutableTransformState;
        this.isEnabled = zw0Var;
        this.graphicsLayerBlock = graphicsLayerBlockForEnterExit;
    }

    /* JADX INFO: renamed from: setLookaheadConstraints-BRTryo0, reason: not valid java name */
    private final void m112setLookaheadConstraintsBRTryo0(long j) {
        this.lookaheadConstraintsAvailable = true;
        this.lookaheadConstraints = j;
    }

    public final Alignment getAlignment() {
        Alignment alignment;
        Alignment alignment2;
        if (this.transition.getSegment().isTransitioningTo(EnterExitState.PreEnter, EnterExitState.Visible)) {
            ChangeSize changeSize = this.enter.getData$animation().getChangeSize();
            if (changeSize != null && (alignment2 = changeSize.getAlignment()) != null) {
                return alignment2;
            }
            ChangeSize changeSize2 = this.exit.getData$animation().getChangeSize();
            if (changeSize2 != null) {
                return changeSize2.getAlignment();
            }
            return null;
        }
        ChangeSize changeSize3 = this.exit.getData$animation().getChangeSize();
        if (changeSize3 != null && (alignment = changeSize3.getAlignment()) != null) {
            return alignment;
        }
        ChangeSize changeSize4 = this.enter.getData$animation().getChangeSize();
        if (changeSize4 != null) {
            return changeSize4.getAlignment();
        }
        return null;
    }

    public final Alignment getCurrentAlignment() {
        return this.currentAlignment;
    }

    public final EnterTransition getEnter() {
        return this.enter;
    }

    public final ExitTransition getExit() {
        return this.exit;
    }

    public final GraphicsLayerBlockForEnterExit getGraphicsLayerBlock() {
        return this.graphicsLayerBlock;
    }

    public final SharedMutableTransformState getMutableTransformState() {
        return this.mutableTransformState;
    }

    public final Transition<EnterExitState>.DeferredAnimation<IntOffset, AnimationVector2D> getOffsetAnimation() {
        return this.offsetAnimation;
    }

    public final Transition<EnterExitState>.DeferredAnimation<IntSize, AnimationVector2D> getSizeAnimation() {
        return this.sizeAnimation;
    }

    public final ax0 getSizeTransitionSpec() {
        return this.sizeTransitionSpec;
    }

    public final Transition<EnterExitState>.DeferredAnimation<IntOffset, AnimationVector2D> getSlideAnimation() {
        return this.slideAnimation;
    }

    public final ax0 getSlideSpec() {
        return this.slideSpec;
    }

    public final Transition<EnterExitState> getTransition() {
        return this.transition;
    }

    public final zw0 isEnabled() {
        return this.isEnabled;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        State<IntOffset> stateAnimate;
        if (this.transition.getCurrentState() == this.transition.getTargetState()) {
            this.currentAlignment = null;
        } else if (this.currentAlignment == null) {
            Alignment alignment = getAlignment();
            if (alignment == null) {
                alignment = Alignment.Companion.getTopStart();
            }
            this.currentAlignment = alignment;
        }
        if (measureScope.isLookingAhead()) {
            Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(j);
            long jM8211constructorimpl = IntSize.m8211constructorimpl((((long) placeableMo6710measureBRTryo0.getWidth()) << 32) | (((long) placeableMo6710measureBRTryo0.getHeight()) & 4294967295L));
            this.lookaheadSize = jM8211constructorimpl;
            m112setLookaheadConstraintsBRTryo0(j);
            return um1.s(measureScope, (int) (jM8211constructorimpl >> 32), (int) (jM8211constructorimpl & 4294967295L), null, new EnterExitTransitionModifierNode$measure$1(placeableMo6710measureBRTryo0), 4, null);
        }
        if (!((Boolean) this.isEnabled.invoke()).booleanValue()) {
            Placeable placeableMo6710measureBRTryo1 = measurable.mo6710measureBRTryo0(j);
            return um1.s(measureScope, placeableMo6710measureBRTryo1.getWidth(), placeableMo6710measureBRTryo1.getHeight(), null, new EnterExitTransitionModifierNode$measure$3$1(placeableMo6710measureBRTryo1), 4, null);
        }
        ax0 ax0VarInit = this.graphicsLayerBlock.init();
        Placeable placeableMo6710measureBRTryo2 = measurable.mo6710measureBRTryo0(j);
        long jM8211constructorimpl2 = IntSize.m8211constructorimpl((((long) placeableMo6710measureBRTryo2.getWidth()) << 32) | (((long) placeableMo6710measureBRTryo2.getHeight()) & 4294967295L));
        long j2 = AnimationModifierKt.m73isValidozmzZPI(this.lookaheadSize) ? this.lookaheadSize : jM8211constructorimpl2;
        Transition<EnterExitState>.DeferredAnimation<IntSize, AnimationVector2D> deferredAnimation = this.sizeAnimation;
        State<IntSize> stateAnimate2 = deferredAnimation != null ? deferredAnimation.animate(this.sizeTransitionSpec, new EnterExitTransitionModifierNode$measure$animSize$1(this, j2)) : null;
        long jM8028constrain4WqzIAM = ConstraintsKt.m8028constrain4WqzIAM(j, stateAnimate2 != null ? stateAnimate2.getValue().m8220unboximpl() : jM8211constructorimpl2);
        Transition<EnterExitState>.DeferredAnimation<IntOffset, AnimationVector2D> deferredAnimation2 = this.offsetAnimation;
        long jM8184getZeronOccac = (deferredAnimation2 == null || (stateAnimate = deferredAnimation2.animate(EnterExitTransitionModifierNode$measure$offsetDelta$1.INSTANCE, new EnterExitTransitionModifierNode$measure$offsetDelta$2(this, j2))) == null) ? IntOffset.Companion.m8184getZeronOccac() : stateAnimate.getValue().m8182unboximpl();
        Transition<EnterExitState>.DeferredAnimation<IntOffset, AnimationVector2D> deferredAnimation3 = this.slideAnimation;
        return um1.s(measureScope, (int) (jM8028constrain4WqzIAM >> 32), (int) (jM8028constrain4WqzIAM & 4294967295L), null, new EnterExitTransitionModifierNode$measure$2(this, deferredAnimation3 != null ? deferredAnimation3.animate(this.slideSpec, this.mutableTransformState.m166getSlideHandoffValueJyOPPKE(), this.mutableTransformState.getSlideHandoffVelocity(), new EnterExitTransitionModifierNode$measure$animSlideOffsetState$1(this, j2)) : null, jM8211constructorimpl2, j2, jM8028constrain4WqzIAM, placeableMo6710measureBRTryo2, jM8184getZeronOccac, ax0VarInit), 4, null);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        super.onAttach();
        this.lookaheadConstraintsAvailable = false;
        this.lookaheadSize = AnimationModifierKt.getInvalidSize();
    }

    @Override // androidx.compose.ui.node.LayoutAwareModifierNode
    public void onPlaced(LayoutCoordinates layoutCoordinates) {
        this.mutableTransformState.setParentLayoutCoordinates$animation(layoutCoordinates);
    }

    public final void setCurrentAlignment(Alignment alignment) {
        this.currentAlignment = alignment;
    }

    public final void setEnabled(zw0 zw0Var) {
        this.isEnabled = zw0Var;
    }

    public final void setEnter(EnterTransition enterTransition) {
        this.enter = enterTransition;
    }

    public final void setExit(ExitTransition exitTransition) {
        this.exit = exitTransition;
    }

    public final void setGraphicsLayerBlock(GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit) {
        this.graphicsLayerBlock = graphicsLayerBlockForEnterExit;
    }

    public final void setMutableTransformState(SharedMutableTransformState sharedMutableTransformState) {
        this.mutableTransformState = sharedMutableTransformState;
    }

    public final void setOffsetAnimation(Transition<EnterExitState>.DeferredAnimation<IntOffset, AnimationVector2D> deferredAnimation) {
        this.offsetAnimation = deferredAnimation;
    }

    public final void setSizeAnimation(Transition<EnterExitState>.DeferredAnimation<IntSize, AnimationVector2D> deferredAnimation) {
        this.sizeAnimation = deferredAnimation;
    }

    public final void setSlideAnimation(Transition<EnterExitState>.DeferredAnimation<IntOffset, AnimationVector2D> deferredAnimation) {
        this.slideAnimation = deferredAnimation;
    }

    public final void setTransition(Transition<EnterExitState> transition) {
        this.transition = transition;
    }

    /* JADX INFO: renamed from: sizeByState-Uzc_VyU, reason: not valid java name */
    public final long m114sizeByStateUzc_VyU(EnterExitState enterExitState, long j) {
        ax0 size;
        ax0 size2;
        int i = WhenMappings.$EnumSwitchMapping$0[enterExitState.ordinal()];
        if (i != 1) {
            if (i == 2) {
                ChangeSize changeSize = this.enter.getData$animation().getChangeSize();
                if (changeSize != null && (size = changeSize.getSize()) != null) {
                    return ((IntSize) size.invoke(IntSize.m8208boximpl(j))).m8220unboximpl();
                }
            } else {
                if (i != 3) {
                    qj3.a();
                    return 0L;
                }
                ChangeSize changeSize2 = this.exit.getData$animation().getChangeSize();
                if (changeSize2 != null && (size2 = changeSize2.getSize()) != null) {
                    return ((IntSize) size2.invoke(IntSize.m8208boximpl(j))).m8220unboximpl();
                }
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: slideTargetValueByState-oFUgxo0, reason: not valid java name */
    public final long m115slideTargetValueByStateoFUgxo0(EnterExitState enterExitState, long j) {
        ax0 slideOffset;
        ax0 slideOffset2;
        Slide slide = this.enter.getData$animation().getSlide();
        long jM8184getZeronOccac = (slide == null || (slideOffset2 = slide.getSlideOffset()) == null) ? IntOffset.Companion.m8184getZeronOccac() : ((IntOffset) slideOffset2.invoke(IntSize.m8208boximpl(j))).m8182unboximpl();
        Slide slide2 = this.exit.getData$animation().getSlide();
        long jM8184getZeronOccac2 = (slide2 == null || (slideOffset = slide2.getSlideOffset()) == null) ? IntOffset.Companion.m8184getZeronOccac() : ((IntOffset) slideOffset.invoke(IntSize.m8208boximpl(j))).m8182unboximpl();
        int i = WhenMappings.$EnumSwitchMapping$0[enterExitState.ordinal()];
        if (i == 1) {
            return IntOffset.Companion.m8184getZeronOccac();
        }
        if (i == 2) {
            return jM8184getZeronOccac;
        }
        if (i == 3) {
            return jM8184getZeronOccac2;
        }
        qj3.a();
        return 0L;
    }

    /* JADX INFO: renamed from: targetOffsetByState-oFUgxo0, reason: not valid java name */
    public final long m116targetOffsetByStateoFUgxo0(EnterExitState enterExitState, long j) {
        if (this.currentAlignment == null) {
            return IntOffset.Companion.m8184getZeronOccac();
        }
        if (getAlignment() == null) {
            return IntOffset.Companion.m8184getZeronOccac();
        }
        if (cc1.f(this.currentAlignment, getAlignment())) {
            return IntOffset.Companion.m8184getZeronOccac();
        }
        int i = WhenMappings.$EnumSwitchMapping$0[enterExitState.ordinal()];
        if (i == 1) {
            return IntOffset.Companion.m8184getZeronOccac();
        }
        if (i == 2) {
            return IntOffset.Companion.m8184getZeronOccac();
        }
        if (i != 3) {
            qj3.a();
            return 0L;
        }
        ChangeSize changeSize = this.exit.getData$animation().getChangeSize();
        if (changeSize == null) {
            return IntOffset.Companion.m8184getZeronOccac();
        }
        long jM8220unboximpl = ((IntSize) changeSize.getSize().invoke(IntSize.m8208boximpl(j))).m8220unboximpl();
        Alignment alignment = getAlignment();
        alignment.getClass();
        LayoutDirection layoutDirection = LayoutDirection.Ltr;
        long jMo4801alignKFBX0sM = alignment.mo4801alignKFBX0sM(j, jM8220unboximpl, layoutDirection);
        Alignment alignment2 = this.currentAlignment;
        alignment2.getClass();
        return IntOffset.m8176minusqkQi6aY(jMo4801alignKFBX0sM, alignment2.mo4801alignKFBX0sM(j, jM8220unboximpl, layoutDirection));
    }

    @Override // androidx.compose.ui.node.LayoutAwareModifierNode, androidx.compose.ui.node.MeasuredSizeAwareModifierNode
    /* JADX INFO: renamed from: onRemeasured-ozmzZPI, reason: not valid java name */
    public final void mo113onRemeasuredozmzZPI(long j) {
    }
}
