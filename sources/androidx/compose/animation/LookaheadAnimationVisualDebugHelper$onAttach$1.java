package androidx.compose.animation;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.location.LocationRequestCompat;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.animation.LookaheadAnimationVisualDebugHelper$onAttach$1", f = "LookaheadAnimationVisualDebugHelper.kt", l = {TypedValues.TYPE_TARGET, LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY}, m = "invokeSuspend", v = 1)
public final class LookaheadAnimationVisualDebugHelper$onAttach$1 extends fw2 implements ex0 {
    int label;
    final /* synthetic */ LookaheadAnimationVisualDebugHelper this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LookaheadAnimationVisualDebugHelper$onAttach$1(LookaheadAnimationVisualDebugHelper lookaheadAnimationVisualDebugHelper, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = lookaheadAnimationVisualDebugHelper;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new LookaheadAnimationVisualDebugHelper$onAttach$1(this.this$0, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((LookaheadAnimationVisualDebugHelper$onAttach$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0060, code lost:
    
        if (androidx.compose.animation.core.Animatable.animateTo$default(r5, r6, r7, null, null, r13, 12, null) == r4) goto L15;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            int r0 = r13.label
            r1 = 0
            r2 = 1
            r3 = 2
            a70 r4 = defpackage.a70.a
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            if (r0 != r3) goto L11
            defpackage.ck3.K(r14)
            goto L63
        L11:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r13)
            return r1
        L17:
            defpackage.ck3.K(r14)
            goto L33
        L1b:
            defpackage.ck3.K(r14)
            androidx.compose.animation.LookaheadAnimationVisualDebugHelper r14 = r13.this$0
            androidx.compose.animation.core.Animatable r14 = androidx.compose.animation.LookaheadAnimationVisualDebugHelper.access$getReverseProgress$p(r14)
            java.lang.Float r0 = new java.lang.Float
            r5 = 0
            r0.<init>(r5)
            r13.label = r2
            java.lang.Object r14 = r14.snapTo(r0, r13)
            if (r14 != r4) goto L33
            goto L62
        L33:
            androidx.compose.animation.LookaheadAnimationVisualDebugHelper r14 = r13.this$0
            androidx.compose.animation.core.Animatable r5 = androidx.compose.animation.LookaheadAnimationVisualDebugHelper.access$getReverseProgress$p(r14)
            java.lang.Float r6 = new java.lang.Float
            r14 = 1065353216(0x3f800000, float:1.0)
            r6.<init>(r14)
            r14 = 0
            androidx.compose.animation.core.Easing r0 = androidx.compose.animation.core.EasingKt.getLinearEasing()
            r2 = 500(0x1f4, float:7.0E-43)
            androidx.compose.animation.core.TweenSpec r7 = androidx.compose.animation.core.AnimationSpecKt.tween$default(r2, r14, r0, r3, r1)
            androidx.compose.animation.core.RepeatMode r8 = androidx.compose.animation.core.RepeatMode.Reverse
            r11 = 4
            r12 = 0
            r9 = 0
            androidx.compose.animation.core.InfiniteRepeatableSpec r7 = androidx.compose.animation.core.AnimationSpecKt.m229infiniteRepeatable9IiC70o$default(r7, r8, r9, r11, r12)
            r13.label = r3
            r8 = 0
            r9 = 0
            r11 = 12
            r10 = r13
            java.lang.Object r13 = androidx.compose.animation.core.Animatable.animateTo$default(r5, r6, r7, r8, r9, r10, r11, r12)
            if (r13 != r4) goto L63
        L62:
            return r4
        L63:
            s73 r13 = defpackage.s73.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.animation.LookaheadAnimationVisualDebugHelper$onAttach$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
