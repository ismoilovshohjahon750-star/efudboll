package androidx.compose.animation;

import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.animation.LookaheadAnimationVisualDebugHelper$onDetach$1", f = "LookaheadAnimationVisualDebugHelper.kt", l = {132, 135}, m = "invokeSuspend", v = 1)
public final class LookaheadAnimationVisualDebugHelper$onDetach$1 extends fw2 implements ex0 {
    int label;
    final /* synthetic */ LookaheadAnimationVisualDebugHelper this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LookaheadAnimationVisualDebugHelper$onDetach$1(LookaheadAnimationVisualDebugHelper lookaheadAnimationVisualDebugHelper, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = lookaheadAnimationVisualDebugHelper;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new LookaheadAnimationVisualDebugHelper$onDetach$1(this.this$0, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((LookaheadAnimationVisualDebugHelper$onDetach$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        if (r5.stop(r4) == r3) goto L15;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            int r0 = r4.label
            r1 = 2
            r2 = 1
            a70 r3 = defpackage.a70.a
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            defpackage.ck3.K(r5)
            goto L3c
        L10:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r4)
            r4 = 0
            return r4
        L17:
            defpackage.ck3.K(r5)
            goto L2d
        L1b:
            defpackage.ck3.K(r5)
            androidx.compose.animation.LookaheadAnimationVisualDebugHelper r5 = r4.this$0
            androidx.compose.animation.core.Animatable r5 = androidx.compose.animation.LookaheadAnimationVisualDebugHelper.access$getReverseProgress$p(r5)
            r4.label = r2
            java.lang.Object r5 = r5.stop(r4)
            if (r5 != r3) goto L2d
            goto L3b
        L2d:
            androidx.compose.animation.LookaheadAnimationVisualDebugHelper r5 = r4.this$0
            androidx.compose.animation.core.Animatable r5 = androidx.compose.animation.LookaheadAnimationVisualDebugHelper.access$getRestartProgress$p(r5)
            r4.label = r1
            java.lang.Object r4 = r5.stop(r4)
            if (r4 != r3) goto L3c
        L3b:
            return r3
        L3c:
            s73 r4 = defpackage.s73.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.animation.LookaheadAnimationVisualDebugHelper$onDetach$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
