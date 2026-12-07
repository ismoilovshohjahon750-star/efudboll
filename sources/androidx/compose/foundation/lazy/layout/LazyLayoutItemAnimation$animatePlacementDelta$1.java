package androidx.compose.foundation.lazy.layout;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.ui.unit.IntOffset;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animatePlacementDelta$1", f = "LazyLayoutItemAnimation.kt", l = {140, 147}, m = "invokeSuspend", v = 1)
public final class LazyLayoutItemAnimation$animatePlacementDelta$1 extends fw2 implements ex0 {
    final /* synthetic */ FiniteAnimationSpec<IntOffset> $spec;
    final /* synthetic */ long $totalDelta;
    Object L$0;
    int label;
    final /* synthetic */ LazyLayoutItemAnimation this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LazyLayoutItemAnimation$animatePlacementDelta$1(LazyLayoutItemAnimation lazyLayoutItemAnimation, FiniteAnimationSpec<IntOffset> finiteAnimationSpec, long j, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = lazyLayoutItemAnimation;
        this.$spec = finiteAnimationSpec;
        this.$totalDelta = j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$0(LazyLayoutItemAnimation lazyLayoutItemAnimation, long j, Animatable animatable) {
        lazyLayoutItemAnimation.m1225setPlacementDeltagyyYBs(IntOffset.m8176minusqkQi6aY(((IntOffset) animatable.getValue()).m8182unboximpl(), j));
        lazyLayoutItemAnimation.onLayerPropertyChanged.invoke();
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new LazyLayoutItemAnimation$animatePlacementDelta$1(this.this$0, this.$spec, this.$totalDelta, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((LazyLayoutItemAnimation$animatePlacementDelta$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a0, code lost:
    
        if (androidx.compose.animation.core.Animatable.animateTo$default(r14, r6, r7, null, r9, r10, 4, null) == r4) goto L29;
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
            r2 = 2
            r3 = 1
            a70 r4 = defpackage.a70.a
            if (r0 == 0) goto L21
            if (r0 == r3) goto L19
            if (r0 != r2) goto L13
            defpackage.ck3.K(r14)     // Catch: java.util.concurrent.CancellationException -> Lae
            r10 = r13
            goto La3
        L13:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r13)
            return r1
        L19:
            java.lang.Object r0 = r13.L$0
            androidx.compose.animation.core.FiniteAnimationSpec r0 = (androidx.compose.animation.core.FiniteAnimationSpec) r0
            defpackage.ck3.K(r14)     // Catch: java.util.concurrent.CancellationException -> Lae
            goto L60
        L21:
            defpackage.ck3.K(r14)
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r14 = r13.this$0     // Catch: java.util.concurrent.CancellationException -> Lae
            androidx.compose.animation.core.Animatable r14 = androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.access$getPlacementDeltaAnimation$p(r14)     // Catch: java.util.concurrent.CancellationException -> Lae
            boolean r14 = r14.isRunning()     // Catch: java.util.concurrent.CancellationException -> Lae
            androidx.compose.animation.core.FiniteAnimationSpec<androidx.compose.ui.unit.IntOffset> r0 = r13.$spec
            if (r14 == 0) goto L3d
            boolean r14 = r0 instanceof androidx.compose.animation.core.SpringSpec     // Catch: java.util.concurrent.CancellationException -> Lae
            if (r14 == 0) goto L39
            androidx.compose.animation.core.SpringSpec r0 = (androidx.compose.animation.core.SpringSpec) r0     // Catch: java.util.concurrent.CancellationException -> Lae
            goto L3d
        L39:
            androidx.compose.animation.core.SpringSpec r0 = androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimationKt.access$getInterruptionSpec$p()     // Catch: java.util.concurrent.CancellationException -> Lae
        L3d:
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r14 = r13.this$0     // Catch: java.util.concurrent.CancellationException -> Lae
            androidx.compose.animation.core.Animatable r14 = androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.access$getPlacementDeltaAnimation$p(r14)     // Catch: java.util.concurrent.CancellationException -> Lae
            boolean r14 = r14.isRunning()     // Catch: java.util.concurrent.CancellationException -> Lae
            if (r14 != 0) goto L69
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r14 = r13.this$0     // Catch: java.util.concurrent.CancellationException -> Lae
            androidx.compose.animation.core.Animatable r14 = androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.access$getPlacementDeltaAnimation$p(r14)     // Catch: java.util.concurrent.CancellationException -> Lae
            long r5 = r13.$totalDelta     // Catch: java.util.concurrent.CancellationException -> Lae
            androidx.compose.ui.unit.IntOffset r5 = androidx.compose.ui.unit.IntOffset.m8164boximpl(r5)     // Catch: java.util.concurrent.CancellationException -> Lae
            r13.L$0 = r0     // Catch: java.util.concurrent.CancellationException -> Lae
            r13.label = r3     // Catch: java.util.concurrent.CancellationException -> Lae
            java.lang.Object r14 = r14.snapTo(r5, r13)     // Catch: java.util.concurrent.CancellationException -> Lae
            if (r14 != r4) goto L60
            goto La2
        L60:
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r14 = r13.this$0     // Catch: java.util.concurrent.CancellationException -> Lae
            zw0 r14 = androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.access$getOnLayerPropertyChanged$p(r14)     // Catch: java.util.concurrent.CancellationException -> Lae
            r14.invoke()     // Catch: java.util.concurrent.CancellationException -> Lae
        L69:
            r7 = r0
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r14 = r13.this$0     // Catch: java.util.concurrent.CancellationException -> Lae
            androidx.compose.animation.core.Animatable r14 = androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.access$getPlacementDeltaAnimation$p(r14)     // Catch: java.util.concurrent.CancellationException -> Lae
            java.lang.Object r14 = r14.getValue()     // Catch: java.util.concurrent.CancellationException -> Lae
            androidx.compose.ui.unit.IntOffset r14 = (androidx.compose.ui.unit.IntOffset) r14     // Catch: java.util.concurrent.CancellationException -> Lae
            long r5 = r14.m8182unboximpl()     // Catch: java.util.concurrent.CancellationException -> Lae
            long r8 = r13.$totalDelta     // Catch: java.util.concurrent.CancellationException -> Lae
            long r5 = androidx.compose.ui.unit.IntOffset.m8176minusqkQi6aY(r5, r8)     // Catch: java.util.concurrent.CancellationException -> Lae
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r14 = r13.this$0     // Catch: java.util.concurrent.CancellationException -> Lae
            androidx.compose.animation.core.Animatable r14 = androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.access$getPlacementDeltaAnimation$p(r14)     // Catch: java.util.concurrent.CancellationException -> Lae
            r8 = r5
            androidx.compose.ui.unit.IntOffset r6 = androidx.compose.ui.unit.IntOffset.m8164boximpl(r8)     // Catch: java.util.concurrent.CancellationException -> Lae
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r0 = r13.this$0     // Catch: java.util.concurrent.CancellationException -> Lae
            r10 = r8
            androidx.compose.foundation.lazy.layout.c r9 = new androidx.compose.foundation.lazy.layout.c     // Catch: java.util.concurrent.CancellationException -> Lae
            r9.<init>()     // Catch: java.util.concurrent.CancellationException -> Lae
            r13.L$0 = r1     // Catch: java.util.concurrent.CancellationException -> Lae
            r13.label = r2     // Catch: java.util.concurrent.CancellationException -> Lae
            r8 = 0
            r11 = 4
            r12 = 0
            r10 = r13
            r5 = r14
            java.lang.Object r13 = androidx.compose.animation.core.Animatable.animateTo$default(r5, r6, r7, r8, r9, r10, r11, r12)     // Catch: java.util.concurrent.CancellationException -> Lae
            if (r13 != r4) goto La3
        La2:
            return r4
        La3:
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r13 = r10.this$0     // Catch: java.util.concurrent.CancellationException -> Lae
            r14 = 0
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.access$setPlacementAnimationInProgress(r13, r14)     // Catch: java.util.concurrent.CancellationException -> Lae
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation r13 = r10.this$0     // Catch: java.util.concurrent.CancellationException -> Lae
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation.access$setRunningMovingAwayAnimation$p(r13, r14)     // Catch: java.util.concurrent.CancellationException -> Lae
        Lae:
            s73 r13 = defpackage.s73.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animatePlacementDelta$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
