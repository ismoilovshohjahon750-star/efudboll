package defpackage;

import android.content.Context;
import android.net.nsd.NsdManager;
import android.net.nsd.NsdServiceInfo;
import com.uptodown.UptodownApp;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hy1 implements NsdManager.DiscoveryListener {
    public final /* synthetic */ ky1 a;

    public hy1(ky1 ky1Var) {
        this.a = ky1Var;
    }

    @Override // android.net.nsd.NsdManager.DiscoveryListener
    public final void onDiscoveryStarted(String str) {
        str.getClass();
        ((UptodownApp) this.a.a.b).b.set(true);
    }

    @Override // android.net.nsd.NsdManager.DiscoveryListener
    public final void onDiscoveryStopped(String str) {
        str.getClass();
        UptodownApp uptodownApp = (UptodownApp) this.a.a.b;
        uptodownApp.b.set(false);
        if (uptodownApp.p.get() || !uptodownApp.a.compareAndSet(true, false)) {
            return;
        }
        Context applicationContext = uptodownApp.getApplicationContext();
        applicationContext.getClass();
        uptodownApp.b(applicationContext);
    }

    @Override // android.net.nsd.NsdManager.DiscoveryListener
    public final void onServiceFound(NsdServiceInfo nsdServiceInfo) {
        nsdServiceInfo.getClass();
        String serviceName = nsdServiceInfo.getServiceName();
        if (!cc1.f(nsdServiceInfo.getServiceType(), "_nsduptodown._tcp.") || serviceName == null || serviceName.length() == 0) {
            return;
        }
        String str = ja3.v;
        if (str == null) {
            cc1.P("myNsdServiceName");
            throw null;
        }
        if (serviceName.equalsIgnoreCase(str)) {
            return;
        }
        this.a.g.add(nsdServiceInfo);
    }

    @Override // android.net.nsd.NsdManager.DiscoveryListener
    public final void onServiceLost(NsdServiceInfo nsdServiceInfo) {
        nsdServiceInfo.getClass();
        ArrayList arrayList = this.a.g;
        if (arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            it.getClass();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                if (cc1.f(((NsdServiceInfo) next).getServiceName(), nsdServiceInfo.getServiceName())) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < arrayList.size()) {
                arrayList.remove(i);
            }
        }
    }

    @Override // android.net.nsd.NsdManager.DiscoveryListener
    public final void onStartDiscoveryFailed(String str, int i) {
        str.getClass();
    }

    @Override // android.net.nsd.NsdManager.DiscoveryListener
    public final void onStopDiscoveryFailed(String str, int i) {
        str.getClass();
    }
}
