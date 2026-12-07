package androidx.compose.runtime.retain;

import defpackage.ax0;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class RetainedEffectImpl implements RetainObserver {
    private final ax0 effect;
    private RetainedEffectResult onRetire;

    public RetainedEffectImpl(ax0 ax0Var) {
        this.effect = ax0Var;
    }

    @Override // androidx.compose.runtime.retain.RetainObserver
    public void onRetained() {
        this.onRetire = (RetainedEffectResult) this.effect.invoke(RetainedEffectKt.InternalRetainedEffectScope);
    }

    @Override // androidx.compose.runtime.retain.RetainObserver
    public void onRetired() {
        RetainedEffectResult retainedEffectResult = this.onRetire;
        if (retainedEffectResult != null) {
            retainedEffectResult.retire();
        }
        this.onRetire = null;
    }

    @Override // androidx.compose.runtime.retain.RetainObserver
    public void onEnteredComposition() {
    }

    @Override // androidx.compose.runtime.retain.RetainObserver
    public void onExitedComposition() {
    }

    @Override // androidx.compose.runtime.retain.RetainObserver
    public void onUnused() {
    }
}
