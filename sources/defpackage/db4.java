package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class db4 extends BroadcastReceiver {
    public final pj4 a;
    public boolean b;
    public boolean c;

    public db4(pj4 pj4Var) {
        this.a = pj4Var;
    }

    public final void a() {
        pj4 pj4Var = this.a;
        pj4Var.m0();
        pj4Var.c().r();
        pj4Var.c().r();
        if (this.b) {
            pj4Var.b().A.a("Unregistering connectivity change receiver");
            this.b = false;
            this.c = false;
            try {
                pj4Var.y.a.unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                pj4Var.b().s.b(e, "Failed to unregister the network broadcast receiver");
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        pj4 pj4Var = this.a;
        pj4Var.m0();
        String action = intent.getAction();
        pj4Var.b().A.b(action, "NetworkBroadcastReceiver received action");
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
            pj4Var.b().v.b(action, "NetworkBroadcastReceiver received unknown action");
            return;
        }
        wa4 wa4Var = pj4Var.b;
        pj4.U(wa4Var);
        boolean zW = wa4Var.w();
        if (this.c != zW) {
            this.c = zW;
            pj4Var.c().B(new g9(this, zW));
        }
    }
}
