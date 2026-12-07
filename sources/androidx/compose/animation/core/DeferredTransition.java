package androidx.compose.animation.core;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DeferredTransition<S> extends Transition<S> {
    public static final int $stable = 0;

    public /* synthetic */ DeferredTransition(DeferredTransitionState deferredTransitionState, String str, int i, xd0 xd0Var) {
        this(deferredTransitionState, (i & 2) != 0 ? null : str);
    }

    public DeferredTransition(DeferredTransitionState<S> deferredTransitionState, String str) {
        super(deferredTransitionState, null, str, null);
    }
}
