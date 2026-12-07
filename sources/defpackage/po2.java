package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class po2 {
    public static final po2 a = new po2();
    public static final xy0 b;

    static {
        ud1 ud1Var = new ud1();
        ud1Var.a(oo2.class, oh.a);
        ud1Var.a(vo2.class, ph.a);
        ud1Var.a(dc0.class, mh.a);
        ud1Var.a(td.class, lh.a);
        ud1Var.a(f5.class, kh.a);
        ud1Var.a(d62.class, nh.a);
        ud1Var.d = true;
        b = new xy0(ud1Var, 15);
    }

    public static td a(cs0 cs0Var) throws PackageManager.NameNotFoundException {
        cs0Var.a();
        Context context = cs0Var.a;
        context.getClass();
        String packageName = context.getPackageName();
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
        String strValueOf = Build.VERSION.SDK_INT >= 28 ? String.valueOf(packageInfo.getLongVersionCode()) : String.valueOf(packageInfo.versionCode);
        cs0Var.a();
        String str = cs0Var.c.b;
        str.getClass();
        Build.MODEL.getClass();
        Build.VERSION.RELEASE.getClass();
        packageName.getClass();
        String str2 = packageInfo.versionName;
        if (str2 == null) {
            str2 = strValueOf;
        }
        Build.MANUFACTURER.getClass();
        cs0Var.a();
        d62 d62VarG = kz0.g(context);
        cs0Var.a();
        return new td(str, new f5(packageName, str2, strValueOf, d62VarG, kz0.d(context)));
    }
}
