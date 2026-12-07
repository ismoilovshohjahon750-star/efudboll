package androidx.compose.animation.core;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.runtime.collection.MutableVector;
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
@ld0(c = "androidx.compose.animation.core.InfiniteTransition$run$1$1", f = "InfiniteTransition.kt", l = {172, 193}, m = "invokeSuspend", v = 1)
public final class InfiniteTransition$run$1$1 extends fw2 implements ex0 {
    final /* synthetic */ MutableState<State<Long>> $toolingOverride;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ InfiniteTransition this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InfiniteTransition$run$1$1(MutableState<State<Long>> mutableState, InfiniteTransition infiniteTransition, w20 w20Var) {
        super(2, w20Var);
        this.$toolingOverride = mutableState;
        this.this$0 = infiniteTransition;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$0(MutableState mutableState, InfiniteTransition infiniteTransition, ic2 ic2Var, u60 u60Var, long j) {
        State state = (State) mutableState.getValue();
        long jLongValue = state != null ? ((Number) state.getValue()).longValue() : j;
        if (infiniteTransition.startTimeNanos == Long.MIN_VALUE || ic2Var.a != SuspendAnimationKt.getDurationScale(u60Var.getCoroutineContext())) {
            infiniteTransition.startTimeNanos = j;
            MutableVector mutableVector = infiniteTransition._animations;
            Object[] objArr = mutableVector.content;
            int size = mutableVector.getSize();
            for (int i = 0; i < size; i++) {
                ((InfiniteTransition.TransitionAnimationState) objArr[i]).reset$animation_core();
            }
            ic2Var.a = SuspendAnimationKt.getDurationScale(u60Var.getCoroutineContext());
        }
        if (ic2Var.a == 0.0f) {
            MutableVector mutableVector2 = infiniteTransition._animations;
            Object[] objArr2 = mutableVector2.content;
            int size2 = mutableVector2.getSize();
            for (int i2 = 0; i2 < size2; i2++) {
                ((InfiniteTransition.TransitionAnimationState) objArr2[i2]).skipToEnd$animation_core();
            }
        } else {
            infiniteTransition.onFrame((long) ((jLongValue - infiniteTransition.startTimeNanos) / ic2Var.a));
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float invokeSuspend$lambda$1(u60 u60Var) {
        return SuspendAnimationKt.getDurationScale(u60Var.getCoroutineContext());
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        InfiniteTransition$run$1$1 infiniteTransition$run$1$1 = new InfiniteTransition$run$1$1(this.$toolingOverride, this.this$0, w20Var);
        infiniteTransition$run$1$1.L$0 = obj;
        return infiniteTransition$run$1$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((InfiniteTransition$run$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0041 A[PHI: r9 r10
      0x0041: PHI (r9v2 ic2) = (r9v0 ic2), (r9v1 ic2), (r9v1 ic2), (r9v4 ic2) binds: [B:10:0x002f, B:15:0x005d, B:17:0x0077, B:6:0x000d] A[DONT_GENERATE, DONT_INLINE]
      0x0041: PHI (r10v2 u60) = (r10v0 u60), (r10v1 u60), (r10v1 u60), (r10v4 u60) binds: [B:10:0x002f, B:15:0x005d, B:17:0x0077, B:6:0x000d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:14:0x0058 A[PHI: r9 r10
      0x0058: PHI (r9v1 ic2) = (r9v2 ic2), (r9v3 ic2) binds: [B:12:0x0055, B:9:0x0021] A[DONT_GENERATE, DONT_INLINE]
      0x0058: PHI (r10v1 u60) = (r10v2 u60), (r10v3 u60) binds: [B:12:0x0055, B:9:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:16:0x005f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x005d -> B:11:0x0041). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0077 -> B:11:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            int r0 = r12.label
            r1 = 0
            r2 = 2
            r3 = 1
            a70 r4 = defpackage.a70.a
            if (r0 == 0) goto L2f
            if (r0 == r3) goto L21
            if (r0 != r2) goto L1b
            java.lang.Object r0 = r12.L$1
            ic2 r0 = (defpackage.ic2) r0
            java.lang.Object r5 = r12.L$0
            u60 r5 = (defpackage.u60) r5
            defpackage.ck3.K(r13)
            r9 = r0
            r10 = r5
            goto L41
        L1b:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r12)
            return r1
        L21:
            java.lang.Object r0 = r12.L$1
            ic2 r0 = (defpackage.ic2) r0
            java.lang.Object r5 = r12.L$0
            u60 r5 = (defpackage.u60) r5
            defpackage.ck3.K(r13)
            r9 = r0
            r10 = r5
            goto L58
        L2f:
            defpackage.ck3.K(r13)
            java.lang.Object r13 = r12.L$0
            u60 r13 = (defpackage.u60) r13
            ic2 r0 = new ic2
            r0.<init>()
            r5 = 1065353216(0x3f800000, float:1.0)
            r0.a = r5
            r10 = r13
            r9 = r0
        L41:
            androidx.compose.runtime.MutableState<androidx.compose.runtime.State<java.lang.Long>> r7 = r12.$toolingOverride
            androidx.compose.animation.core.InfiniteTransition r8 = r12.this$0
            androidx.compose.animation.core.a r6 = new androidx.compose.animation.core.a
            r11 = 1
            r6.<init>(r7, r8, r9, r10, r11)
            r12.L$0 = r10
            r12.L$1 = r9
            r12.label = r3
            java.lang.Object r13 = androidx.compose.animation.core.InfiniteAnimationPolicyKt.withInfiniteAnimationFrameNanos(r6, r12)
            if (r13 != r4) goto L58
            goto L79
        L58:
            float r13 = r9.a
            r0 = 0
            int r13 = (r13 > r0 ? 1 : (r13 == r0 ? 0 : -1))
            if (r13 != 0) goto L41
            androidx.compose.animation.core.b r13 = new androidx.compose.animation.core.b
            r13.<init>()
            st0 r13 = androidx.compose.runtime.SnapshotStateKt.snapshotFlow(r13)
            androidx.compose.animation.core.InfiniteTransition$run$1$1$3 r0 = new androidx.compose.animation.core.InfiniteTransition$run$1$1$3
            r0.<init>(r1)
            r12.L$0 = r10
            r12.L$1 = r9
            r12.label = r2
            java.lang.Object r13 = defpackage.q63.m(r13, r0, r12)
            if (r13 != r4) goto L41
        L79:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.animation.core.InfiniteTransition$run$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: renamed from: androidx.compose.animation.core.InfiniteTransition$run$1$1$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.animation.core.InfiniteTransition$run$1$1$3", f = "InfiniteTransition.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass3 extends fw2 implements ex0 {
        /* synthetic */ float F$0;
        int label;

        public AnonymousClass3(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(w20Var);
            anonymousClass3.F$0 = ((Number) obj).floatValue();
            return anonymousClass3;
        }

        public final Object invoke(float f, w20 w20Var) {
            return ((AnonymousClass3) create(Float.valueOf(f), w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label == 0) {
                ck3.K(obj);
                return Boolean.valueOf(this.F$0 > 0.0f);
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke(((Number) obj).floatValue(), (w20) obj2);
        }
    }
}
