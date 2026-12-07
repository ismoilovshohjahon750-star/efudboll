package androidx.work.impl.constraints;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import androidx.work.Logger;
import defpackage.ax0;
import defpackage.hc2;
import defpackage.lv2;
import defpackage.s73;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
final class IndividualNetworkCallback extends ConnectivityManager.NetworkCallback {
    public static final Companion Companion = new Companion(null);
    private final ax0 onConstraintState;

    private IndividualNetworkCallback(ax0 ax0Var) {
        this.onConstraintState = ax0Var;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        network.getClass();
        networkCapabilities.getClass();
        Logger.get().debug(WorkConstraintsTrackerKt.TAG, "NetworkRequestConstraintController onCapabilitiesChanged callback");
        this.onConstraintState.invoke(ConstraintsState.ConstraintsMet.INSTANCE);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        network.getClass();
        Logger.get().debug(WorkConstraintsTrackerKt.TAG, "NetworkRequestConstraintController onLost callback");
        this.onConstraintState.invoke(new ConstraintsState.ConstraintsNotMet(7));
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 addCallback$lambda$0(hc2 hc2Var, ConnectivityManager connectivityManager, IndividualNetworkCallback individualNetworkCallback) {
            if (hc2Var.a) {
                Logger.get().debug(WorkConstraintsTrackerKt.TAG, "NetworkRequestConstraintController unregister callback");
                connectivityManager.unregisterNetworkCallback(individualNetworkCallback);
            }
            return s73.a;
        }

        public final zw0 addCallback(final ConnectivityManager connectivityManager, NetworkRequest networkRequest, ax0 ax0Var) {
            connectivityManager.getClass();
            networkRequest.getClass();
            ax0Var.getClass();
            final IndividualNetworkCallback individualNetworkCallback = new IndividualNetworkCallback(ax0Var, null);
            final hc2 hc2Var = new hc2();
            try {
                Logger.get().debug(WorkConstraintsTrackerKt.TAG, "NetworkRequestConstraintController register callback");
                connectivityManager.registerNetworkCallback(networkRequest, individualNetworkCallback);
                hc2Var.a = true;
            } catch (RuntimeException e) {
                if (!lv2.d0(e.getClass().getName(), "TooManyRequestsException", false)) {
                    throw e;
                }
                Logger.get().debug(WorkConstraintsTrackerKt.TAG, "NetworkRequestConstraintController couldn't register callback", e);
                ax0Var.invoke(new ConstraintsState.ConstraintsNotMet(7));
            }
            return new zw0() { // from class: androidx.work.impl.constraints.a
                @Override // defpackage.zw0
                public final Object invoke() {
                    return IndividualNetworkCallback.Companion.addCallback$lambda$0(hc2Var, connectivityManager, individualNetworkCallback);
                }
            };
        }

        private Companion() {
        }
    }

    public /* synthetic */ IndividualNetworkCallback(ax0 ax0Var, xd0 xd0Var) {
        this(ax0Var);
    }
}
