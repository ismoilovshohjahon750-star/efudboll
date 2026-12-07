package defpackage;

import android.content.pm.PackageInstaller;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class r81 {
    public static PackageInstaller.SessionParams a(int i, String str) {
        PackageInstaller.SessionParams sessionParams = new PackageInstaller.SessionParams(i);
        sessionParams.setInstallLocation(0);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            sessionParams.setPackageSource(2);
        }
        if (i2 >= 34) {
            sessionParams.setRequestUpdateOwnership(true);
        }
        sessionParams.setAppPackageName(str);
        return sessionParams;
    }

    public static void b(int i, boolean z) {
        ty tyVar = (ty) x81.c.remove(Integer.valueOf(i));
        if (tyVar != null) {
            ((uy) tyVar).P(Boolean.valueOf(z));
        }
    }

    public static void c(int i, boolean z) {
        ty tyVar = (ty) x81.d.remove(Integer.valueOf(i));
        if (tyVar != null) {
            ((uy) tyVar).P(Boolean.valueOf(z));
        }
    }

    public static id d(int i) {
        return (id) x81.e.remove(Integer.valueOf(i));
    }
}
