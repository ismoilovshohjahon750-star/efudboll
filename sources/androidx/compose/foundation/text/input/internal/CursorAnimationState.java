package androidx.compose.foundation.text.input.internal;

import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.jr;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.xt2;
import defpackage.yc1;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CursorAnimationState {
    public static final int $stable = 8;
    private final boolean animate;
    private AtomicReference<yc1> animationJob = new AtomicReference<>(null);
    private final MutableFloatState cursorAlpha$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(0.0f);

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.CursorAnimationState$snapToVisibleAndAnimate$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.CursorAnimationState$snapToVisibleAndAnimate$2", f = "CursorAnimationState.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.CursorAnimationState$snapToVisibleAndAnimate$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.text.input.internal.CursorAnimationState$snapToVisibleAndAnimate$2$1", f = "CursorAnimationState.kt", l = {72, 77, 79, 81}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ yc1 $oldJob;
            int label;
            final /* synthetic */ CursorAnimationState this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(yc1 yc1Var, CursorAnimationState cursorAnimationState, w20 w20Var) {
                super(2, w20Var);
                this.$oldJob = yc1Var;
                this.this$0 = cursorAnimationState;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass1(this.$oldJob, this.this$0, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            /* JADX WARN: Code duplicated, block: B:29:0x0061  */
            /* JADX WARN: Code duplicated, block: B:30:0x0062 A[Catch: all -> 0x001b, TryCatch #0 {all -> 0x001b, blocks: (B:8:0x0017, B:33:0x0070, B:27:0x0059, B:30:0x0062, B:14:0x0024, B:15:0x0028, B:16:0x0031, B:23:0x0046, B:25:0x0053), top: B:37:0x000d }] */
            /* JADX WARN: Code restructure failed: missing block: B:21:0x0043, code lost:
            
                if (defpackage.bc1.i(r11, r10) == r9) goto L32;
             */
            /* JADX WARN: Code restructure failed: missing block: B:31:0x006d, code lost:
            
                if (defpackage.cc1.s(500, r10) == r9) goto L32;
             */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x006d -> B:33:0x0070). Please report as a decompilation issue!!! */
            @Override // defpackage.tm
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r11) {
                /*
                    r10 = this;
                    int r0 = r10.label
                    r1 = 0
                    r2 = 500(0x1f4, double:2.47E-321)
                    r4 = 1065353216(0x3f800000, float:1.0)
                    r5 = 4
                    r6 = 3
                    r7 = 2
                    r8 = 1
                    a70 r9 = defpackage.a70.a
                    if (r0 == 0) goto L36
                    if (r0 == r8) goto L32
                    if (r0 == r7) goto L28
                    if (r0 == r6) goto L24
                    if (r0 != r5) goto L1d
                    defpackage.ck3.K(r11)     // Catch: java.lang.Throwable -> L1b
                    goto L70
                L1b:
                    r11 = move-exception
                    goto L76
                L1d:
                    java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
                    defpackage.qj3.d(r10)
                    r10 = 0
                    return r10
                L24:
                    defpackage.ck3.K(r11)     // Catch: java.lang.Throwable -> L1b
                    goto L62
                L28:
                    defpackage.ck3.K(r11)     // Catch: java.lang.Throwable -> L1b
                    zy r11 = new zy     // Catch: java.lang.Throwable -> L1b
                    r0 = 5
                    r11.<init>(r0)     // Catch: java.lang.Throwable -> L1b
                    throw r11     // Catch: java.lang.Throwable -> L1b
                L32:
                    defpackage.ck3.K(r11)
                    goto L46
                L36:
                    defpackage.ck3.K(r11)
                    yc1 r11 = r10.$oldJob
                    if (r11 == 0) goto L46
                    r10.label = r8
                    java.lang.Object r11 = defpackage.bc1.i(r11, r10)
                    if (r11 != r9) goto L46
                    goto L6f
                L46:
                    androidx.compose.foundation.text.input.internal.CursorAnimationState r11 = r10.this$0     // Catch: java.lang.Throwable -> L1b
                    androidx.compose.foundation.text.input.internal.CursorAnimationState.access$setCursorAlpha(r11, r4)     // Catch: java.lang.Throwable -> L1b
                    androidx.compose.foundation.text.input.internal.CursorAnimationState r11 = r10.this$0     // Catch: java.lang.Throwable -> L1b
                    boolean r11 = r11.getAnimate()     // Catch: java.lang.Throwable -> L1b
                    if (r11 != 0) goto L59
                    r10.label = r7     // Catch: java.lang.Throwable -> L1b
                    defpackage.cc1.j(r10)     // Catch: java.lang.Throwable -> L1b
                    return r9
                L59:
                    r10.label = r6     // Catch: java.lang.Throwable -> L1b
                    java.lang.Object r11 = defpackage.cc1.s(r2, r10)     // Catch: java.lang.Throwable -> L1b
                    if (r11 != r9) goto L62
                    goto L6f
                L62:
                    androidx.compose.foundation.text.input.internal.CursorAnimationState r11 = r10.this$0     // Catch: java.lang.Throwable -> L1b
                    androidx.compose.foundation.text.input.internal.CursorAnimationState.access$setCursorAlpha(r11, r1)     // Catch: java.lang.Throwable -> L1b
                    r10.label = r5     // Catch: java.lang.Throwable -> L1b
                    java.lang.Object r11 = defpackage.cc1.s(r2, r10)     // Catch: java.lang.Throwable -> L1b
                    if (r11 != r9) goto L70
                L6f:
                    return r9
                L70:
                    androidx.compose.foundation.text.input.internal.CursorAnimationState r11 = r10.this$0     // Catch: java.lang.Throwable -> L1b
                    androidx.compose.foundation.text.input.internal.CursorAnimationState.access$setCursorAlpha(r11, r4)     // Catch: java.lang.Throwable -> L1b
                    goto L59
                L76:
                    androidx.compose.foundation.text.input.internal.CursorAnimationState r10 = r10.this$0
                    androidx.compose.foundation.text.input.internal.CursorAnimationState.access$setCursorAlpha(r10, r1)
                    throw r11
                */
                throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.input.internal.CursorAnimationState.AnonymousClass2.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        public AnonymousClass2(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = CursorAnimationState.this.new AnonymousClass2(w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            boolean z;
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            u60 u60Var = (u60) this.L$0;
            yc1 yc1Var = (yc1) CursorAnimationState.this.animationJob.getAndSet(null);
            AtomicReference atomicReference = CursorAnimationState.this.animationJob;
            xt2 xt2VarD = ck3.D(u60Var, null, null, new AnonymousClass1(yc1Var, CursorAnimationState.this, null), 3);
            while (!atomicReference.compareAndSet(null, xt2VarD)) {
                if (atomicReference.get() != null) {
                    z = false;
                    return Boolean.valueOf(z);
                }
            }
            z = true;
            return Boolean.valueOf(z);
        }
    }

    public CursorAnimationState(boolean z) {
        this.animate = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setCursorAlpha(float f) {
        this.cursorAlpha$delegate.setFloatValue(f);
    }

    public final void cancelAndHide() {
        yc1 andSet = this.animationJob.getAndSet(null);
        if (andSet != null) {
            andSet.cancel(null);
        }
    }

    public final boolean getAnimate() {
        return this.animate;
    }

    public final float getCursorAlpha() {
        return this.cursorAlpha$delegate.getFloatValue();
    }

    public final Object snapToVisibleAndAnimate(w20 w20Var) {
        Object objM = jr.m(new AnonymousClass2(null), w20Var);
        return objM == a70.a ? objM : s73.a;
    }
}
