package androidx.compose.material3;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.material3.internal.AnchoredDragScope;
import androidx.compose.material3.internal.AnchoredDraggableKt;
import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.material3.internal.DraggableAnchors;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import defpackage.a70;
import defpackage.bi1;
import defpackage.ck3;
import defpackage.fw2;
import defpackage.gx0;
import defpackage.ic2;
import defpackage.ld0;
import defpackage.mc0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.t4;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ModalWideNavigationRailState implements WideNavigationRailState {
    public static final int $stable = 8;
    private final /* synthetic */ WideNavigationRailState $$delegate_0;
    private final AnchoredDraggableState<WideNavigationRailValue> anchoredDraggableState;
    private final AnimationSpec<Float> animationSpec;

    /* JADX INFO: renamed from: androidx.compose.material3.ModalWideNavigationRailState$animateTo$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.ModalWideNavigationRailState$animateTo$2", f = "WideNavigationRailState.kt", l = {240}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements gx0 {
        final /* synthetic */ AnimationSpec<Float> $animationSpec;
        final /* synthetic */ float $velocity;
        private /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        /* synthetic */ Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(float f, AnimationSpec<Float> animationSpec, w20 w20Var) {
            super(4, w20Var);
            this.$velocity = f;
            this.$animationSpec = animationSpec;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(AnchoredDragScope anchoredDragScope, ic2 ic2Var, float f, float f2) {
            anchoredDragScope.dragTo(f, f2);
            ic2Var.a = f;
            return s73.a;
        }

        @Override // defpackage.gx0
        public final Object invoke(AnchoredDragScope anchoredDragScope, DraggableAnchors<WideNavigationRailValue> draggableAnchors, WideNavigationRailValue wideNavigationRailValue, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = ModalWideNavigationRailState.this.new AnonymousClass2(this.$velocity, this.$animationSpec, w20Var);
            anonymousClass2.L$0 = anchoredDragScope;
            anonymousClass2.L$1 = draggableAnchors;
            anonymousClass2.L$2 = wideNavigationRailValue;
            return anonymousClass2.invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                AnchoredDragScope anchoredDragScope = (AnchoredDragScope) this.L$0;
                float fPositionOf = ((DraggableAnchors) this.L$1).positionOf((WideNavigationRailValue) this.L$2);
                if (!Float.isNaN(fPositionOf)) {
                    ic2 ic2Var = new ic2();
                    float currentOffset = Float.isNaN(ModalWideNavigationRailState.this.getCurrentOffset()) ? 0.0f : ModalWideNavigationRailState.this.getCurrentOffset();
                    ic2Var.a = currentOffset;
                    float f = this.$velocity;
                    AnimationSpec<Float> animationSpec = this.$animationSpec;
                    q0 q0Var = new q0(anchoredDragScope, ic2Var, 0);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 1;
                    Object objAnimate = SuspendAnimationKt.animate(currentOffset, fPositionOf, f, animationSpec, q0Var, this);
                    a70 a70Var = a70.a;
                    if (objAnimate == a70Var) {
                        return a70Var;
                    }
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    public ModalWideNavigationRailState(WideNavigationRailState wideNavigationRailState, Density density, AnimationSpec<Float> animationSpec) {
        this.$$delegate_0 = wideNavigationRailState;
        this.animationSpec = animationSpec;
        this.anchoredDraggableState = new AnchoredDraggableState<>(wideNavigationRailState.getTargetValue(), new bi1(15), new t4(density, 1), new mc0(this, 29), null, 16, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float anchoredDraggableState$lambda$0(float f) {
        return f * 0.5f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float anchoredDraggableState$lambda$2(Density density) {
        return density.mo473toPx0680j_4(Dp.m8049constructorimpl(400.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object animateTo(WideNavigationRailValue wideNavigationRailValue, AnimationSpec<Float> animationSpec, float f, w20 w20Var) {
        Object objAnchoredDrag$default = AnchoredDraggableState.anchoredDrag$default(this.anchoredDraggableState, wideNavigationRailValue, null, new AnonymousClass2(f, animationSpec, null), w20Var, 2, null);
        return objAnchoredDrag$default == a70.a ? objAnchoredDrag$default : s73.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Object animateTo$default(ModalWideNavigationRailState modalWideNavigationRailState, WideNavigationRailValue wideNavigationRailValue, AnimationSpec animationSpec, float f, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            animationSpec = modalWideNavigationRailState.animationSpec;
        }
        if ((i & 4) != 0) {
            f = modalWideNavigationRailState.anchoredDraggableState.getLastVelocity();
        }
        return modalWideNavigationRailState.animateTo(wideNavigationRailValue, animationSpec, f, w20Var);
    }

    @Override // androidx.compose.material3.WideNavigationRailState
    public Object collapse(w20 w20Var) {
        Object objAnimateTo$default = animateTo$default(this, WideNavigationRailValue.Collapsed, null, 0.0f, w20Var, 6, null);
        return objAnimateTo$default == a70.a ? objAnimateTo$default : s73.a;
    }

    @Override // androidx.compose.material3.WideNavigationRailState
    public Object expand(w20 w20Var) {
        Object objAnimateTo$default = animateTo$default(this, WideNavigationRailValue.Expanded, null, 0.0f, w20Var, 6, null);
        return objAnimateTo$default == a70.a ? objAnimateTo$default : s73.a;
    }

    public final AnchoredDraggableState<WideNavigationRailValue> getAnchoredDraggableState$material3() {
        return this.anchoredDraggableState;
    }

    public final AnimationSpec<Float> getAnimationSpec() {
        return this.animationSpec;
    }

    public final float getCurrentOffset() {
        return this.anchoredDraggableState.getOffset();
    }

    @Override // androidx.compose.material3.WideNavigationRailState
    public WideNavigationRailValue getCurrentValue() {
        return this.anchoredDraggableState.getCurrentValue();
    }

    @Override // androidx.compose.material3.WideNavigationRailState
    public WideNavigationRailValue getTargetValue() {
        return this.anchoredDraggableState.getTargetValue();
    }

    @Override // androidx.compose.material3.WideNavigationRailState
    public boolean isAnimating() {
        return this.anchoredDraggableState.isAnimationRunning();
    }

    public final Object settle$material3(float f, w20 w20Var) {
        Object obj = this.anchoredDraggableState.settle(f, w20Var);
        return obj == a70.a ? obj : s73.a;
    }

    @Override // androidx.compose.material3.WideNavigationRailState
    public Object snapTo(WideNavigationRailValue wideNavigationRailValue, w20 w20Var) {
        Object objSnapTo = AnchoredDraggableKt.snapTo(this.anchoredDraggableState, wideNavigationRailValue, w20Var);
        return objSnapTo == a70.a ? objSnapTo : s73.a;
    }

    @Override // androidx.compose.material3.WideNavigationRailState
    public Object toggle(w20 w20Var) {
        Object objAnimateTo$default = animateTo$default(this, WideNavigationRailStateKt.not(getTargetValue()), null, 0.0f, w20Var, 6, null);
        return objAnimateTo$default == a70.a ? objAnimateTo$default : s73.a;
    }
}
