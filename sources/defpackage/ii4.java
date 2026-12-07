package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ii4 implements ServiceConnection {
    public final HashMap a = new HashMap();
    public int b = 2;
    public boolean p;
    public IBinder q;
    public final ih4 r;
    public ComponentName s;
    public final /* synthetic */ ak4 t;

    public ii4(ak4 ak4Var, ih4 ih4Var) {
        this.t = ak4Var;
        this.r = ih4Var;
    }

    public final h10 a(String str, Executor executor) {
        try {
            Intent intentA = l14.a(this.t.b, this.r);
            this.b = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(j54.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                ak4 ak4Var = this.t;
                m10 m10Var = ak4Var.d;
                Context context = ak4Var.b;
                ih4 ih4Var = this.r;
                boolean zD = m10Var.d(context, str, intentA, this, 4225, executor);
                this.p = zD;
                if (zD) {
                    ak4Var.c.sendMessageDelayed(ak4Var.c.obtainMessage(1, ih4Var), ak4Var.f);
                    return h10.s;
                }
                this.b = 2;
                try {
                    ak4Var.d.c(ak4Var.b, this);
                } catch (IllegalArgumentException unused) {
                }
                return new h10(null, null, 16);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (vz3 e) {
            return e.a;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ak4 ak4Var = this.t;
        synchronized (ak4Var.a) {
            try {
                ak4Var.c.removeMessages(1, this.r);
                this.q = iBinder;
                this.s = componentName;
                Iterator it = this.a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.b = 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        ak4 ak4Var = this.t;
        synchronized (ak4Var.a) {
            try {
                ak4Var.c.removeMessages(1, this.r);
                this.q = null;
                this.s = componentName;
                Iterator it = this.a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.b = 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
