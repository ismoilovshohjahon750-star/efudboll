package defpackage;

import android.os.Build;
import android.os.Trace;
import android.util.Log;
import androidx.credentials.provider.CredentialEntry;
import java.util.ArrayDeque;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class cm4 {
    public static final AtomicReference a;
    public static final m84 b;
    public static final WeakHashMap c;
    public static final pp d;

    static {
        h71.n(5, "androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent", "com.google.android.libraries.logging.logger.transmitters.clearcut", "com.google.android.libraries.performance.primes.transmitter.clearcut", "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl", "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl");
        a = new AtomicReference(jd2.w);
        b = new m84(26);
        c = new WeakHashMap();
        d = new pp(6);
        new ArrayDeque();
        new ArrayDeque();
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0071  */
    public static zl4 a(pm4 pm4Var, zl4 zl4Var) {
        boolean zEquals;
        pm4Var.getClass();
        zl4 zl4Var2 = pm4Var.b;
        if (zl4Var2 != zl4Var) {
            if (zl4Var2 == null) {
                if (Build.VERSION.SDK_INT >= 29) {
                    zEquals = Trace.isEnabled();
                } else {
                    yk4.a.getClass();
                    b.getClass();
                    String str = CredentialEntry.FALSE_STRING;
                    try {
                        str = (String) zk4.a.invoke(null, "tiktok_systrace", CredentialEntry.FALSE_STRING);
                    } catch (Exception e) {
                        Log.e("SystemProperties", "get error", e);
                    }
                    zEquals = str.equals(CredentialEntry.TRUE_STRING);
                }
                pm4Var.a = zEquals;
            }
            if (pm4Var.a) {
                if (zl4Var2 != null) {
                    if (zl4Var != null) {
                        if (zl4Var2.a == zl4Var && !jr.J(zl4Var2)) {
                            Trace.endSection();
                        } else if (zl4Var2 == zl4Var.a && !jr.J(zl4Var)) {
                            jr.L(zl4Var);
                        }
                    }
                    jr.H(zl4Var2);
                    if (zl4Var != null) {
                        jr.F(zl4Var);
                    }
                } else if (zl4Var != null) {
                    jr.F(zl4Var);
                }
            }
            if (zl4Var2 != zl4Var) {
                pm4Var.b = zl4Var;
                return zl4Var2;
            }
        }
        return zl4Var;
    }

    public static pm4 b() {
        return (pm4) d.get();
    }
}
