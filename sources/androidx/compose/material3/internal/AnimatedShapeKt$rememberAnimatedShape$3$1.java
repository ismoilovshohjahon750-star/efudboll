package androidx.compose.material3.internal;

import androidx.compose.foundation.shape.RoundedCornerShape;
import defpackage.a70;
import defpackage.ck3;
import defpackage.cv;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.internal.AnimatedShapeKt$rememberAnimatedShape$3$1", f = "AnimatedShape.kt", l = {140}, m = "invokeSuspend")
public final class AnimatedShapeKt$rememberAnimatedShape$3$1 extends fw2 implements ex0 {
    final /* synthetic */ cv $channel;
    final /* synthetic */ AnimatedShapeState $state;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX INFO: renamed from: androidx.compose.material3.internal.AnimatedShapeKt$rememberAnimatedShape$3$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.internal.AnimatedShapeKt$rememberAnimatedShape$3$1$1", f = "AnimatedShape.kt", l = {142}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ RoundedCornerShape $newTarget;
        final /* synthetic */ AnimatedShapeState $state;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(AnimatedShapeState animatedShapeState, RoundedCornerShape roundedCornerShape, w20 w20Var) {
            super(2, w20Var);
            this.$state = animatedShapeState;
            this.$newTarget = roundedCornerShape;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass1(this.$state, this.$newTarget, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                AnimatedShapeState animatedShapeState = this.$state;
                RoundedCornerShape roundedCornerShape = this.$newTarget;
                this.label = 1;
                Object objAnimateToShape = animatedShapeState.animateToShape(roundedCornerShape, this);
                a70 a70Var = a70.a;
                if (objAnimateToShape == a70Var) {
                    return a70Var;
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatedShapeKt$rememberAnimatedShape$3$1(cv cvVar, AnimatedShapeState animatedShapeState, w20 w20Var) {
        super(2, w20Var);
        this.$channel = cvVar;
        this.$state = animatedShapeState;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        AnimatedShapeKt$rememberAnimatedShape$3$1 animatedShapeKt$rememberAnimatedShape$3$1 = new AnimatedShapeKt$rememberAnimatedShape$3$1(this.$channel, this.$state, w20Var);
        animatedShapeKt$rememberAnimatedShape$3$1.L$0 = obj;
        return animatedShapeKt$rememberAnimatedShape$3$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((AnimatedShapeKt$rememberAnimatedShape$3$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0036 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x003f  */
    /* JADX WARN: Code duplicated, block: B:17:0x0054  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0034 -> B:12:0x0037). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:14:0x003f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.label
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L1a
            if (r0 != r2) goto L14
            java.lang.Object r0 = r6.L$1
            tr r0 = (defpackage.tr) r0
            java.lang.Object r3 = r6.L$0
            u60 r3 = (defpackage.u60) r3
            defpackage.ck3.K(r7)
            goto L37
        L14:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            return r1
        L1a:
            defpackage.ck3.K(r7)
            java.lang.Object r7 = r6.L$0
            u60 r7 = (defpackage.u60) r7
            cv r0 = r6.$channel
            tr r0 = r0.iterator()
            r3 = r7
        L28:
            r6.L$0 = r3
            r6.L$1 = r0
            r6.label = r2
            java.lang.Object r7 = r0.b(r6)
            a70 r4 = defpackage.a70.a
            if (r7 != r4) goto L37
            return r4
        L37:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto L61
            java.lang.Object r7 = r0.c()
            androidx.compose.foundation.shape.RoundedCornerShape r7 = (androidx.compose.foundation.shape.RoundedCornerShape) r7
            cv r4 = r6.$channel
            java.lang.Object r4 = r4.m()
            java.lang.Object r4 = defpackage.pv.a(r4)
            androidx.compose.foundation.shape.RoundedCornerShape r4 = (androidx.compose.foundation.shape.RoundedCornerShape) r4
            if (r4 != 0) goto L54
            goto L55
        L54:
            r7 = r4
        L55:
            androidx.compose.material3.internal.AnimatedShapeKt$rememberAnimatedShape$3$1$1 r4 = new androidx.compose.material3.internal.AnimatedShapeKt$rememberAnimatedShape$3$1$1
            androidx.compose.material3.internal.AnimatedShapeState r5 = r6.$state
            r4.<init>(r5, r7, r1)
            r7 = 3
            defpackage.ck3.D(r3, r1, r1, r4, r7)
            goto L28
        L61:
            s73 r6 = defpackage.s73.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.internal.AnimatedShapeKt$rememberAnimatedShape$3$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
