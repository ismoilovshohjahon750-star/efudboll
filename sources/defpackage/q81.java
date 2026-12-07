package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q81 {
    public static final wp2 a;
    public static final ma2 b;

    static {
        wp2 wp2VarD = fv2.d(0, 8, null, 5);
        a = wp2VarD;
        b = new ma2(wp2VarD);
    }

    public static boolean a(Context context, String str, String str2) {
        String installingPackageName;
        boolean zF;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        int i = Build.VERSION.SDK_INT;
        if (i < 34) {
            return false;
        }
        applicationContext.getClass();
        n30 n30Var = new n30(applicationContext);
        if (n30Var.c("install_apk_as_root_system", false) && (n30Var.c("device_rooted", false) || n30Var.e())) {
            return false;
        }
        String packageName = applicationContext.getPackageName();
        try {
            installingPackageName = i >= 30 ? applicationContext.getPackageManager().getInstallSourceInfo(str).getInstallingPackageName() : applicationContext.getPackageManager().getInstallerPackageName(str);
        } catch (Exception e) {
            e.printStackTrace();
            installingPackageName = null;
        }
        if (cc1.f(installingPackageName, packageName)) {
            zF = true;
        } else if (Build.VERSION.SDK_INT >= 34) {
            try {
                zF = cc1.f(applicationContext.getPackageManager().getInstallSourceInfo(str).getUpdateOwnerPackageName(), packageName);
            } catch (Exception unused) {
                zF = false;
            }
        } else {
            zF = false;
        }
        return !zF;
    }

    public static void b(Context context, String str) {
        context.getClass();
        if (str == null || str.length() == 0) {
            return;
        }
        wp2 wp2Var = n81.a;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        n81.b(applicationContext, str);
    }

    public static String c(Context context, String str) {
        String string;
        if (str != null && str.length() != 0 && Build.VERSION.SDK_INT >= 33) {
            try {
                PackageManager packageManager = context.getPackageManager();
                ApplicationInfo applicationInfo = packageManager.getApplicationInfo(str, 0);
                applicationInfo.getClass();
                if (applicationInfo.labelRes != 0) {
                    Configuration configuration = new Configuration();
                    configuration.setLocale(Locale.ROOT);
                    string = packageManager.getResourcesForApplication(applicationInfo, configuration).getText(applicationInfo.labelRes).toString();
                } else {
                    CharSequence charSequence = applicationInfo.nonLocalizedLabel;
                    string = charSequence != null ? charSequence.toString() : null;
                }
                if (string != null && string.length() > 0) {
                    return string;
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static boolean d(Context context, String str, String str2, String str3, Bitmap bitmap, boolean z, int i) {
        Bitmap bitmap2;
        String str4;
        String str5;
        Object next;
        Bitmap bitmapI0;
        Object next2;
        Bitmap bitmap3 = null;
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            bitmap = null;
        }
        boolean z2 = (i & 32) != 0 ? false : z;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || !a(context, str, str2)) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        uf ufVar = new uf(str, 14);
        if (bitmap == null) {
            applicationContext.getClass();
            if (str3 != null && !ev2.z0(str3)) {
                try {
                    gb2 gb2VarB = jr2.a(applicationContext).b();
                    if (gb2VarB != null) {
                        LinkedHashSet linkedHashSetC = gb2VarB.c();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : linkedHashSetC) {
                            if (lv2.k0(((xp1) obj).a, str3, false)) {
                                arrayList.add(obj);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList();
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            yp1 yp1VarB = gb2VarB.b((xp1) obj2);
                            u51 u51Var = yp1VarB != null ? yp1VarB.a : null;
                            if (u51Var != null) {
                                arrayList2.add(u51Var);
                            }
                        }
                        ArrayList arrayList3 = new ArrayList();
                        int size2 = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj3 = arrayList2.get(i3);
                            i3++;
                            u51 u51Var2 = (u51) obj3;
                            if (Math.max(u51Var2.getWidth(), u51Var2.getHeight()) >= 192) {
                                arrayList3.add(obj3);
                            }
                        }
                        Iterator it = arrayList3.iterator();
                        if (it.hasNext()) {
                            next = it.next();
                            if (it.hasNext()) {
                                u51 u51Var3 = (u51) next;
                                int width = u51Var3.getWidth() * u51Var3.getHeight();
                                do {
                                    Object next3 = it.next();
                                    u51 u51Var4 = (u51) next3;
                                    int width2 = u51Var4.getWidth() * u51Var4.getHeight();
                                    if (width > width2) {
                                        next = next3;
                                        width = width2;
                                    }
                                } while (it.hasNext());
                            }
                        } else {
                            next = null;
                        }
                        u51 u51Var5 = (u51) next;
                        if (u51Var5 == null) {
                            Iterator it2 = arrayList2.iterator();
                            if (it2.hasNext()) {
                                next2 = it2.next();
                                if (it2.hasNext()) {
                                    u51 u51Var6 = (u51) next2;
                                    int width3 = u51Var6.getWidth() * u51Var6.getHeight();
                                    do {
                                        Object next4 = it2.next();
                                        u51 u51Var7 = (u51) next4;
                                        int width4 = u51Var7.getWidth() * u51Var7.getHeight();
                                        if (width3 < width4) {
                                            next2 = next4;
                                            width3 = width4;
                                        }
                                    } while (it2.hasNext());
                                }
                            } else {
                                next2 = null;
                            }
                            u51Var5 = (u51) next2;
                        }
                        if (u51Var5 != null && (bitmapI0 = wb1.i0(u51Var5)) != null) {
                            float fMin = Math.min(1.0f, 192.0f / Math.max(bitmapI0.getWidth(), bitmapI0.getHeight()));
                            int iMax = Math.max(1, (int) (bitmapI0.getWidth() * fMin));
                            int iMax2 = Math.max(1, (int) (bitmapI0.getHeight() * fMin));
                            Bitmap bitmapCopy = bitmapI0.copy(Bitmap.Config.ARGB_8888, false);
                            if (bitmapCopy != null) {
                                if (iMax == bitmapCopy.getWidth() && iMax2 == bitmapCopy.getHeight()) {
                                    bitmap3 = bitmapCopy;
                                } else {
                                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCopy, iMax, iMax2, true);
                                    if (bitmapCreateScaledBitmap != bitmapCopy) {
                                        bitmapCopy.recycle();
                                    }
                                    bitmap3 = bitmapCreateScaledBitmap;
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    e.printStackTrace();
                }
            }
            bitmap2 = bitmap3;
        } else {
            bitmap2 = bitmap;
        }
        if (bitmap2 != null) {
            wp2 wp2Var = n81.a;
            applicationContext.getClass();
            str4 = str;
            str5 = str2;
            if (n81.c(applicationContext, str4, str5, bitmap2, z2, ufVar)) {
                return true;
            }
        } else {
            str4 = str;
            str5 = str2;
        }
        wp2 wp2Var2 = n81.a;
        applicationContext.getClass();
        return n81.c(applicationContext, str4, str5, null, z2, ufVar);
    }
}
