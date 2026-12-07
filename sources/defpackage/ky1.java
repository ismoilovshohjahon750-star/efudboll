package defpackage;

import android.content.Context;
import android.net.nsd.NsdManager;
import android.net.nsd.NsdServiceInfo;
import android.os.Build;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ky1 {
    public final s13 a;
    public final NsdManager b;
    public jy1 c;
    public iy1 d;
    public hy1 e;
    public NsdServiceInfo f;
    public final ArrayList g;

    public ky1(s13 s13Var, Context context) {
        s13Var.getClass();
        this.a = s13Var;
        Object systemService = context.getSystemService("servicediscovery");
        systemService.getClass();
        this.b = (NsdManager) systemService;
        this.g = new ArrayList();
    }

    public final void a() {
        if (this.e == null) {
            hy1 hy1Var = new hy1(this);
            this.e = hy1Var;
            try {
                this.b.discoverServices("_nsduptodown._tcp.", 1, hy1Var);
            } catch (IllegalArgumentException e) {
                e.printStackTrace();
                Object obj = this.a.b;
            }
        }
    }

    public final void b() {
        iy1 iy1Var;
        hy1 hy1Var = this.e;
        NsdManager nsdManager = this.b;
        if (hy1Var != null) {
            try {
                nsdManager.stopServiceDiscovery(hy1Var);
            } catch (Exception e) {
                e.printStackTrace();
            }
            this.e = null;
        }
        if (Build.VERSION.SDK_INT >= 34 && (iy1Var = this.d) != null) {
            try {
                nsdManager.unregisterServiceInfoCallback(iy1Var);
            } catch (IllegalArgumentException unused) {
            }
        }
        this.g.clear();
        this.f = null;
    }

    public final void c(NsdServiceInfo nsdServiceInfo) {
        iy1 iy1Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            if (this.d == null) {
                this.d = new iy1(this);
            }
        } else if (this.c == null) {
            this.c = new jy1(this);
        }
        NsdManager nsdManager = this.b;
        if (i < 34) {
            nsdManager.resolveService(nsdServiceInfo, this.c);
            return;
        }
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        if (scheduledExecutorServiceNewSingleThreadScheduledExecutor == null || (iy1Var = this.d) == null) {
            return;
        }
        nsdManager.registerServiceInfoCallback(nsdServiceInfo, scheduledExecutorServiceNewSingleThreadScheduledExecutor, iy1Var);
    }

    public final void d(NsdServiceInfo nsdServiceInfo) {
        String serviceName = nsdServiceInfo.getServiceName();
        String str = ja3.v;
        if (str == null) {
            cc1.P("myNsdServiceName");
            throw null;
        }
        if (cc1.f(serviceName, str)) {
            return;
        }
        this.f = nsdServiceInfo;
        this.a.getClass();
        fy1 fy1Var = ja3.C;
        if (fy1Var != null) {
            fy1Var.a();
        }
    }
}
