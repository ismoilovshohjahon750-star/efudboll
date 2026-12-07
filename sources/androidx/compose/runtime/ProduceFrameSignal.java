package androidx.compose.runtime;

import defpackage.a70;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.ik0;
import defpackage.s73;
import defpackage.w20;
import defpackage.xt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class ProduceFrameSignal {
    private Object pendingFrameContinuation;

    public final Object awaitFrameRequest(Object obj, w20 w20Var) {
        xt xtVar;
        synchronized (obj) {
            if (this.pendingFrameContinuation == RecomposerKt.ProduceAnotherFrame) {
                this.pendingFrameContinuation = RecomposerKt.FramePending;
                return s73.a;
            }
            xt xtVar2 = new xt(1, bc0.u(w20Var));
            xtVar2.u();
            synchronized (obj) {
                try {
                    if (this.pendingFrameContinuation == RecomposerKt.ProduceAnotherFrame) {
                        this.pendingFrameContinuation = RecomposerKt.FramePending;
                        xtVar = xtVar2;
                    } else {
                        this.pendingFrameContinuation = xtVar2;
                        xtVar = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (xtVar != null) {
                xtVar.resumeWith(s73.a);
            }
            Object objS = xtVar2.s();
            return objS == a70.a ? objS : s73.a;
        }
    }

    public final w20 requestFrameLocked() {
        Object obj = this.pendingFrameContinuation;
        if (obj instanceof w20) {
            this.pendingFrameContinuation = RecomposerKt.FramePending;
            return (w20) obj;
        }
        if (!cc1.f(obj, RecomposerKt.ProduceAnotherFrame) && !cc1.f(obj, RecomposerKt.FramePending)) {
            if (obj == null) {
                this.pendingFrameContinuation = RecomposerKt.ProduceAnotherFrame;
                return null;
            }
            ik0.f(obj, "invalid pendingFrameContinuation ");
        }
        return null;
    }

    public final void takeFrameRequestLocked() {
        if (!(this.pendingFrameContinuation == RecomposerKt.FramePending)) {
            PreconditionsKt.throwIllegalStateException("frame not pending");
        }
        this.pendingFrameContinuation = null;
    }
}
