package defpackage;

import android.net.nsd.NsdManager$ServiceInfoCallback;
import android.net.nsd.NsdServiceInfo;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class iy1 implements NsdManager$ServiceInfoCallback {
    public final /* synthetic */ ky1 a;

    public iy1(ky1 ky1Var) {
        this.a = ky1Var;
    }

    public final void onServiceUpdated(NsdServiceInfo nsdServiceInfo) {
        nsdServiceInfo.getClass();
        this.a.d(nsdServiceInfo);
    }

    public final void onServiceInfoCallbackUnregistered() {
    }

    public final void onServiceLost() {
    }

    public final void onServiceInfoCallbackRegistrationFailed(int i) {
    }
}
