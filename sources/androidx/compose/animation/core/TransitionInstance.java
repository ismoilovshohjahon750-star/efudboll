package androidx.compose.animation.core;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TransitionInstance<S> extends Transition<S> {
    public static final int $stable = 0;

    public TransitionInstance(S s, String str) {
        this(new MutableTransitionState(s), null, str);
    }

    public /* synthetic */ TransitionInstance(TransitionState transitionState, Transition transition, String str, int i, xd0 xd0Var) {
        this(transitionState, transition, (i & 4) != 0 ? null : str);
    }

    public /* synthetic */ TransitionInstance(TransitionState transitionState, String str, int i, xd0 xd0Var) {
        this(transitionState, (i & 2) != 0 ? null : str);
    }

    public TransitionInstance(TransitionState<S> transitionState, String str) {
        this(transitionState, null, str);
    }

    public TransitionInstance(TransitionState<S> transitionState, Transition<?> transition, String str) {
        super(transitionState, transition, str, null);
    }

    public /* synthetic */ TransitionInstance(MutableTransitionState mutableTransitionState, String str, int i, xd0 xd0Var) {
        this(mutableTransitionState, (i & 2) != 0 ? null : str);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TransitionInstance(MutableTransitionState<S> mutableTransitionState, String str) {
        this(mutableTransitionState, null, str);
        mutableTransitionState.getClass();
    }
}
