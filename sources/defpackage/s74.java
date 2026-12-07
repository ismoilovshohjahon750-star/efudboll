package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s74 implements ServiceConnection {
    public final int a;
    public final /* synthetic */ bn b;

    public s74(bn bnVar, int i) {
        this.b = bnVar;
        this.a = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        bn bnVar = this.b;
        if (iBinder == null) {
            bnVar.u();
            return;
        }
        synchronized (bnVar.h) {
            try {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                bnVar.i = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof gw3)) ? new gw3(iBinder) : (gw3) iInterfaceQueryLocalInterface;
            } catch (Throwable th) {
                throw th;
            }
        }
        bn bnVar2 = this.b;
        int i = this.a;
        d94 d94Var = new d94(bnVar2, 0, null);
        d44 d44Var = bnVar2.f;
        d44Var.sendMessage(d44Var.obtainMessage(7, i, -1, d94Var));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        bn bnVar = this.b;
        synchronized (bnVar.h) {
            bnVar.i = null;
        }
        bn bnVar2 = this.b;
        int i = this.a;
        d44 d44Var = bnVar2.f;
        d44Var.sendMessage(d44Var.obtainMessage(6, i, 1));
    }
}
