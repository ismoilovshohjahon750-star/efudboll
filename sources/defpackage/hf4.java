package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hf4 extends BroadcastReceiver {
    public final /* synthetic */ AtomicBoolean a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ gp2 c;
    public final /* synthetic */ s13 d;
    public final /* synthetic */ Executor e;

    public hf4(AtomicBoolean atomicBoolean, Context context, gp2 gp2Var, s13 s13Var, Executor executor) {
        this.a = atomicBoolean;
        this.b = context;
        this.c = gp2Var;
        this.d = s13Var;
        this.e = executor;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.a.compareAndSet(false, true)) {
            try {
                this.b.unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                Log.w("DirectBootUtils", "Failed to unregister receiver", e);
            }
            gp2 gp2Var = this.c;
            s13 s13Var = this.d;
            Executor executor = this.e;
            t33 t33Var = new t33();
            t33Var.v = new s33(t33Var, s13Var);
            executor.execute(t33Var);
            gp2Var.m(t33Var);
        }
    }
}
