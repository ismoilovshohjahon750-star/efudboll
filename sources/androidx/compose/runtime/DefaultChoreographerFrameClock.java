package androidx.compose.runtime;

import android.view.Choreographer;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.d40;
import defpackage.e40;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fr1;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.pw3;
import defpackage.rf2;
import defpackage.s73;
import defpackage.vt;
import defpackage.w20;
import defpackage.wn1;
import defpackage.xt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class DefaultChoreographerFrameClock implements MonotonicFrameClock {
    public static final DefaultChoreographerFrameClock INSTANCE = new DefaultChoreographerFrameClock();
    private static final Choreographer choreographer;

    static {
        ge0 ge0Var = gh0.a;
        choreographer = (Choreographer) pw3.y(wn1.a.q, new DefaultChoreographerFrameClock$choreographer$1(null));
    }

    private DefaultChoreographerFrameClock() {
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
    public <R> Object withFrameNanos(final ax0 ax0Var, w20 w20Var) {
        final xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        final Choreographer.FrameCallback frameCallback = new Choreographer.FrameCallback() { // from class: androidx.compose.runtime.DefaultChoreographerFrameClock$withFrameNanos$2$callback$1
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                Object rf2Var;
                vt vtVar = xtVar;
                DefaultChoreographerFrameClock defaultChoreographerFrameClock = DefaultChoreographerFrameClock.INSTANCE;
                try {
                    rf2Var = ax0Var.invoke(Long.valueOf(j));
                } catch (Throwable th) {
                    rf2Var = new rf2(th);
                }
                vtVar.resumeWith(rf2Var);
            }
        };
        choreographer.postFrameCallback(frameCallback);
        xtVar.n(new ax0() { // from class: androidx.compose.runtime.DefaultChoreographerFrameClock$withFrameNanos$2$1
            public final void invoke(Throwable th) {
                DefaultChoreographerFrameClock.choreographer.removeFrameCallback(frameCallback);
            }

            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return s73.a;
            }
        });
        return xtVar.s();
    }
}
