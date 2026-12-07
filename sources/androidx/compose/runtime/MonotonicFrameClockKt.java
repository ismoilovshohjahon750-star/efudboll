package androidx.compose.runtime;

import androidx.compose.animation.core.AnimationKt;
import defpackage.ax0;
import defpackage.f40;
import defpackage.qj3;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MonotonicFrameClockKt {
    public static final MonotonicFrameClock getMonotonicFrameClock(f40 f40Var) {
        MonotonicFrameClock monotonicFrameClock = (MonotonicFrameClock) f40Var.get(MonotonicFrameClock.Key);
        if (monotonicFrameClock != null) {
            return monotonicFrameClock;
        }
        qj3.d("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
        return null;
    }

    public static final <R> Object withFrameMillis(ax0 ax0Var, w20 w20Var) {
        return getMonotonicFrameClock(w20Var.getContext()).withFrameNanos(new AnonymousClass2(ax0Var), w20Var);
    }

    public static final <R> Object withFrameNanos(ax0 ax0Var, w20 w20Var) {
        return getMonotonicFrameClock(w20Var.getContext()).withFrameNanos(ax0Var, w20Var);
    }

    /* JADX INFO: renamed from: androidx.compose.runtime.MonotonicFrameClockKt$withFrameMillis$2, reason: invalid class name */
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

    public static final <R> Object withFrameMillis(MonotonicFrameClock monotonicFrameClock, ax0 ax0Var, w20 w20Var) {
        return monotonicFrameClock.withFrameNanos(new AnonymousClass2(ax0Var), w20Var);
    }

    public static /* synthetic */ void getMonotonicFrameClock$annotations(f40 f40Var) {
    }
}
