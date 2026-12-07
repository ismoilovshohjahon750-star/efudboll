package androidx.lifecycle.viewmodel.internal;

import defpackage.f40;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.hx1;
import defpackage.nl0;
import defpackage.u60;
import defpackage.um4;
import defpackage.wn1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CloseableCoroutineScopeKt {
    public static final String VIEW_MODEL_SCOPE_KEY = "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY";

    public static final CloseableCoroutineScope asCloseable(u60 u60Var) {
        u60Var.getClass();
        return new CloseableCoroutineScope(u60Var);
    }

    public static final CloseableCoroutineScope createViewModelScope() {
        f40 f40Var = nl0.a;
        try {
            ge0 ge0Var = gh0.a;
            f40Var = wn1.a.q;
        } catch (hx1 | IllegalStateException unused) {
        }
        return new CloseableCoroutineScope(f40Var.plus(um4.b()));
    }
}
