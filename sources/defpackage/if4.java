package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Process;
import android.os.UserManager;
import android.util.Log;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class if4 {
    public static UserManager a;
    public static volatile boolean b;

    static {
        b = !(Build.VERSION.SDK_INT >= 24);
    }

    public static boolean a(Context context) {
        return Build.VERSION.SDK_INT < 24 || c(context);
    }

    public static k0 b(Context context, Callable callable, Executor executor) {
        s13 s13Var = new s13(callable, 16);
        if (a(context)) {
            t33 t33Var = new t33();
            t33Var.v = new s33(t33Var, s13Var);
            executor.execute(t33Var);
            return t33Var;
        }
        gp2 gp2Var = new gp2();
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        hf4 hf4Var = new hf4(atomicBoolean, context, gp2Var, s13Var, executor);
        context.registerReceiver(hf4Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        if (!a(context) || !atomicBoolean.compareAndSet(false, true)) {
            gp2Var.addListener(new ud4(gp2Var, atomicBoolean, context, hf4Var, 4), lg0.a);
            return gp2Var;
        }
        try {
            context.unregisterReceiver(hf4Var);
        } catch (IllegalArgumentException e) {
            Log.w("DirectBootUtils", "Failed to unregister receiver", e);
        }
        t33 t33Var2 = new t33();
        t33Var2.v = new s33(t33Var2, s13Var);
        executor.execute(t33Var2);
        gp2Var.m(t33Var2);
        return gp2Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x004e A[Catch: all -> 0x000f, TryCatch #1 {all -> 0x000f, blocks: (B:7:0x0009, B:9:0x000d, B:16:0x0017, B:18:0x001b, B:31:0x004e, B:32:0x0050, B:21:0x0029, B:23:0x002f, B:27:0x003c, B:29:0x004a), top: B:38:0x0009, inners: #0 }] */
    public static boolean c(Context context) {
        if (b) {
            return true;
        }
        synchronized (if4.class) {
            try {
                if (b) {
                    return true;
                }
                int i = 1;
                while (true) {
                    boolean z = false;
                    if (i <= 2) {
                        UserManager userManager = a;
                        if (userManager == null) {
                            userManager = (UserManager) context.getSystemService(UserManager.class);
                            a = userManager;
                        }
                        if (userManager == null) {
                            z = true;
                        } else {
                            try {
                                if (userManager.isUserUnlocked() || !userManager.isUserRunning(Process.myUserHandle())) {
                                    z = true;
                                }
                            } catch (NullPointerException e) {
                                Log.w("DirectBootUtils", "Failed to check if user is unlocked.", e);
                                a = null;
                                i++;
                            }
                        }
                        if (z) {
                            b = true;
                        }
                        return z;
                    }
                    if (z) {
                        a = null;
                    }
                    if (z) {
                        b = true;
                    }
                    return z;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
