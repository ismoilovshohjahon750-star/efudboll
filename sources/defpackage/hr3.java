package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class hr3 {
    public static long a(PackageInfo packageInfo) {
        return Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode;
    }

    public static String b(Context context, String str) {
        try {
            return Build.VERSION.SDK_INT >= 30 ? context.getPackageManager().getInstallSourceInfo(str).getInstallingPackageName() : context.getPackageManager().getInstallerPackageName(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String c(PackageManager packageManager, String str) {
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                SigningInfo signingInfo = kz0.a(packageManager, str, GroupFlagsKt.HasRecompositionRequiredFlag).signingInfo;
                if (signingInfo != null && signingInfo.hasPastSigningCertificates()) {
                    Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                    signingCertificateHistory.getClass();
                    if (signingCertificateHistory.length != 0) {
                        byte[] byteArray = signingInfo.getSigningCertificateHistory()[0].toByteArray();
                        byteArray.getClass();
                        byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(byteArray);
                        bArrDigest.getClass();
                        return cc1.c(bArrDigest);
                    }
                }
                Signature[] apkContentsSigners = signingInfo != null ? signingInfo.getApkContentsSigners() : null;
                if (apkContentsSigners != null && apkContentsSigners.length != 0) {
                    byte[] byteArray2 = apkContentsSigners[0].toByteArray();
                    byteArray2.getClass();
                    byte[] bArrDigest2 = MessageDigest.getInstance("MD5").digest(byteArray2);
                    bArrDigest2.getClass();
                    return cc1.c(bArrDigest2);
                }
            } else {
                Signature[] signatureArr = kz0.a(packageManager, str, 64).signatures;
                if (signatureArr != null && signatureArr.length != 0) {
                    byte[] byteArray3 = signatureArr[0].toByteArray();
                    byteArray3.getClass();
                    byte[] bArrDigest3 = MessageDigest.getInstance("MD5").digest(byteArray3);
                    bArrDigest3.getClass();
                    return cc1.c(bArrDigest3);
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static long d(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            String packageName = context.getPackageName();
            packageName.getClass();
            return a(kz0.a(packageManager, packageName, 0));
        } catch (PackageManager.NameNotFoundException unused) {
            return 0L;
        }
    }
}
