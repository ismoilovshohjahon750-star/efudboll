package androidx.compose.animation;

import androidx.compose.animation.core.AnimationVector4D;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BoundsAnimation {
    public static final int $stable = 8;
    private final MutableState animation$delegate;
    private final MutableState boundsTransform$delegate;
    private Rect currentBoundsForLambda;
    private final zw0 momentumOffset;
    private Rect targetBoundsForLambda;
    private final Transition<Boolean> transition;
    private final SharedTransitionScope transitionScope;
    private FiniteAnimationSpec<Rect> animationSpec = BoundsAnimationKt.DefaultBoundsAnimation;
    private final ax0 transitionSpecLambda = new BoundsAnimation$transitionSpecLambda$1(this);
    private final MutableState animationState$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
    private final ax0 targetValueByStateLambda = new BoundsAnimation$targetValueByStateLambda$1(this);

    public BoundsAnimation(SharedTransitionScope sharedTransitionScope, Transition<Boolean> transition, Transition<Boolean>.DeferredAnimation<Rect, AnimationVector4D> deferredAnimation, BoundsTransform boundsTransform, zw0 zw0Var) {
        this.transitionScope = sharedTransitionScope;
        this.transition = transition;
        this.momentumOffset = zw0Var;
        this.animation$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(deferredAnimation, null, 2, null);
        this.boundsTransform$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(boundsTransform, null, 2, null);
    }

    public static /* synthetic */ void animate$default(BoundsAnimation boundsAnimation, Rect rect, Rect rect2, BoundsTransform boundsTransform, Rect rect3, AnimationVector4D animationVector4D, int i, Object obj) {
        if ((i & 4) != 0) {
            boundsTransform = null;
        }
        if ((i & 8) != 0) {
            rect3 = null;
        }
        if ((i & 16) != 0) {
            animationVector4D = null;
        }
        boundsAnimation.animate(rect, rect2, boundsTransform, rect3, animationVector4D);
    }

    private final BoundsTransform getBoundsTransform() {
        return (BoundsTransform) this.boundsTransform$delegate.getValue();
    }

    private final void setAnimation(Transition<Boolean>.DeferredAnimation<Rect, AnimationVector4D> deferredAnimation) {
        this.animation$delegate.setValue(deferredAnimation);
    }

    private final void setBoundsTransform(BoundsTransform boundsTransform) {
        this.boundsTransform$delegate.setValue(boundsTransform);
    }

    public final void animate(Rect rect, Rect rect2, BoundsTransform boundsTransform, Rect rect3, AnimationVector4D animationVector4D) {
        if (this.transitionScope.isTransitionActive()) {
            this.currentBoundsForLambda = rect;
            this.targetBoundsForLambda = rect2;
            if (getAnimationState() == null) {
                if (boundsTransform == null) {
                    boundsTransform = getBoundsTransform();
                }
                this.animationSpec = boundsTransform.createAnimationSpec(rect, rect2);
            }
            setAnimationState(getAnimation().animate(this.transitionSpecLambda, rect3, animationVector4D, this.targetValueByStateLambda));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Transition<Boolean>.DeferredAnimation<Rect, AnimationVector4D> getAnimation() {
        return (Transition.DeferredAnimation) this.animation$delegate.getValue();
    }

    public final FiniteAnimationSpec<Rect> getAnimationSpec() {
        return this.animationSpec;
    }

    public final State<Rect> getAnimationState() {
        return (State) this.animationState$delegate.getValue();
    }

    public final zw0 getMomentumOffset() {
        return this.momentumOffset;
    }

    public final boolean getTarget() {
        return this.transition.getTargetState().booleanValue();
    }

    public final Transition<Boolean> getTransition() {
        return this.transition;
    }

    public final SharedTransitionScope getTransitionScope() {
        return this.transitionScope;
    }

    public final Rect getValue() {
        State<Rect> animationState;
        Rect value;
        if (!this.transitionScope.isTransitionActive() || (animationState = getAnimationState()) == null || (value = animationState.getValue()) == null) {
            return null;
        }
        long jM5100unboximpl = ((Offset) this.momentumOffset.invoke()).m5100unboximpl();
        return !Offset.m5087equalsimpl0(jM5100unboximpl, Offset.Companion.m5106getZeroF1C5BW0()) ? value.m5127translatek4lQ0M(jM5100unboximpl) : value;
    }

    public final boolean isRunning() {
        Transition parentTransition = this.transition;
        while (parentTransition.getParentTransition() != null) {
            parentTransition = parentTransition.getParentTransition();
            parentTransition.getClass();
        }
        return !cc1.f(parentTransition.getCurrentState(), parentTransition.getTargetState());
    }

    public final void setAnimationSpec(FiniteAnimationSpec<Rect> finiteAnimationSpec) {
        this.animationSpec = finiteAnimationSpec;
    }

    public final void setAnimationState(State<Rect> state) {
        this.animationState$delegate.setValue(state);
    }

    public final void updateAnimation(Transition<Boolean>.DeferredAnimation<Rect, AnimationVector4D> deferredAnimation, BoundsTransform boundsTransform) {
        if (!cc1.f(getAnimation(), deferredAnimation)) {
            setAnimation(deferredAnimation);
            setAnimationState(null);
            this.animationSpec = BoundsAnimationKt.DefaultBoundsAnimation;
        }
        setBoundsTransform(boundsTransform);
    }
}
