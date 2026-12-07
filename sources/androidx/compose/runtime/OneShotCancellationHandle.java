package androidx.compose.runtime;

import androidx.compose.runtime.internal.AtomicBoolean;
import androidx.compose.runtime.internal.AtomicInt;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class OneShotCancellationHandle implements CancellationHandle {
    public static final int $stable = 8;
    private final zw0 action;
    private final AtomicInt didFireCancellation = AtomicBoolean.m4737constructorimpl(false);

    public OneShotCancellationHandle(zw0 zw0Var) {
        this.action = zw0Var;
    }

    @Override // androidx.compose.runtime.CancellationHandle
    public void cancel() {
        if (AtomicBoolean.m4742getAndSetimpl(this.didFireCancellation, true)) {
            return;
        }
        this.action.invoke();
    }
}
