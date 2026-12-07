package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class uz0 {
    public static uz0 c;
    public final Context a;
    public volatile String b;

    public uz0(Context context) {
        this.a = context.getApplicationContext();
    }

    public static uz0 a(Context context) {
        uz0 uz0Var;
        wb1.t(context);
        synchronized (uz0.class) {
            try {
                uz0Var = c;
                if (uz0Var == null) {
                    hi4.a(context);
                    uz0Var = new uz0(context);
                    c = uz0Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return uz0Var;
    }

    public static final boolean c(PackageInfo packageInfo, boolean z) {
        x24 x24Var;
        int i;
        if (packageInfo != null) {
            if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & 129) == 0) ? false : true;
            }
            try {
                x24 x24Var2 = z ? hh4.c : hh4.b;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    if (byteArray != null) {
                        dz3 dz3Var = i14.q;
                        Object[] objArr = {byteArray};
                        sy.Q(1, objArr);
                        x24Var = new x24(objArr, 1);
                    } else {
                        dz3 dz3Var2 = i14.q;
                        x24Var = x24.t;
                    }
                } else {
                    if (i2 < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        dz3 dz3Var3 = i14.q;
                        x24Var = x24.t;
                    } else {
                        dz3 dz3Var4 = i14.q;
                        Object[] objArrCopyOf = new Object[4];
                        Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                        int length = signingCertificateHistory.length;
                        int i3 = 0;
                        int i4 = 0;
                        while (i3 < length) {
                            byte[] byteArray2 = signingCertificateHistory[i3].toByteArray();
                            byteArray2.getClass();
                            int length2 = objArrCopyOf.length;
                            int i5 = i4 + 1;
                            if (i5 < 0) {
                                throw new IllegalArgumentException("cannot store more than Integer.MAX_VALUE elements");
                            }
                            if (i5 <= length2) {
                                i = length2;
                            } else {
                                i = (length2 >> 1) + length2 + 1;
                                if (i < i5) {
                                    int iHighestOneBit = Integer.highestOneBit(i4);
                                    i = iHighestOneBit + iHighestOneBit;
                                }
                                if (i < 0) {
                                    i = Integer.MAX_VALUE;
                                }
                            }
                            if (i > length2) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i);
                            }
                            objArrCopyOf[i4] = byteArray2;
                            i3++;
                            i4 = i5;
                        }
                        x24Var = i4 == 0 ? x24.t : new x24(objArrCopyOf, i4);
                    }
                }
                if (x24Var.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                i14 i14VarN = x24Var.n();
                int size = i14VarN.size();
                int i6 = 0;
                while (i6 < size) {
                    byte[] bArr = (byte[]) i14VarN.get(i6);
                    dz3 dz3VarListIterator = x24Var2.listIterator(0);
                    do {
                        int i7 = i6 + 1;
                        if (!dz3VarListIterator.hasNext()) {
                            i6 = i7;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) dz3VarListIterator.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                Log.i("GoogleSignatureVerifier", "package info is not set correctly");
                if ((z ? d(packageInfo, hh4.a) : d(packageInfo, hh4.a[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    public static vd4 d(PackageInfo packageInfo, vd4... vd4VarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            ve4 ve4Var = new ve4(packageInfo.signatures[0].toByteArray());
            for (int i = 0; i < vd4VarArr.length; i++) {
                if (vd4VarArr[i].equals(ve4Var)) {
                    return vd4VarArr[i];
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:90:0x01c6  */
    public final boolean b(int i) {
        cn4 cn4VarD;
        int length;
        ApplicationInfo applicationInfo;
        String[] packagesForUid = this.a.getPackageManager().getPackagesForUid(i);
        if (packagesForUid == null || (length = packagesForUid.length) == 0) {
            cn4VarD = cn4.d("no pkgs");
        } else {
            cn4VarD = null;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    wb1.t(cn4VarD);
                    break;
                }
                String str = packagesForUid[i2];
                if (str == null) {
                    cn4VarD = cn4.d("null pkg");
                } else if (str.equals(this.b)) {
                    cn4VarD = cn4.d;
                } else {
                    z64 z64Var = hi4.a;
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        try {
                            hi4.b();
                            boolean zK = ((bx3) hi4.c).K();
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            if (zK) {
                                boolean zA = rz0.a(this.a);
                                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads2 = StrictMode.allowThreadDiskReads();
                                try {
                                    wb1.t(hi4.e);
                                    try {
                                        hi4.b();
                                        wb1.t(hi4.e);
                                        Context context = (Context) uy1.N(uy1.M(new uy1(hi4.e)));
                                        try {
                                            bx3 bx3Var = (bx3) hi4.c;
                                            Parcel parcelH = bx3Var.H();
                                            int i3 = n54.a;
                                            parcelH.writeInt(1);
                                            int iY = fv2.Y(parcelH, 20293);
                                            fv2.P(parcelH, 1, str);
                                            fv2.X(parcelH, 2, 4);
                                            parcelH.writeInt(zA ? 1 : 0);
                                            fv2.X(parcelH, 3, 4);
                                            parcelH.writeInt(0);
                                            fv2.L(parcelH, 4, new uy1(context));
                                            fv2.X(parcelH, 5, 4);
                                            parcelH.writeInt(0);
                                            fv2.X(parcelH, 6, 4);
                                            parcelH.writeInt(1);
                                            fv2.X(parcelH, 8, 4);
                                            parcelH.writeInt(0);
                                            fv2.Z(parcelH, iY);
                                            Parcel parcelD = bx3Var.d(parcelH, 6);
                                            sk4 sk4Var = (sk4) n54.a(parcelD, sk4.CREATOR);
                                            parcelD.recycle();
                                            if (sk4Var.a) {
                                                dp1.d0(sk4Var.q);
                                                cn4VarD = new cn4(true, null, null);
                                            } else {
                                                String str2 = sk4Var.b;
                                                PackageManager.NameNotFoundException nameNotFoundException = i80.C(sk4Var.p) == 4 ? new PackageManager.NameNotFoundException() : null;
                                                if (str2 == null) {
                                                    str2 = "error checking package certificate";
                                                }
                                                dp1.d0(sk4Var.q);
                                                i80.C(sk4Var.p);
                                                cn4VarD = new cn4(false, str2, nameNotFoundException);
                                            }
                                        } catch (RemoteException e) {
                                            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                                            cn4VarD = cn4.e("module call", e);
                                        }
                                    } catch (tk0 e2) {
                                        Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
                                        cn4VarD = cn4.e("module init: ".concat(String.valueOf(e2.getMessage())), e2);
                                    }
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                                } catch (Throwable th) {
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                                    throw th;
                                }
                            } else {
                                try {
                                    PackageInfo packageInfo = this.a.getPackageManager().getPackageInfo(str, Build.VERSION.SDK_INT >= 28 ? 134217792 : 64);
                                    boolean zA2 = rz0.a(this.a);
                                    if (packageInfo == null) {
                                        cn4VarD = cn4.d("null pkg");
                                    } else {
                                        Signature[] signatureArr = packageInfo.signatures;
                                        if (signatureArr == null || signatureArr.length != 1) {
                                            cn4VarD = cn4.d("single cert required");
                                        } else {
                                            ve4 ve4Var = new ve4(packageInfo.signatures[0].toByteArray());
                                            String str3 = packageInfo.packageName;
                                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads3 = StrictMode.allowThreadDiskReads();
                                            try {
                                                cn4 cn4VarC = hi4.c(str3, ve4Var, zA2, false);
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                                if (cn4VarC.a && (applicationInfo = packageInfo.applicationInfo) != null && (applicationInfo.flags & 2) != 0) {
                                                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads4 = StrictMode.allowThreadDiskReads();
                                                    try {
                                                        cn4 cn4VarC2 = hi4.c(str3, ve4Var, false, true);
                                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                        if (cn4VarC2.a) {
                                                            cn4VarD = cn4.d("debuggable release cert app rejected");
                                                        }
                                                    } catch (Throwable th2) {
                                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                        throw th2;
                                                    }
                                                }
                                                cn4VarD = cn4VarC;
                                            } catch (Throwable th3) {
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                                throw th3;
                                            }
                                        }
                                    }
                                    if (cn4VarD.a) {
                                        this.b = str;
                                    }
                                } catch (PackageManager.NameNotFoundException e3) {
                                    cn4VarD = cn4.e("no pkg ".concat(str), e3);
                                }
                            }
                        } catch (Throwable th4) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th4;
                        }
                    } catch (RemoteException | tk0 e4) {
                        Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e4);
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    }
                    if (cn4VarD.a) {
                        this.b = str;
                    }
                }
                if (cn4VarD.a) {
                    break;
                }
                i2++;
            }
        }
        if (!cn4VarD.a && Log.isLoggable("GoogleCertificatesRslt", 3)) {
            Throwable th5 = (Throwable) cn4VarD.c;
            if (th5 != null) {
                Log.d("GoogleCertificatesRslt", cn4VarD.a(), th5);
            } else {
                Log.d("GoogleCertificatesRslt", cn4VarD.a());
            }
        }
        return cn4VarD.a;
    }
}
