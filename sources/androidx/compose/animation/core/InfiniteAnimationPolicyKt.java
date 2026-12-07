package androidx.compose.animation.core;

import androidx.compose.runtime.MonotonicFrameClockKt;
import androidx.compose.ui.platform.InfiniteAnimationPolicy;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class InfiniteAnimationPolicyKt {

    /* JADX INFO: renamed from: androidx.compose.animation.core.InfiniteAnimationPolicyKt$withInfiniteAnimationFrameNanos$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.animation.core.InfiniteAnimationPolicyKt$withInfiniteAnimationFrameNanos$2", f = "InfiniteAnimationPolicy.kt", l = {32}, m = "invokeSuspend", v = 1)
    public static final class C01222 extends fw2 implements ax0 {
        final /* synthetic */ ax0 $onFrame;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01222(ax0 ax0Var, w20 w20Var) {
            super(1, w20Var);
            this.$onFrame = ax0Var;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return new C01222(this.$onFrame, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((C01222) create(w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ck3.K(obj);
                    return obj;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            ax0 ax0Var = this.$onFrame;
            this.label = 1;
            Object objWithFrameNanos = MonotonicFrameClockKt.withFrameNanos(ax0Var, this);
            a70 a70Var = a70.a;
            return objWithFrameNanos == a70Var ? a70Var : objWithFrameNanos;
        }
    }

    public static final <R> Object withInfiniteAnimationFrameMillis(ax0 ax0Var, w20 w20Var) {
        return withInfiniteAnimationFrameNanos(new AnonymousClass2(ax0Var), w20Var);
    }

    public static final <R> Object withInfiniteAnimationFrameNanos(ax0 ax0Var, w20 w20Var) {
        InfiniteAnimationPolicy infiniteAnimationPolicy = (InfiniteAnimationPolicy) w20Var.getContext().get(InfiniteAnimationPolicy.Key);
        return infiniteAnimationPolicy == null ? MonotonicFrameClockKt.withFrameNanos(ax0Var, w20Var) : infiniteAnimationPolicy.onInfiniteOperation(new C01222(ax0Var, null), w20Var);
    }

    /* JADX INFO: renamed from: androidx.compose.animation.core.InfiniteAnimationPolicyKt$withInfiniteAnimationFrameMillis$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass2 implements ax0 {
        final /* synthetic */ ax0 $onFrame;

        public AnonymousClass2(ax0 ax0Var) {
            this.$onFrame = ax0Var;
        }

        /* JADX WARN: Type inference failed for: r2v2, types: [R, java.lang.Object] */
        public final R invoke(long j) {
            return this.$onFrame.invoke(Long.valueOf(j / AnimationKt.MillisToNanos));
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).longValue());
        }
    }
}
