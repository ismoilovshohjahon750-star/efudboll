package androidx.compose.foundation;

import android.view.Surface;
import defpackage.ax0;
import defpackage.f40;
import defpackage.fx0;
import defpackage.u60;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BaseAndroidExternalSurfaceState$dispatchSurfaceCreated$1$receiver$1 implements SurfaceCoroutineScope, SurfaceScope, u60 {
    private final /* synthetic */ BaseAndroidExternalSurfaceState $$delegate_0;
    private final /* synthetic */ u60 $$delegate_1;

    public BaseAndroidExternalSurfaceState$dispatchSurfaceCreated$1$receiver$1(BaseAndroidExternalSurfaceState baseAndroidExternalSurfaceState, u60 u60Var) {
        this.$$delegate_0 = baseAndroidExternalSurfaceState;
        this.$$delegate_1 = u60Var;
    }

    @Override // androidx.compose.foundation.SurfaceCoroutineScope, defpackage.u60
    public f40 getCoroutineContext() {
        return this.$$delegate_1.getCoroutineContext();
    }

    @Override // androidx.compose.foundation.SurfaceScope
    public void onChanged(Surface surface, fx0 fx0Var) {
        this.$$delegate_0.onChanged(surface, fx0Var);
    }

    @Override // androidx.compose.foundation.SurfaceScope
    public void onDestroyed(Surface surface, ax0 ax0Var) {
        this.$$delegate_0.onDestroyed(surface, ax0Var);
    }
}
