package androidx.compose.runtime;

import androidx.compose.runtime.tooling.ComposeToolingFlags;
import androidx.compose.runtime.tooling.CompositionErrorContextImpl;
import defpackage.ck3;
import defpackage.d40;
import defpackage.e40;
import defpackage.ex0;
import defpackage.f40;
import defpackage.jr;
import defpackage.t40;
import defpackage.u40;
import defpackage.u60;
import defpackage.wb1;
import defpackage.yc1;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LaunchedEffectImpl implements RememberObserver, u40 {
    public static final int $stable = 8;
    private yc1 job;
    private final f40 parentCoroutineContext;
    private final u60 scope;
    private final ex0 task;

    public LaunchedEffectImpl(f40 f40Var, ex0 ex0Var) {
        this.parentCoroutineContext = f40Var;
        this.task = ex0Var;
        f40 f40VarPlus = f40Var.plus(this);
        this.scope = jr.a(ComposeToolingFlags.isVerboseTracingEnabled ? f40VarPlus.plus(LaunchedEffectTracingContext.INSTANCE) : f40VarPlus);
    }

    @Override // defpackage.f40
    public <R> R fold(R r, ex0 ex0Var) {
        return (R) wb1.M(this, r, ex0Var);
    }

    @Override // defpackage.f40
    public <E extends d40> E get(e40 e40Var) {
        return (E) wb1.O(this, e40Var);
    }

    @Override // defpackage.d40
    public e40 getKey() {
        return t40.a;
    }

    @Override // defpackage.u40
    public void handleException(f40 f40Var, Throwable th) throws Throwable {
        CompositionErrorContextImpl compositionErrorContextImpl = (CompositionErrorContextImpl) f40Var.get(CompositionErrorContextImpl.Key);
        if (compositionErrorContextImpl != null) {
            compositionErrorContextImpl.attachComposeStackTrace(th, this);
        }
        u40 u40Var = (u40) this.parentCoroutineContext.get(t40.a);
        if (u40Var == null) {
            throw th;
        }
        u40Var.handleException(f40Var, th);
    }

    @Override // defpackage.f40
    public f40 minusKey(e40 e40Var) {
        return wb1.W(this, e40Var);
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onAbandoned() {
        yc1 yc1Var = this.job;
        if (yc1Var != null) {
            yc1Var.cancel(new LeftCompositionCancellationException());
        }
        this.job = null;
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onForgotten() {
        yc1 yc1Var = this.job;
        if (yc1Var != null) {
            yc1Var.cancel(new LeftCompositionCancellationException());
        }
        this.job = null;
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onRemembered() {
        yc1 yc1Var = this.job;
        if (yc1Var != null) {
            CancellationException cancellationException = new CancellationException("Old job was still running!");
            cancellationException.initCause(null);
            yc1Var.cancel(cancellationException);
        }
        this.job = ck3.D(this.scope, null, null, this.task, 3);
    }

    @Override // defpackage.f40
    public f40 plus(f40 f40Var) {
        return wb1.X(this, f40Var);
    }
}
