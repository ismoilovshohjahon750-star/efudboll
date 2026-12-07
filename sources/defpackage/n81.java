package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.icu.util.ULocale;
import android.os.Build;
import com.uptodown.core.service.SplitApksEventsService;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class n81 {
    public static final wp2 a;
    public static final ma2 b;
    public static final ConcurrentHashMap c;

    static {
        wp2 wp2VarD = fv2.d(0, 16, null, 5);
        a = wp2VarD;
        b = new ma2(wp2VarD);
        c = new ConcurrentHashMap();
    }

    public static void a(int i, PackageInstaller packageInstaller) {
        if (i == 0) {
            return;
        }
        try {
            packageInstaller.abandonSession(i);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public static void b(Context context, String str) {
        context.getClass();
        str.getClass();
        g81 g81Var = (g81) c.remove(str);
        if (g81Var == null) {
            return;
        }
        PackageInstaller packageInstaller = context.getApplicationContext().getPackageManager().getPackageInstaller();
        packageInstaller.getClass();
        a(g81Var.a, packageInstaller);
    }

    public static boolean c(Context context, String str, String str2, Bitmap bitmap, boolean z, uf ufVar) {
        int iCreateSession;
        ConcurrentHashMap concurrentHashMap = c;
        str.getClass();
        if (Build.VERSION.SDK_INT < 34) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        b(applicationContext, str);
        PackageInstaller packageInstaller = applicationContext.getPackageManager().getPackageInstaller();
        packageInstaller.getClass();
        int i = z ? 2 : 1;
        g81 g81Var = null;
        try {
            ConcurrentHashMap concurrentHashMap2 = x81.c;
            iCreateSession = packageInstaller.createSession(r81.a(i, str));
            try {
                g81 g81Var2 = new g81(iCreateSession, i, str2.toString(), ufVar);
                try {
                    concurrentHashMap.put(str, g81Var2);
                    PackageInstaller.PreapprovalDetails.Builder locale = new PackageInstaller.PreapprovalDetails.Builder().setPackageName(str).setLabel(str2).setLocale(ULocale.ROOT);
                    if (bitmap != null) {
                        locale.setIcon(bitmap);
                    }
                    PackageInstaller.PreapprovalDetails preapprovalDetailsBuild = locale.build();
                    preapprovalDetailsBuild.getClass();
                    PackageInstaller.Session sessionOpenSession = packageInstaller.openSession(iCreateSession);
                    try {
                        Intent action = new Intent(applicationContext, (Class<?>) SplitApksEventsService.class).setAction("com.uptodown.core.action.PREAPPROVAL_STATUS");
                        action.getClass();
                        IntentSender intentSender = PendingIntent.getService(applicationContext, iCreateSession, action, 167772160).getIntentSender();
                        intentSender.getClass();
                        sessionOpenSession.requestUserPreapproval(preapprovalDetailsBuild, intentSender);
                        sessionOpenSession.close();
                        return true;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            um4.h(sessionOpenSession, th);
                            throw th2;
                        }
                    }
                } catch (Exception e) {
                    e = e;
                    g81Var = g81Var2;
                    e.printStackTrace();
                    if (g81Var != null) {
                        concurrentHashMap.remove(str, g81Var);
                    }
                    a(iCreateSession, packageInstaller);
                    return false;
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Exception e3) {
            e = e3;
            iCreateSession = 0;
        }
    }

    public static Integer d(Context context, String str, ArrayList arrayList, int i, long j) {
        g81 g81Var;
        f81 f81Var;
        String string;
        if (Build.VERSION.SDK_INT < 34 || (g81Var = (g81) c.remove(str)) == null) {
            return null;
        }
        PackageInstaller packageInstaller = context.getPackageManager().getPackageInstaller();
        packageInstaller.getClass();
        if (g81Var.e != m81.b) {
            f81Var = f81.a;
        } else if (i != g81Var.b) {
            f81Var = f81.b;
        } else {
            try {
                if (packageInstaller.getSessionInfo(g81Var.a) != null) {
                    String str2 = g81Var.c;
                    PackageManager packageManager = context.getPackageManager();
                    Configuration configuration = new Configuration();
                    configuration.setLocale(Locale.ROOT);
                    int size = arrayList.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size) {
                            f81Var = f81.q;
                            break;
                        }
                        Object obj = arrayList.get(i2);
                        i2++;
                        File file = (File) obj;
                        try {
                            packageManager.getClass();
                            String absolutePath = file.getAbsolutePath();
                            absolutePath.getClass();
                            PackageInfo packageInfoH = kz0.h(packageManager, absolutePath, 0);
                            ApplicationInfo applicationInfo = packageInfoH != null ? packageInfoH.applicationInfo : null;
                            if (applicationInfo != null) {
                                applicationInfo.sourceDir = file.getAbsolutePath();
                                applicationInfo.publicSourceDir = file.getAbsolutePath();
                                if (applicationInfo.labelRes != 0) {
                                    string = packageManager.getResourcesForApplication(applicationInfo, configuration).getText(applicationInfo.labelRes).toString();
                                } else {
                                    CharSequence charSequence = applicationInfo.nonLocalizedLabel;
                                    string = charSequence != null ? charSequence.toString() : null;
                                }
                                if (cc1.f(string, str2)) {
                                    f81Var = null;
                                    break;
                                }
                            } else {
                                continue;
                            }
                        } catch (Exception unused) {
                        }
                    }
                } else {
                    f81Var = f81.p;
                }
            } catch (Exception unused2) {
            }
        }
        if (f81Var == null) {
            a.a(new j81(str, j));
            return Integer.valueOf(g81Var.a);
        }
        a(g81Var.a, packageInstaller);
        a.a(new i81(str, j, f81Var));
        return null;
    }
}
