package androidx.lifecycle;

import defpackage.ax0;
import defpackage.b33;
import defpackage.bc0;
import defpackage.e01;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.nl0;
import defpackage.rf2;
import defpackage.s40;
import defpackage.s73;
import defpackage.vt;
import defpackage.w20;
import defpackage.wn1;
import defpackage.xt;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class WithLifecycleStateKt {

    /* JADX INFO: renamed from: androidx.lifecycle.WithLifecycleStateKt$withStateAtLeastUnchecked$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass2 implements zw0 {
        final /* synthetic */ zw0 $block;

        public AnonymousClass2(zw0 zw0Var) {
            this.$block = zw0Var;
        }

        /* JADX WARN: Type inference failed for: r0v2, types: [R, java.lang.Object] */
        @Override // defpackage.zw0
        public final R invoke() {
            return this.$block.invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [androidx.lifecycle.LifecycleObserver, androidx.lifecycle.WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1] */
    public static final <R> Object suspendWithStateAtLeastUnchecked(final Lifecycle lifecycle, final Lifecycle.State state, boolean z, final s40 s40Var, final zw0 zw0Var, w20 w20Var) {
        final xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        final ?? r7 = new LifecycleEventObserver() { // from class: androidx.lifecycle.WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1
            @Override // androidx.lifecycle.LifecycleEventObserver
            public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                Object rf2Var;
                lifecycleOwner.getClass();
                event.getClass();
                if (event != Lifecycle.Event.Companion.upTo(state)) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        lifecycle.removeObserver(this);
                        xtVar.resumeWith(new rf2(new LifecycleDestroyedException()));
                        return;
                    }
                    return;
                }
                lifecycle.removeObserver(this);
                vt vtVar = xtVar;
                try {
                    rf2Var = zw0Var.invoke();
                } catch (Throwable th) {
                    rf2Var = new rf2(th);
                }
                vtVar.resumeWith(rf2Var);
            }
        };
        if (z) {
            s40Var.dispatch(nl0.a, new Runnable() { // from class: androidx.lifecycle.WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$1
                @Override // java.lang.Runnable
                public final void run() {
                    lifecycle.addObserver(r7);
                }
            });
        } else {
            lifecycle.addObserver(r7);
        }
        xtVar.n(new ax0() { // from class: androidx.lifecycle.WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$2
            public final void invoke(Throwable th) {
                s40 s40Var2 = s40Var;
                nl0 nl0Var = nl0.a;
                if (!s40Var2.isDispatchNeeded(nl0Var)) {
                    lifecycle.removeObserver(r7);
                    return;
                }
                s40 s40Var3 = s40Var;
                final Lifecycle lifecycle2 = lifecycle;
                final WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1 withLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1 = r7;
                s40Var3.dispatch(nl0Var, new Runnable() { // from class: androidx.lifecycle.WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$2.1
                    @Override // java.lang.Runnable
                    public final void run() {
                        lifecycle2.removeObserver(withLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1);
                    }
                });
            }

            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return s73.a;
            }
        });
        return xtVar.s();
    }

    public static final <R> Object withCreated(LifecycleOwner lifecycleOwner, zw0 zw0Var, w20 w20Var) {
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        Lifecycle.State state = Lifecycle.State.CREATED;
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a.q;
        boolean zIsDispatchNeeded = e01Var.isDispatchNeeded(w20Var.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                throw new LifecycleDestroyedException();
            }
            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                return zw0Var.invoke();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, e01Var, new AnonymousClass2(zw0Var), w20Var);
    }

    private static final <R> Object withCreated$$forInline(LifecycleOwner lifecycleOwner, zw0 zw0Var, w20 w20Var) {
        lifecycleOwner.getLifecycle();
        Lifecycle.State state = Lifecycle.State.DESTROYED;
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a.q;
        throw null;
    }

    public static final <R> Object withResumed(LifecycleOwner lifecycleOwner, zw0 zw0Var, w20 w20Var) {
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        Lifecycle.State state = Lifecycle.State.RESUMED;
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a.q;
        boolean zIsDispatchNeeded = e01Var.isDispatchNeeded(w20Var.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                throw new LifecycleDestroyedException();
            }
            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                return zw0Var.invoke();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, e01Var, new AnonymousClass2(zw0Var), w20Var);
    }

    private static final <R> Object withResumed$$forInline(LifecycleOwner lifecycleOwner, zw0 zw0Var, w20 w20Var) {
        lifecycleOwner.getLifecycle();
        Lifecycle.State state = Lifecycle.State.DESTROYED;
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a.q;
        throw null;
    }

    public static final <R> Object withStarted(LifecycleOwner lifecycleOwner, zw0 zw0Var, w20 w20Var) {
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        Lifecycle.State state = Lifecycle.State.STARTED;
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a.q;
        boolean zIsDispatchNeeded = e01Var.isDispatchNeeded(w20Var.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                throw new LifecycleDestroyedException();
            }
            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                return zw0Var.invoke();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, e01Var, new AnonymousClass2(zw0Var), w20Var);
    }

    private static final <R> Object withStarted$$forInline(LifecycleOwner lifecycleOwner, zw0 zw0Var, w20 w20Var) {
        lifecycleOwner.getLifecycle();
        Lifecycle.State state = Lifecycle.State.DESTROYED;
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a.q;
        throw null;
    }

    public static final <R> Object withStateAtLeast(LifecycleOwner lifecycleOwner, Lifecycle.State state, zw0 zw0Var, w20 w20Var) {
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        if (state.compareTo(Lifecycle.State.CREATED) < 0) {
            b33.k(state, "target state must be CREATED or greater, found ");
            return null;
        }
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a.q;
        boolean zIsDispatchNeeded = e01Var.isDispatchNeeded(w20Var.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                throw new LifecycleDestroyedException();
            }
            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                return zw0Var.invoke();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, e01Var, new AnonymousClass2(zw0Var), w20Var);
    }

    private static final <R> Object withStateAtLeast$$forInline(LifecycleOwner lifecycleOwner, Lifecycle.State state, zw0 zw0Var, w20 w20Var) {
        lifecycleOwner.getLifecycle();
        if (state.compareTo(Lifecycle.State.CREATED) >= 0) {
            ge0 ge0Var = gh0.a;
            e01 e01Var = wn1.a.q;
            throw null;
        }
        throw new IllegalArgumentException(("target state must be CREATED or greater, found " + state).toString());
    }

    public static final <R> Object withStateAtLeastUnchecked(Lifecycle lifecycle, Lifecycle.State state, zw0 zw0Var, w20 w20Var) {
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a.q;
        boolean zIsDispatchNeeded = e01Var.isDispatchNeeded(w20Var.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                throw new LifecycleDestroyedException();
            }
            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                return zw0Var.invoke();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, e01Var, new AnonymousClass2(zw0Var), w20Var);
    }

    private static final <R> Object withStateAtLeastUnchecked$$forInline(Lifecycle lifecycle, Lifecycle.State state, zw0 zw0Var, w20 w20Var) {
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a.q;
        throw null;
    }

    private static final <R> Object withCreated$$forInline(Lifecycle lifecycle, zw0 zw0Var, w20 w20Var) {
        Lifecycle.State state = Lifecycle.State.DESTROYED;
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a.q;
        throw null;
    }

    private static final <R> Object withResumed$$forInline(Lifecycle lifecycle, zw0 zw0Var, w20 w20Var) {
        Lifecycle.State state = Lifecycle.State.DESTROYED;
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a.q;
        throw null;
    }

    private static final <R> Object withStarted$$forInline(Lifecycle lifecycle, zw0 zw0Var, w20 w20Var) {
        Lifecycle.State state = Lifecycle.State.DESTROYED;
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a.q;
        throw null;
    }

    private static final <R> Object withStateAtLeast$$forInline(Lifecycle lifecycle, Lifecycle.State state, zw0 zw0Var, w20 w20Var) {
        if (state.compareTo(Lifecycle.State.CREATED) >= 0) {
            ge0 ge0Var = gh0.a;
            e01 e01Var = wn1.a.q;
            throw null;
        }
        throw new IllegalArgumentException(("target state must be CREATED or greater, found " + state).toString());
    }

    public static final <R> Object withCreated(Lifecycle lifecycle, zw0 zw0Var, w20 w20Var) {
        Lifecycle.State state = Lifecycle.State.CREATED;
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a.q;
        boolean zIsDispatchNeeded = e01Var.isDispatchNeeded(w20Var.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
                if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                    return zw0Var.invoke();
                }
            } else {
                throw new LifecycleDestroyedException();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, e01Var, new AnonymousClass2(zw0Var), w20Var);
    }

    public static final <R> Object withResumed(Lifecycle lifecycle, zw0 zw0Var, w20 w20Var) {
        Lifecycle.State state = Lifecycle.State.RESUMED;
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a.q;
        boolean zIsDispatchNeeded = e01Var.isDispatchNeeded(w20Var.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
                if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                    return zw0Var.invoke();
                }
            } else {
                throw new LifecycleDestroyedException();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, e01Var, new AnonymousClass2(zw0Var), w20Var);
    }

    public static final <R> Object withStarted(Lifecycle lifecycle, zw0 zw0Var, w20 w20Var) {
        Lifecycle.State state = Lifecycle.State.STARTED;
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a.q;
        boolean zIsDispatchNeeded = e01Var.isDispatchNeeded(w20Var.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
                if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                    return zw0Var.invoke();
                }
            } else {
                throw new LifecycleDestroyedException();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, e01Var, new AnonymousClass2(zw0Var), w20Var);
    }

    public static final <R> Object withStateAtLeast(Lifecycle lifecycle, Lifecycle.State state, zw0 zw0Var, w20 w20Var) {
        if (state.compareTo(Lifecycle.State.CREATED) >= 0) {
            ge0 ge0Var = gh0.a;
            e01 e01Var = wn1.a.q;
            boolean zIsDispatchNeeded = e01Var.isDispatchNeeded(w20Var.getContext());
            if (!zIsDispatchNeeded) {
                if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
                    if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                        return zw0Var.invoke();
                    }
                } else {
                    throw new LifecycleDestroyedException();
                }
            }
            return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, e01Var, new AnonymousClass2(zw0Var), w20Var);
        }
        b33.k(state, "target state must be CREATED or greater, found ");
        return null;
    }
}
