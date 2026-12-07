package defpackage;

import android.app.AppOpsManager;
import android.app.NotificationManager;
import android.app.usage.UsageStats;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.graphics.ImageDecoder;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import androidx.compose.material3.internal.CalendarModelKt;
import androidx.core.content.ContextCompat;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class z72 {
    public static long a(Context context) {
        context.getClass();
        boolean z = false;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("stats_enabled")) {
                z = sharedPreferences.getBoolean("stats_enabled", false);
            }
        } catch (Exception unused) {
        }
        if (z) {
            Object systemService = context.getSystemService("usagestats");
            systemService.getClass();
            UsageStatsManager usageStatsManager = (UsageStatsManager) systemService;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jC = bc1.C(jCurrentTimeMillis - CalendarModelKt.MillisecondsIn24Hours, context, "lastTimeUsageGetted");
            if (jCurrentTimeMillis - jC >= 82800000) {
                bc1.d0(jCurrentTimeMillis, context, "lastTimeUsageGetted");
                List<UsageStats> listQueryUsageStats = usageStatsManager.queryUsageStats(0, jC, jCurrentTimeMillis);
                listQueryUsageStats.getClass();
                long totalTimeVisible = 0;
                for (UsageStats usageStats : listQueryUsageStats) {
                    if (usageStats.getPackageName().equals(context.getPackageName())) {
                        totalTimeVisible += Build.VERSION.SDK_INT >= 29 ? usageStats.getTotalTimeVisible() : usageStats.getTotalTimeInForeground();
                    }
                }
                return totalTimeVisible >= 0 ? totalTimeVisible / 1000 : totalTimeVisible;
            }
        }
        return 0L;
    }

    public static boolean b(Context context) {
        Integer numValueOf;
        context.getClass();
        AppOpsManager appOpsManager = (AppOpsManager) ContextCompat.getSystemService(context, AppOpsManager.class);
        if (Build.VERSION.SDK_INT >= 29) {
            numValueOf = appOpsManager != null ? Integer.valueOf(appOpsManager.unsafeCheckOpNoThrow("android:get_usage_stats", Process.myUid(), context.getPackageName())) : null;
            return numValueOf != null && numValueOf.intValue() == 0;
        }
        numValueOf = appOpsManager != null ? Integer.valueOf(appOpsManager.checkOpNoThrow("android:get_usage_stats", Process.myUid(), context.getPackageName())) : null;
        return numValueOf != null && numValueOf.intValue() == 0;
    }

    public static void c(Context context) {
        boolean z;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        if (sx.v(context).getBoolean("proxy_notification_initialized", false)) {
            return;
        }
        try {
            Context applicationContext = context.getApplicationContext();
            PackageManager packageManager = applicationContext.getPackageManager();
            z = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(applicationContext.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_notification_delegation_enabled")) ? true : applicationInfo.metaData.getBoolean("firebase_messaging_notification_delegation_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (Build.VERSION.SDK_INT < 29) {
            nd0.q(null);
            return;
        }
        fm4 fm4Var = new fm4();
        try {
            if (Binder.getCallingUid() == context.getApplicationInfo().uid) {
                SharedPreferences.Editor editorEdit = sx.v(context).edit();
                editorEdit.putBoolean("proxy_notification_initialized", true);
                editorEdit.apply();
                NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
                if (z) {
                    notificationManager.setNotificationDelegate("com.google.android.gms");
                } else if ("com.google.android.gms".equals(notificationManager.getNotificationDelegate())) {
                    notificationManager.setNotificationDelegate(null);
                }
            } else {
                Log.e("FirebaseMessaging", "error configuring notification delegate for package " + context.getPackageName());
            }
        } finally {
            fm4Var.m(null);
        }
    }

    public static boolean d(Context context) {
        if (Build.VERSION.SDK_INT >= 29) {
            if (Binder.getCallingUid() != context.getApplicationInfo().uid) {
                Log.e("FirebaseMessaging", "error retrieving notification delegate for package " + context.getPackageName());
                return false;
            }
            if ("com.google.android.gms".equals(((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationDelegate())) {
                if (!Log.isLoggable("FirebaseMessaging", 3)) {
                    return true;
                }
                Log.d("FirebaseMessaging", "GMS core is set for proxying");
                return true;
            }
        } else if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Platform doesn't support proxying.");
        }
        return false;
    }

    public static final ImageDecoder.Source e(m61 m61Var, yz1 yz1Var) {
        j22 j22VarP;
        if (m61Var.getFileSystem() == sr0.a && (j22VarP = m61Var.p()) != null) {
            return ImageDecoder.createSource(j22VarP.toFile());
        }
        q63 q63VarI = m61Var.i();
        if (q63VarI instanceof le) {
            return ImageDecoder.createSource(yz1Var.a.getAssets(), ((le) q63VarI).x);
        }
        if ((q63VarI instanceof f20) && Build.VERSION.SDK_INT >= 29) {
            try {
                AssetFileDescriptor assetFileDescriptor = ((f20) q63VarI).x;
                Os.lseek(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), OsConstants.SEEK_SET);
                return ImageDecoder.createSource(new t70(assetFileDescriptor, 3));
            } catch (ErrnoException unused) {
                return null;
            }
        }
        if (q63VarI instanceof gf2) {
            gf2 gf2Var = (gf2) q63VarI;
            if (gf2Var.x.equals(yz1Var.a.getPackageName())) {
                return ImageDecoder.createSource(yz1Var.a.getResources(), gf2Var.y);
            }
        }
        if (q63VarI instanceof ks) {
            return ImageDecoder.createSource(((ks) q63VarI).x);
        }
        return null;
    }
}
