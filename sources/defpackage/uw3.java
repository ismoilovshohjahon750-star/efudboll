package defpackage;

import android.os.Build;
import android.util.Log;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class uw3 extends ow3 {
    public static final boolean p;
    public static final boolean q;
    public static final boolean r;
    public static final AtomicReference s;
    public static final AtomicLong t;
    public static final ConcurrentLinkedQueue u;
    public volatile ow3 b;

    static {
        String str = Build.FINGERPRINT;
        p = str == null || "robolectric".equals(str);
        String str2 = Build.HARDWARE;
        q = "goldfish".equals(str2) || "ranchu".equals(str2);
        String str3 = Build.TYPE;
        r = "eng".equals(str3) || "userdebug".equals(str3);
        s = new AtomicReference();
        t = new AtomicLong();
        u = new ConcurrentLinkedQueue();
    }

    public static void t() {
        while (true) {
            tw3 tw3Var = (tw3) u.poll();
            if (tw3Var == null) {
                return;
            }
            t.getAndDecrement();
            uw3 uw3Var = tw3Var.a;
            xm4 xm4Var = tw3Var.b;
            bn4 bn4Var = xm4Var.c;
            if ((bn4Var != null && Boolean.TRUE.equals(bn4Var.R(an4.g))) || uw3Var.k(xm4Var.a)) {
                uw3Var.m(xm4Var);
            }
        }
    }

    @Override // defpackage.ow3
    public final boolean k(Level level) {
        return this.b == null || this.b.k(level);
    }

    @Override // defpackage.ow3
    public final void m(xm4 xm4Var) {
        if (this.b != null) {
            this.b.m(xm4Var);
            return;
        }
        if (t.incrementAndGet() > 20) {
            u.poll();
            Log.w("ProxyAndroidLoggerBackend", "Too many Flogger logs received before configuration. Dropping old logs.");
        }
        u.offer(new tw3(this, xm4Var));
        if (this.b != null) {
            t();
        }
    }

    @Override // defpackage.ow3
    public final void o(RuntimeException runtimeException, xm4 xm4Var) {
        if (this.b != null) {
            this.b.o(runtimeException, xm4Var);
        } else {
            Log.e("ProxyAndroidLoggerBackend", "Internal logging error before configuration", runtimeException);
        }
    }
}
