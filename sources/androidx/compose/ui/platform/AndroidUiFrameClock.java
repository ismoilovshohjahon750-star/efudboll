package androidx.compose.ui.platform;

import android.view.Choreographer;
import androidx.compose.runtime.MonotonicFrameClock;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.d40;
import defpackage.e40;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fr1;
import defpackage.rf2;
import defpackage.s73;
import defpackage.vt;
import defpackage.w20;
import defpackage.xt;
import defpackage.y01;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidUiFrameClock implements MonotonicFrameClock {
    public static final int $stable = 8;
    private final Choreographer choreographer;
    private final AndroidUiDispatcher dispatcher;

    public AndroidUiFrameClock(Choreographer choreographer, AndroidUiDispatcher androidUiDispatcher) {
        this.choreographer = choreographer;
        this.dispatcher = androidUiDispatcher;
    }

    @Override // androidx.compose.runtime.MonotonicFrameClock, defpackage.f40
    public /* bridge */ <R> R fold(R r, ex0 ex0Var) {
        return (R) MonotonicFrameClock.DefaultImpls.fold(this, r, ex0Var);
    }

    @Override // androidx.compose.runtime.MonotonicFrameClock, defpackage.f40
    public /* bridge */ <E extends d40> E get(e40 e40Var) {
        return (E) MonotonicFrameClock.DefaultImpls.get(this, e40Var);
    }

    public final Choreographer getChoreographer() {
        return this.choreographer;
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
        final AndroidUiDispatcher androidUiDispatcher = this.dispatcher;
        if (androidUiDispatcher == null) {
            d40 d40Var = w20Var.getContext().get(y01.r);
            androidUiDispatcher = d40Var instanceof AndroidUiDispatcher ? (AndroidUiDispatcher) d40Var : null;
        }
        final xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        final Choreographer.FrameCallback frameCallback = new Choreographer.FrameCallback() { // from class: androidx.compose.ui.platform.AndroidUiFrameClock$withFrameNanos$2$callback$1
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                Object rf2Var;
                vt vtVar = xtVar;
                try {
                    rf2Var = ax0Var.invoke(Long.valueOf(j));
                } catch (Throwable th) {
                    rf2Var = new rf2(th);
                }
                vtVar.resumeWith(rf2Var);
            }
        };
        if (androidUiDispatcher == null || !cc1.f(androidUiDispatcher.getChoreographer(), getChoreographer())) {
            getChoreographer().postFrameCallback(frameCallback);
            xtVar.n(new ax0() { // from class: androidx.compose.ui.platform.AndroidUiFrameClock$withFrameNanos$2$2
                public final void invoke(Throwable th) {
                    this.this$0.getChoreographer().removeFrameCallback(frameCallback);
                }

                @Override // defpackage.ax0
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((Throwable) obj);
                    return s73.a;
                }
            });
        } else {
            androidUiDispatcher.postFrameCallback$ui(frameCallback);
            xtVar.n(new ax0() { // from class: androidx.compose.ui.platform.AndroidUiFrameClock$withFrameNanos$2$1
                @Override // defpackage.ax0
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((Throwable) obj);
                    return s73.a;
                }

                public final void invoke(Throwable th) {
                    androidUiDispatcher.removeFrameCallback$ui(frameCallback);
                }
            });
        }
        return xtVar.s();
    }

    public AndroidUiFrameClock(Choreographer choreographer) {
        this(choreographer, null);
    }
}
