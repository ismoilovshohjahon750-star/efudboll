package androidx.compose.runtime;

import androidx.compose.ui.spatial.RectListKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.d40;
import defpackage.e40;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fr1;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.w20;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PausableMonotonicFrameClock implements MonotonicFrameClock {
    public static final int $stable = 8;
    private final MonotonicFrameClock frameClock;
    private final Latch latch = new Latch();

    /* JADX INFO: renamed from: androidx.compose.runtime.PausableMonotonicFrameClock$withFrameNanos$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.runtime.PausableMonotonicFrameClock", f = "PausableMonotonicFrameClock.kt", l = {61, RectListKt.BitOffsetForGesturable}, m = "withFrameNanos", v = 1)
    public static final class AnonymousClass1<R> extends y20 {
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
            return PausableMonotonicFrameClock.this.withFrameNanos(null, this);
        }
    }

    public PausableMonotonicFrameClock(MonotonicFrameClock monotonicFrameClock) {
        this.frameClock = monotonicFrameClock;
    }

    @Override // androidx.compose.runtime.MonotonicFrameClock, defpackage.f40
    public /* bridge */ <R> R fold(R r, ex0 ex0Var) {
        return (R) MonotonicFrameClock.DefaultImpls.fold(this, r, ex0Var);
    }

    @Override // androidx.compose.runtime.MonotonicFrameClock, defpackage.f40
    public /* bridge */ <E extends d40> E get(e40 e40Var) {
        return (E) MonotonicFrameClock.DefaultImpls.get(this, e40Var);
    }

    @Override // androidx.compose.runtime.MonotonicFrameClock, defpackage.d40
    public final e40 getKey() {
        int i = fr1.a;
        return MonotonicFrameClock.Key;
    }

    public final boolean isPaused() {
        return !this.latch.isOpen();
    }

    @Override // androidx.compose.runtime.MonotonicFrameClock, defpackage.f40
    public /* bridge */ f40 minusKey(e40 e40Var) {
        return MonotonicFrameClock.DefaultImpls.minusKey(this, e40Var);
    }

    public final void pause() {
        this.latch.closeLatch();
    }

    @Override // androidx.compose.runtime.MonotonicFrameClock, defpackage.f40
    public /* bridge */ f40 plus(f40 f40Var) {
        return MonotonicFrameClock.DefaultImpls.plus(this, f40Var);
    }

    public final void resume() {
        this.latch.openLatch();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.compose.runtime.MonotonicFrameClock
    public <R> Object withFrameNanos(ax0 ax0Var, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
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
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        a70 a70Var = a70.a;
        if (i2 == 0) {
            ck3.K(obj);
            Latch latch = this.latch;
            anonymousClass1.L$0 = ax0Var;
            anonymousClass1.label = 1;
            if (latch.await(anonymousClass1) != a70Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ck3.K(obj);
                return obj;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ax0Var = (ax0) anonymousClass1.L$0;
        ck3.K(obj);
        MonotonicFrameClock monotonicFrameClock = this.frameClock;
        anonymousClass1.L$0 = null;
        anonymousClass1.label = 2;
        Object objWithFrameNanos = monotonicFrameClock.withFrameNanos(ax0Var, anonymousClass1);
        return objWithFrameNanos == a70Var ? a70Var : objWithFrameNanos;
    }
}
