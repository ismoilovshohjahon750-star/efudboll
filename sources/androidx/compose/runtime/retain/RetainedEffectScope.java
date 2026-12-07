package androidx.compose.runtime.retain;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class RetainedEffectScope {
    public static final int $stable = 0;

    public final RetainedEffectResult onRetire(final zw0 zw0Var) {
        return new RetainedEffectResult() { // from class: androidx.compose.runtime.retain.RetainedEffectScope.onRetire.1
            @Override // androidx.compose.runtime.retain.RetainedEffectResult
            public void retire() {
                zw0Var.invoke();
            }
        };
    }
}
