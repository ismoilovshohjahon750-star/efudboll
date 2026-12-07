package androidx.compose.runtime;

import androidx.compose.runtime.internal.Trace;
import androidx.compose.runtime.tooling.ComposeToolingFlags;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class DisposableEffectImpl implements RememberObserver {
    private final ax0 effect;
    private DisposableEffectResult onDispose;

    public DisposableEffectImpl(ax0 ax0Var) {
        this.effect = ax0Var;
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onForgotten() {
        if (!ComposeToolingFlags.isVerboseTracingEnabled) {
            DisposableEffectResult disposableEffectResult = this.onDispose;
            if (disposableEffectResult != null) {
                disposableEffectResult.dispose();
            }
            this.onDispose = null;
            return;
        }
        Object objBeginSection = Trace.INSTANCE.beginSection("Compose:DisposableEffect:dispose");
        try {
            DisposableEffectResult disposableEffectResult2 = this.onDispose;
            if (disposableEffectResult2 != null) {
                disposableEffectResult2.dispose();
            }
            this.onDispose = null;
        } finally {
            Trace.INSTANCE.endSection(objBeginSection);
        }
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onRemembered() {
        if (!ComposeToolingFlags.isVerboseTracingEnabled) {
            this.onDispose = (DisposableEffectResult) this.effect.invoke(EffectsKt.InternalDisposableEffectScope);
            return;
        }
        Object objBeginSection = Trace.INSTANCE.beginSection("Compose:DisposableEffect:effect");
        try {
            this.onDispose = (DisposableEffectResult) this.effect.invoke(EffectsKt.InternalDisposableEffectScope);
        } finally {
            Trace.INSTANCE.endSection(objBeginSection);
        }
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onAbandoned() {
    }
}
