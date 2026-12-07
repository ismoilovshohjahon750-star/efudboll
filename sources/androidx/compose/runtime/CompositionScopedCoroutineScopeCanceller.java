package androidx.compose.runtime;

import defpackage.jr;
import defpackage.u60;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CompositionScopedCoroutineScopeCanceller implements RememberObserver {
    public static final int $stable = 8;
    private final u60 coroutineScope;

    public CompositionScopedCoroutineScopeCanceller(u60 u60Var) {
        this.coroutineScope = u60Var;
    }

    public final u60 getCoroutineScope() {
        return this.coroutineScope;
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onAbandoned() {
        u60 u60Var = this.coroutineScope;
        if (u60Var instanceof RememberedCoroutineScope) {
            ((RememberedCoroutineScope) u60Var).cancelIfCreated();
        } else {
            jr.f(u60Var, new LeftCompositionCancellationException());
        }
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onForgotten() {
        u60 u60Var = this.coroutineScope;
        if (u60Var instanceof RememberedCoroutineScope) {
            ((RememberedCoroutineScope) u60Var).cancelIfCreated();
        } else {
            jr.f(u60Var, new LeftCompositionCancellationException());
        }
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onRemembered() {
    }
}
