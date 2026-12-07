package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Log;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class y72 {
    public static final gz0 a = gz0.b;
    public static final Object b = new Object();
    public static Method c = null;
    public static boolean d = false;

    /* JADX WARN: Code duplicated, block: B:32:0x0097 A[Catch: all -> 0x0068, TRY_ENTER, TRY_LEAVE, TryCatch #2 {, blocks: (B:12:0x0056, B:15:0x005d, B:22:0x0080, B:23:0x0085, B:20:0x006c, B:25:0x0087, B:27:0x008c, B:32:0x0097, B:34:0x009b, B:37:0x00d6, B:40:0x00e6, B:41:0x00eb, B:43:0x00ed, B:44:0x00f9), top: B:51:0x0056, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00e6 A[Catch: all -> 0x0068, TryCatch #2 {, blocks: (B:12:0x0056, B:15:0x005d, B:22:0x0080, B:23:0x0085, B:20:0x006c, B:25:0x0087, B:27:0x008c, B:32:0x0097, B:34:0x009b, B:37:0x00d6, B:40:0x00e6, B:41:0x00eb, B:43:0x00ed, B:44:0x00f9), top: B:51:0x0056, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ed A[Catch: all -> 0x0068, TryCatch #2 {, blocks: (B:12:0x0056, B:15:0x005d, B:22:0x0080, B:23:0x0085, B:20:0x006c, B:25:0x0087, B:27:0x008c, B:32:0x0097, B:34:0x009b, B:37:0x00d6, B:40:0x00e6, B:41:0x00eb, B:43:0x00ed, B:44:0x00f9), top: B:51:0x0056, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x009b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void a(Context context) throws qz0 {
        boolean z;
        Context contextCreatePackageContext;
        Context context2;
        wb1.u(context, "Context must not be null");
        a.getClass();
        int i = rz0.e;
        gz0 gz0Var = gz0.b;
        int iB = gz0Var.b(context, 11925000);
        boolean z2 = false;
        if (iB != 0) {
            Intent intentA = gz0Var.a(context, iB, "e");
            StringBuilder sb = new StringBuilder(String.valueOf(iB).length() + 46);
            sb.append("GooglePlayServices not available due to error ");
            sb.append(iB);
            Log.e("GooglePlayServicesUtil", sb.toString());
            if (intentA != null) {
                throw new qz0("Google Play Services not available", 1);
            }
            throw new qz0(0);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (b) {
            Context context3 = null;
            if (d) {
                z = d;
                contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
                if (contextCreatePackageContext != null) {
                    d = true;
                    if (!z) {
                        long jUptimeMillis2 = SystemClock.uptimeMillis();
                        ClassLoader classLoader = contextCreatePackageContext.getClassLoader();
                        int i2 = 28;
                        wr1 wr1Var = new wr1(i2, Context.class, z2, context);
                        Class cls = Long.TYPE;
                        bc1.i0(classLoader.loadClass("com.google.android.gms.common.security.ProviderInstallerImpl"), "reportRequestStats2", wr1Var, new ab4(i2, cls, z2, Long.valueOf(jUptimeMillis)), new ab4(i2, cls, z2, Long.valueOf(jUptimeMillis2)));
                    }
                    context3 = contextCreatePackageContext;
                }
                if (context3 != null) {
                    b(context3, "com.google.android.gms.common.security.ProviderInstallerImpl");
                    return;
                } else {
                    Log.e("ProviderInstaller", "Failed to get remote context");
                    throw new qz0(0);
                }
            }
            try {
                context2 = wk0.c(context, wk0.d, "com.google.android.gms.providerinstaller.dynamite").a;
            } catch (tk0 e) {
                Log.w("ProviderInstaller", "Failed to load providerinstaller module: ".concat(String.valueOf(e.getMessage())));
                context2 = null;
            }
            if (context2 != null) {
                b(context2, "com.google.android.gms.providerinstaller.ProviderInstallerImpl");
                return;
            }
            z = d;
            try {
                contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
            } catch (PackageManager.NameNotFoundException unused) {
                contextCreatePackageContext = null;
            }
            if (contextCreatePackageContext != null) {
                d = true;
                if (!z) {
                    try {
                        long jUptimeMillis3 = SystemClock.uptimeMillis();
                        ClassLoader classLoader2 = contextCreatePackageContext.getClassLoader();
                        int i3 = 28;
                        wr1 wr1Var2 = new wr1(i3, Context.class, z2, context);
                        Class cls2 = Long.TYPE;
                        bc1.i0(classLoader2.loadClass("com.google.android.gms.common.security.ProviderInstallerImpl"), "reportRequestStats2", wr1Var2, new ab4(i3, cls2, z2, Long.valueOf(jUptimeMillis)), new ab4(i3, cls2, z2, Long.valueOf(jUptimeMillis3)));
                    } catch (Exception e2) {
                        Log.w("ProviderInstaller", "Failed to report request stats: ".concat(e2.toString()));
                    }
                }
                context3 = contextCreatePackageContext;
            }
            if (context3 != null) {
                b(context3, "com.google.android.gms.common.security.ProviderInstallerImpl");
                return;
            } else {
                Log.e("ProviderInstaller", "Failed to get remote context");
                throw new qz0(0);
            }
            throw th;
        }
    }

    public static void b(Context context, String str) throws qz0 {
        try {
            Method method = c;
            if (method == null) {
                method = context.getClassLoader().loadClass(str).getMethod("insertProvider", Context.class);
                c = method;
            }
            method.invoke(null, context);
        } catch (Exception e) {
            Throwable cause = e.getCause();
            if (Log.isLoggable("ProviderInstaller", 6)) {
                Log.e("ProviderInstaller", "Failed to install provider: ".concat(String.valueOf(cause == null ? e.toString() : cause.toString())));
            }
            throw new qz0(0);
        }
    }
}
