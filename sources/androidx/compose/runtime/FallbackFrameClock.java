package androidx.compose.runtime;

import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.d40;
import defpackage.e40;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fr1;
import defpackage.fw2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.wn1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class FallbackFrameClock implements MonotonicFrameClock {
    private static final long DefaultFrameDelay = 16;
    public static final FallbackFrameClock INSTANCE = new FallbackFrameClock();

    /* JADX INFO: renamed from: androidx.compose.runtime.FallbackFrameClock$withFrameNanos$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.runtime.FallbackFrameClock$withFrameNanos$2", f = "MonotonicFrameClock.android.kt", l = {40}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ ax0 $onFrame;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ax0 ax0Var, w20 w20Var) {
            super(2, w20Var);
            this.$onFrame = ax0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass2(this.$onFrame, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                this.label = 1;
                Object objS = cc1.s(16L, this);
                a70 a70Var = a70.a;
                if (objS == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return this.$onFrame.invoke(new Long(System.nanoTime()));
        }
    }

    private FallbackFrameClock() {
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

    @Override // androidx.compose.runtime.MonotonicFrameClock, defpackage.f40
    public /* bridge */ f40 minusKey(e40 e40Var) {
        return MonotonicFrameClock.DefaultImpls.minusKey(this, e40Var);
    }

    @Override // androidx.compose.runtime.MonotonicFrameClock, defpackage.f40
    public /* bridge */ f40 plus(f40 f40Var) {
        return MonotonicFrameClock.DefaultImpls.plus(this, f40Var);
    }

    @Override // androidx.compose.runtime.MonotonicFrameClock
    public <R> Object withFrameNanos(ax0 ax0Var, w20 w20Var) {
        ge0 ge0Var = gh0.a;
        return ck3.M(wn1.a, new AnonymousClass2(ax0Var, null), w20Var);
    }
}
