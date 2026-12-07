package defpackage;

import android.content.Context;
import android.util.Log;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yl4 {
    public static yl4 e;
    public final Context a;
    public final ScheduledExecutorService b;
    public lj4 c = new lj4(this);
    public int d = 1;

    public yl4(Context context, ScheduledExecutorService scheduledExecutorService) {
        this.b = scheduledExecutorService;
        this.a = context.getApplicationContext();
    }

    public static synchronized yl4 a(Context context) {
        yl4 yl4Var;
        yl4Var = e;
        if (yl4Var == null) {
            yl4Var = new yl4(context, Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new zu1("MessengerIpcClient"))));
            e = yl4Var;
        }
        return yl4Var;
    }

    public final synchronized fm4 b(vk4 vk4Var) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                Log.d("MessengerIpcClient", "Queueing ".concat(vk4Var.toString()));
            }
            if (!this.c.a(vk4Var)) {
                lj4 lj4Var = new lj4(this);
                this.c = lj4Var;
                lj4Var.a(vk4Var);
            }
        } catch (Throwable th) {
            throw th;
        }
        return vk4Var.b.a;
    }
}
