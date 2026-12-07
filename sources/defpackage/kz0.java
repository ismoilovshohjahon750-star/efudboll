package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.Process;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class kz0 {
    public static final PackageInfo a(PackageManager packageManager, String str, int i) throws PackageManager.NameNotFoundException {
        if (Build.VERSION.SDK_INT >= 33) {
            PackageInfo packageInfo = packageManager.getPackageInfo(str, PackageManager.PackageInfoFlags.of(i));
            packageInfo.getClass();
            return packageInfo;
        }
        PackageInfo packageInfo2 = packageManager.getPackageInfo(str, i);
        packageInfo2.getClass();
        return packageInfo2;
    }

    public static final Parcelable b(Bundle bundle, String str, Class cls) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Parcelable parcelable;
        if (Build.VERSION.SDK_INT >= 33) {
            parcelable = (Parcelable) bundle.getParcelable(str, cls);
            if (parcelable == null) {
                parcelable = (Parcelable) cls.getDeclaredConstructor(null).newInstance(null);
            }
        } else {
            parcelable = bundle.getParcelable(str);
            if (parcelable == null) {
                parcelable = (Parcelable) cls.getDeclaredConstructor(null).newInstance(null);
            }
        }
        if (parcelable != null) {
            return parcelable;
        }
        Object objNewInstance = cls.getDeclaredConstructor(null).newInstance(null);
        objNewInstance.getClass();
        return (Parcelable) objNewInstance;
    }

    public static lz0 c(Bundle bundle) throws mz0 {
        bundle.getClass();
        try {
            String string = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID");
            String string2 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN");
            String string3 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME");
            String string4 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME");
            String string5 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME");
            Uri uri = Build.VERSION.SDK_INT >= 33 ? (Uri) bundle.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI", Uri.class) : (Uri) bundle.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI");
            String string6 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER");
            string.getClass();
            string2.getClass();
            return new lz0(string, string2, string3, string4, string5, uri, string6);
        } catch (Exception e) {
            throw new mz0(e);
        }
    }

    public static ArrayList d(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        context.getClass();
        int i = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
            runningAppProcesses = pl0.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : runningAppProcesses) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (((ActivityManager.RunningAppProcessInfo) obj2).uid == i) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(sx.o(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) obj3;
            String str2 = runningAppProcessInfo.processName;
            str2.getClass();
            arrayList3.add(new d62(str2, runningAppProcessInfo.pid, runningAppProcessInfo.importance, cc1.f(runningAppProcessInfo.processName, str)));
        }
        return arrayList3;
    }

    public static final ApplicationInfo e(PackageManager packageManager, String str, int i) throws PackageManager.NameNotFoundException {
        str.getClass();
        if (Build.VERSION.SDK_INT >= 33) {
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo(str, PackageManager.ApplicationInfoFlags.of(i));
            applicationInfo.getClass();
            return applicationInfo;
        }
        ApplicationInfo applicationInfo2 = packageManager.getApplicationInfo(str, i);
        applicationInfo2.getClass();
        return applicationInfo2;
    }

    public static final List f(PackageManager packageManager) {
        if (Build.VERSION.SDK_INT >= 33) {
            List<ApplicationInfo> installedApplications = packageManager.getInstalledApplications(PackageManager.ApplicationInfoFlags.of(128L));
            installedApplications.getClass();
            return installedApplications;
        }
        List<ApplicationInfo> installedApplications2 = packageManager.getInstalledApplications(128);
        installedApplications2.getClass();
        return installedApplications2;
    }

    public static d62 g(Context context) {
        Object obj;
        String strB;
        context.getClass();
        int iMyPid = Process.myPid();
        ArrayList arrayListD = d(context);
        int size = arrayListD.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListD.get(i);
            i++;
        } while (((d62) obj).b != iMyPid);
        d62 d62Var = (d62) obj;
        if (d62Var != null) {
            return d62Var;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 > 33) {
            strB = Process.myProcessName();
            strB.getClass();
        } else if ((i2 < 28 || (strB = Application.getProcessName()) == null) && (strB = d11.b()) == null) {
            strB = "";
        }
        return new d62(strB, iMyPid, 0, false);
    }

    public static final PackageInfo h(PackageManager packageManager, String str, int i) {
        str.getClass();
        try {
            return Build.VERSION.SDK_INT >= 33 ? packageManager.getPackageArchiveInfo(str, PackageManager.PackageInfoFlags.of(i)) : packageManager.getPackageArchiveInfo(str, i);
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    public static final PackageInfo i(PackageManager packageManager, String str, int i) {
        str.getClass();
        if (Build.VERSION.SDK_INT >= 33) {
            PackageInfo packageInfo = packageManager.getPackageInfo(str, PackageManager.PackageInfoFlags.of(i));
            packageInfo.getClass();
            return packageInfo;
        }
        PackageInfo packageInfo2 = packageManager.getPackageInfo(str, i);
        packageInfo2.getClass();
        return packageInfo2;
    }
}
