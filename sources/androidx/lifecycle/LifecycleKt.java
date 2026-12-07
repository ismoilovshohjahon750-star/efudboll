package androidx.lifecycle;

import defpackage.fx0;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.nd0;
import defpackage.nt;
import defpackage.st0;
import defpackage.sx;
import defpackage.um4;
import defpackage.wb1;
import defpackage.wn1;
import defpackage.xv2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class LifecycleKt {
    public static final LifecycleObserver addObserver(Lifecycle lifecycle, final fx0 fx0Var) {
        lifecycle.getClass();
        fx0Var.getClass();
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: androidx.lifecycle.LifecycleKt$addObserver$observer$1
            @Override // androidx.lifecycle.LifecycleEventObserver
            public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                lifecycleOwner.getClass();
                event.getClass();
                fx0Var.invoke(this, lifecycleOwner, event);
            }
        };
        lifecycle.addObserver(lifecycleEventObserver);
        return lifecycleEventObserver;
    }

    public static final LifecycleCoroutineScope getCoroutineScope(Lifecycle lifecycle) {
        LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl;
        lifecycle.getClass();
        do {
            LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl2 = (LifecycleCoroutineScopeImpl) lifecycle.getInternalScopeRef().get();
            if (lifecycleCoroutineScopeImpl2 != null) {
                return lifecycleCoroutineScopeImpl2;
            }
            xv2 xv2VarB = um4.b();
            ge0 ge0Var = gh0.a;
            lifecycleCoroutineScopeImpl = new LifecycleCoroutineScopeImpl(lifecycle, wb1.X(xv2VarB, wn1.a.q));
        } while (!lifecycle.getInternalScopeRef().compareAndSet(null, lifecycleCoroutineScopeImpl));
        lifecycleCoroutineScopeImpl.register();
        return lifecycleCoroutineScopeImpl;
    }

    public static final st0 getEventFlow(Lifecycle lifecycle) {
        lifecycle.getClass();
        nt ntVarL = sx.l(new LifecycleKt$eventFlow$1(lifecycle, null));
        ge0 ge0Var = gh0.a;
        return nd0.o(ntVarL, wn1.a.q);
    }
}
