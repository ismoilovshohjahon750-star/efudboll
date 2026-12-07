package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.nsd.NsdManager;
import android.net.nsd.NsdServiceInfo;
import com.uptodown.UptodownApp;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ia3 implements NsdManager.RegistrationListener {
    public final /* synthetic */ UptodownApp a;

    public ia3(UptodownApp uptodownApp) {
        this.a = uptodownApp;
    }

    @Override // android.net.nsd.NsdManager.RegistrationListener
    public final void onRegistrationFailed(NsdServiceInfo nsdServiceInfo, int i) {
        nsdServiceInfo.getClass();
        this.a.d();
    }

    @Override // android.net.nsd.NsdManager.RegistrationListener
    public final void onServiceRegistered(NsdServiceInfo nsdServiceInfo) {
        nsdServiceInfo.getClass();
        Activity activity = ja3.s;
        String serviceName = nsdServiceInfo.getServiceName();
        serviceName.getClass();
        ja3.v = serviceName;
        this.a.p.set(true);
    }

    @Override // android.net.nsd.NsdManager.RegistrationListener
    public final void onServiceUnregistered(NsdServiceInfo nsdServiceInfo) {
        nsdServiceInfo.getClass();
        UptodownApp uptodownApp = this.a;
        AtomicBoolean atomicBoolean = uptodownApp.a;
        if (atomicBoolean.get()) {
            uptodownApp.p.set(false);
        }
        if (uptodownApp.b.get() || !atomicBoolean.compareAndSet(true, false)) {
            return;
        }
        Context applicationContext = uptodownApp.getApplicationContext();
        applicationContext.getClass();
        uptodownApp.b(applicationContext);
    }

    @Override // android.net.nsd.NsdManager.RegistrationListener
    public final void onUnregistrationFailed(NsdServiceInfo nsdServiceInfo, int i) {
        nsdServiceInfo.getClass();
    }
}
