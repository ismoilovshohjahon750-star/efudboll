package androidx.compose.runtime;

import androidx.compose.runtime.tooling.ComposeToolingFlags;
import androidx.compose.runtime.tooling.CompositionErrorContextImpl;
import defpackage.ad1;
import defpackage.bc1;
import defpackage.f40;
import defpackage.nl0;
import defpackage.t40;
import defpackage.u60;
import defpackage.xd0;
import defpackage.y01;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class RememberedCoroutineScope implements u60, RememberObserver {
    private volatile f40 _coroutineContext;
    private final Object lock = this;
    private final f40 overlayContext;
    private final f40 parentContext;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public static final f40 CancelledCoroutineContext = new CancelledCoroutineContext();

    public RememberedCoroutineScope(f40 f40Var, f40 f40Var2) {
        this.parentContext = f40Var;
        this.overlayContext = f40Var2;
    }

    public final void cancelIfCreated() {
        synchronized (this.lock) {
            try {
                f40 f40Var = this._coroutineContext;
                if (f40Var == null) {
                    this._coroutineContext = CancelledCoroutineContext;
                } else {
                    bc1.h(f40Var, new ForgottenCoroutineScopeException());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.u60
    public f40 getCoroutineContext() {
        f40 f40VarPlus;
        f40 f40Var = this._coroutineContext;
        if (f40Var == null || f40Var == CancelledCoroutineContext) {
            CompositionErrorContextImpl compositionErrorContextImpl = (CompositionErrorContextImpl) this.parentContext.get(CompositionErrorContextImpl.Key);
            f40 rememberedCoroutineScope$special$$inlined$CoroutineExceptionHandler$1 = compositionErrorContextImpl != null ? new RememberedCoroutineScope$special$$inlined$CoroutineExceptionHandler$1(t40.a, compositionErrorContextImpl, this) : nl0.a;
            synchronized (this.lock) {
                try {
                    f40VarPlus = this._coroutineContext;
                    if (f40VarPlus == null) {
                        f40 f40Var2 = this.parentContext;
                        f40VarPlus = f40Var2.plus(new ad1((yc1) f40Var2.get(y01.C))).plus(this.overlayContext).plus(rememberedCoroutineScope$special$$inlined$CoroutineExceptionHandler$1);
                    } else if (f40VarPlus == CancelledCoroutineContext) {
                        f40 f40Var3 = this.parentContext;
                        ad1 ad1Var = new ad1((yc1) f40Var3.get(y01.C));
                        ad1Var.v(new ForgottenCoroutineScopeException());
                        f40VarPlus = f40Var3.plus(ad1Var).plus(this.overlayContext).plus(rememberedCoroutineScope$special$$inlined$CoroutineExceptionHandler$1);
                        if (ComposeToolingFlags.isVerboseTracingEnabled) {
                            f40VarPlus = f40VarPlus.plus(RememberedCoroutineScopeTracingContext.INSTANCE);
                        }
                    }
                    this._coroutineContext = f40VarPlus;
                } catch (Throwable th) {
                    throw th;
                }
            }
            f40Var = f40VarPlus;
        }
        f40Var.getClass();
        return f40Var;
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onAbandoned() {
        cancelIfCreated();
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onForgotten() {
        cancelIfCreated();
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onRemembered() {
    }
}
