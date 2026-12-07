package androidx.compose.foundation.gestures.snapping;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationStateKt;
import androidx.compose.animation.core.DecayAnimationSpec;
import androidx.compose.animation.core.DecayAnimationSpecKt;
import androidx.compose.foundation.gestures.ScrollScope;
import androidx.compose.foundation.gestures.ScrollableKt;
import androidx.compose.foundation.gestures.TargetedFlingBehavior;
import androidx.compose.foundation.gestures.TargetedFlingBehaviorKt;
import androidx.compose.ui.MotionDurationScale;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.w20;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SnapFlingBehavior implements TargetedFlingBehavior {
    public static final int $stable = 0;
    private final DecayAnimationSpec<Float> decayAnimationSpec;
    private MotionDurationScale motionScaleDuration = ScrollableKt.getDefaultScrollMotionDurationScale();
    private final AnimationSpec<Float> snapAnimationSpec;
    private final SnapLayoutInfoProvider snapLayoutInfoProvider;

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.snapping.SnapFlingBehavior$fling$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior", f = "SnapFlingBehavior.kt", l = {114}, m = "fling", v = 1)
    public static final class AnonymousClass1 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SnapFlingBehavior.this.fling(null, 0.0f, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.snapping.SnapFlingBehavior$performFling$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior", f = "SnapFlingBehavior.kt", l = {100}, m = "performFling", v = 1)
    public static final class C01781 extends y20 {
        int label;
        /* synthetic */ Object result;

        public C01781(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SnapFlingBehavior.this.performFling(null, 0.0f, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.snapping.SnapFlingBehavior$tryApproach$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior", f = "SnapFlingBehavior.kt", l = {174}, m = "tryApproach", v = 1)
    public static final class C01791 extends y20 {
        int label;
        /* synthetic */ Object result;

        public C01791(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SnapFlingBehavior.this.tryApproach(null, 0.0f, 0.0f, null, this);
        }
    }

    public SnapFlingBehavior(SnapLayoutInfoProvider snapLayoutInfoProvider, DecayAnimationSpec<Float> decayAnimationSpec, AnimationSpec<Float> animationSpec) {
        this.snapLayoutInfoProvider = snapLayoutInfoProvider;
        this.decayAnimationSpec = decayAnimationSpec;
        this.snapAnimationSpec = animationSpec;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object fling(ScrollScope scrollScope, float f, ax0 ax0Var, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        ax0 ax0Var2;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(w20Var);
        }
        Object objM = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            ck3.K(objM);
            MotionDurationScale motionDurationScale = this.motionScaleDuration;
            SnapFlingBehavior$fling$result$1 snapFlingBehavior$fling$result$1 = new SnapFlingBehavior$fling$result$1(this, f, ax0Var, scrollScope, null);
            anonymousClass1.L$0 = ax0Var;
            anonymousClass1.label = 1;
            objM = ck3.M(motionDurationScale, snapFlingBehavior$fling$result$1, anonymousClass1);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
            ax0Var2 = ax0Var;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ax0Var2 = (ax0) anonymousClass1.L$0;
            ck3.K(objM);
        }
        AnimationResult animationResult = (AnimationResult) objM;
        ax0Var2.invoke(new Float(0.0f));
        return animationResult;
    }

    private final boolean isDecayApproachPossible(float f, float f2) {
        return Math.abs(DecayAnimationSpecKt.calculateTargetValue(this.decayAnimationSpec, 0.0f, f2)) >= Math.abs(f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object runApproach(ScrollScope scrollScope, float f, float f2, ax0 ax0Var, w20 w20Var) {
        return SnapFlingBehaviorKt.approach(scrollScope, f, f2, isDecayApproachPossible(f, f2) ? new DecayApproachAnimation(this.decayAnimationSpec) : new TargetApproachAnimation(this.snapAnimationSpec), ax0Var, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object tryApproach(ScrollScope scrollScope, float f, float f2, ax0 ax0Var, w20 w20Var) {
        C01791 c01791;
        SnapFlingBehavior snapFlingBehavior;
        if (w20Var instanceof C01791) {
            c01791 = (C01791) w20Var;
            int i = c01791.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01791.label = i - Integer.MIN_VALUE;
                snapFlingBehavior = this;
            } else {
                snapFlingBehavior = this;
                c01791 = snapFlingBehavior.new C01791(w20Var);
            }
        } else {
            snapFlingBehavior = this;
            c01791 = snapFlingBehavior.new C01791(w20Var);
        }
        C01791 c01792 = c01791;
        Object objRunApproach = c01792.result;
        int i2 = c01792.label;
        if (i2 == 0) {
            ck3.K(objRunApproach);
            if (Math.abs(f) == 0.0f || Math.abs(f2) == 0.0f) {
                return AnimationStateKt.AnimationState$default(f, f2, 0L, 0L, false, 28, null);
            }
            c01792.label = 1;
            objRunApproach = snapFlingBehavior.runApproach(scrollScope, f, f2, ax0Var, c01792);
            a70 a70Var = a70.a;
            if (objRunApproach == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objRunApproach);
        }
        return ((AnimationResult) objRunApproach).getCurrentAnimationState();
    }

    public boolean equals(Object obj) {
        if (obj instanceof SnapFlingBehavior) {
            SnapFlingBehavior snapFlingBehavior = (SnapFlingBehavior) obj;
            if (cc1.f(snapFlingBehavior.snapAnimationSpec, this.snapAnimationSpec) && cc1.f(snapFlingBehavior.decayAnimationSpec, this.decayAnimationSpec) && cc1.f(snapFlingBehavior.snapLayoutInfoProvider, this.snapLayoutInfoProvider)) {
                return true;
            }
        }
        return false;
    }

    public final MotionDurationScale getMotionScaleDuration$foundation() {
        return this.motionScaleDuration;
    }

    public int hashCode() {
        return this.snapLayoutInfoProvider.hashCode() + ((this.decayAnimationSpec.hashCode() + (this.snapAnimationSpec.hashCode() * 31)) * 31);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.compose.foundation.gestures.TargetedFlingBehavior
    public Object performFling(ScrollScope scrollScope, float f, ax0 ax0Var, w20 w20Var) {
        C01781 c01781;
        if (w20Var instanceof C01781) {
            c01781 = (C01781) w20Var;
            int i = c01781.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01781.label = i - Integer.MIN_VALUE;
            } else {
                c01781 = new C01781(w20Var);
            }
        } else {
            c01781 = new C01781(w20Var);
        }
        Object objFling = c01781.result;
        int i2 = c01781.label;
        if (i2 == 0) {
            ck3.K(objFling);
            c01781.label = 1;
            objFling = fling(scrollScope, f, ax0Var, c01781);
            Object obj = a70.a;
            if (objFling == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objFling);
        }
        AnimationResult animationResult = (AnimationResult) objFling;
        return new Float(((Number) animationResult.component1()).floatValue() != 0.0f ? ((Number) animationResult.component2().getVelocity()).floatValue() : 0.0f);
    }

    public final void setMotionScaleDuration$foundation(MotionDurationScale motionDurationScale) {
        this.motionScaleDuration = motionDurationScale;
    }

    @Override // androidx.compose.foundation.gestures.TargetedFlingBehavior, androidx.compose.foundation.gestures.FlingBehavior
    public final Object performFling(ScrollScope scrollScope, float f, w20 w20Var) {
        return performFling(scrollScope, f, TargetedFlingBehaviorKt.NoOnReport, w20Var);
    }
}
