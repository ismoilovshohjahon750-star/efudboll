package defpackage;

import android.app.Activity;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.Updates;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lw1 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ wr1 a;

    public lw1(wr1 wr1Var) {
        this.a = wr1Var;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        MainActivity mainActivity;
        RelativeLayout relativeLayout;
        network.getClass();
        if (fv2.m) {
            return;
        }
        int i = 1;
        fv2.m = true;
        Activity activity = ja3.s;
        if (activity != null) {
            ea3 ea3Var = UptodownApp.N;
            ea3.d((UptodownApp) this.a.b);
            if (activity instanceof om) {
                om omVar = (om) activity;
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(omVar);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, ee0.a, null, new fm(omVar, null), 2);
            }
            if ((activity instanceof MainActivity) && (relativeLayout = (mainActivity = (MainActivity) activity).s0) != null && relativeLayout.getVisibility() == 0) {
                mainActivity.runOnUiThread(new bn1(i, mainActivity));
            }
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        UptodownApp uptodownApp = (UptodownApp) this.a.b;
        network.getClass();
        networkCapabilities.getClass();
        super.onCapabilitiesChanged(network, networkCapabilities);
        boolean z = true;
        boolean zHasTransport = networkCapabilities.hasTransport(1);
        boolean z2 = fv2.p;
        int linkDownstreamBandwidthKbps = networkCapabilities.getLinkDownstreamBandwidthKbps();
        int i = fv2.n;
        int i2 = fv2.o;
        fv2.p = zHasTransport;
        fv2.n = networkCapabilities.getLinkDownstreamBandwidthKbps();
        fv2.o = networkCapabilities.getLinkUpstreamBandwidthKbps();
        if (i == 0 || i2 == 0) {
            ea3 ea3Var = UptodownApp.N;
            ea3.d(uptodownApp);
            return;
        }
        int i3 = 0;
        if (z2 == zHasTransport) {
            if (4300 >= linkDownstreamBandwidthKbps ? i <= 4300 : i >= 4300) {
                z = false;
            }
            if (fv2.p || !z) {
                return;
            }
            ea3 ea3Var2 = UptodownApp.N;
            ea3.d(uptodownApp);
            return;
        }
        ea3 ea3Var3 = UptodownApp.N;
        ea3.d(uptodownApp);
        if (fv2.p) {
            ea3.C(uptodownApp);
            Activity activity = ja3.s;
            if (activity == null || !(activity instanceof Updates)) {
                return;
            }
            Updates updates = (Updates) activity;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(updates);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new o83(updates, null, i3), 2);
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        fv2.m = false;
        fv2.p = false;
    }
}
