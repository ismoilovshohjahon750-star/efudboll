package androidx.compose.foundation.gestures.snapping;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationState;
import androidx.compose.animation.core.AnimationStateKt;
import androidx.compose.animation.core.DecayAnimationSpecKt;
import androidx.compose.foundation.gestures.ScrollScope;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ic2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior$fling$result$1", f = "SnapFlingBehavior.kt", l = {134, 150}, m = "invokeSuspend", v = 1)
public final class SnapFlingBehavior$fling$result$1 extends fw2 implements ex0 {
    final /* synthetic */ float $initialVelocity;
    final /* synthetic */ ax0 $onRemainingScrollOffsetUpdate;
    final /* synthetic */ ScrollScope $this_fling;
    Object L$0;
    int label;
    final /* synthetic */ SnapFlingBehavior this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SnapFlingBehavior$fling$result$1(SnapFlingBehavior snapFlingBehavior, float f, ax0 ax0Var, ScrollScope scrollScope, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = snapFlingBehavior;
        this.$initialVelocity = f;
        this.$onRemainingScrollOffsetUpdate = ax0Var;
        this.$this_fling = scrollScope;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$1(ic2 ic2Var, ax0 ax0Var, float f) {
        float f2 = ic2Var.a - f;
        ic2Var.a = f2;
        ax0Var.invoke(Float.valueOf(f2));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$4(ic2 ic2Var, ax0 ax0Var, float f) {
        float f2 = ic2Var.a - f;
        ic2Var.a = f2;
        ax0Var.invoke(Float.valueOf(f2));
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new SnapFlingBehavior$fling$result$1(this.this$0, this.$initialVelocity, this.$onRemainingScrollOffsetUpdate, this.$this_fling, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((SnapFlingBehavior$fling$result$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        final ic2 ic2Var;
        Object objTryApproach;
        int i = this.label;
        final int i2 = 1;
        a70 a70Var = a70.a;
        if (i == 0) {
            ck3.K(obj);
            float fCalculateApproachOffset = this.this$0.snapLayoutInfoProvider.calculateApproachOffset(this.$initialVelocity, DecayAnimationSpecKt.calculateTargetValue(this.this$0.decayAnimationSpec, 0.0f, this.$initialVelocity));
            if (Float.isNaN(fCalculateApproachOffset)) {
                InlineClassHelperKt.throwIllegalStateException("calculateApproachOffset returned NaN. Please use a valid value.");
            }
            ic2Var = new ic2();
            float fSignum = Math.signum(this.$initialVelocity) * Math.abs(fCalculateApproachOffset);
            ic2Var.a = fSignum;
            this.$onRemainingScrollOffsetUpdate.invoke(new Float(fSignum));
            SnapFlingBehavior snapFlingBehavior = this.this$0;
            ScrollScope scrollScope = this.$this_fling;
            float f = ic2Var.a;
            float f2 = this.$initialVelocity;
            final ax0 ax0Var = this.$onRemainingScrollOffsetUpdate;
            final int i3 = 0;
            ax0 ax0Var2 = new ax0() { // from class: androidx.compose.foundation.gestures.snapping.a
                @Override // defpackage.ax0
                public final Object invoke(Object obj2) {
                    int i4 = i3;
                    ax0 ax0Var3 = ax0Var;
                    ic2 ic2Var2 = ic2Var;
                    float fFloatValue = ((Float) obj2).floatValue();
                    switch (i4) {
                        case 0:
                            return SnapFlingBehavior$fling$result$1.invokeSuspend$lambda$1(ic2Var2, ax0Var3, fFloatValue);
                        default:
                            return SnapFlingBehavior$fling$result$1.invokeSuspend$lambda$4(ic2Var2, ax0Var3, fFloatValue);
                    }
                }
            };
            this.L$0 = ic2Var;
            this.label = 1;
            objTryApproach = snapFlingBehavior.tryApproach(scrollScope, f, f2, ax0Var2, this);
            if (objTryApproach != a70Var) {
            }
        }
        if (i != 1) {
            if (i == 2) {
                ck3.K(obj);
                return obj;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ic2 ic2Var2 = (ic2) this.L$0;
        ck3.K(obj);
        ic2Var = ic2Var2;
        objTryApproach = obj;
        AnimationState animationState = (AnimationState) objTryApproach;
        float fCalculateSnapOffset = this.this$0.snapLayoutInfoProvider.calculateSnapOffset(((Number) animationState.getVelocity()).floatValue());
        if (Float.isNaN(fCalculateSnapOffset)) {
            InlineClassHelperKt.throwIllegalStateException("calculateSnapOffset returned NaN. Please use a valid value.");
        }
        ic2Var.a = fCalculateSnapOffset;
        ScrollScope scrollScope2 = this.$this_fling;
        AnimationState animationStateCopy$default = AnimationStateKt.copy$default(animationState, 0.0f, 0.0f, 0L, 0L, false, 30, (Object) null);
        AnimationSpec animationSpec = this.this$0.snapAnimationSpec;
        final ax0 ax0Var3 = this.$onRemainingScrollOffsetUpdate;
        ax0 ax0Var4 = new ax0() { // from class: androidx.compose.foundation.gestures.snapping.a
            @Override // defpackage.ax0
            public final Object invoke(Object obj2) {
                int i4 = i2;
                ax0 ax0Var5 = ax0Var3;
                ic2 ic2Var3 = ic2Var;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i4) {
                    case 0:
                        return SnapFlingBehavior$fling$result$1.invokeSuspend$lambda$1(ic2Var3, ax0Var5, fFloatValue);
                    default:
                        return SnapFlingBehavior$fling$result$1.invokeSuspend$lambda$4(ic2Var3, ax0Var5, fFloatValue);
                }
            }
        };
        this.L$0 = null;
        this.label = 2;
        Object objAnimateWithTarget = SnapFlingBehaviorKt.animateWithTarget(scrollScope2, fCalculateSnapOffset, fCalculateSnapOffset, animationStateCopy$default, animationSpec, ax0Var4, this);
        return objAnimateWithTarget == a70Var ? a70Var : objAnimateWithTarget;
    }
}
