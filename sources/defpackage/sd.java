package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import androidx.autofill.HintConstants;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import com.uptodown.UptodownApp;
import java.io.File;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sd {
    public static long a(ApplicationInfo applicationInfo) {
        File parentFile;
        long jP;
        applicationInfo.getClass();
        long jP2 = 0;
        if (applicationInfo.sourceDir == null || (parentFile = new File(applicationInfo.sourceDir).getParentFile()) == null || !parentFile.isDirectory()) {
            return 0L;
        }
        long jP3 = d7.p(parentFile);
        String str = applicationInfo.packageName;
        str.getClass();
        try {
            jP = d7.p(new File(Environment.getExternalStorageDirectory().getAbsolutePath() + "/Android/obb/" + str + DomExceptionUtils.SEPARATOR));
        } catch (Exception e) {
            e.printStackTrace();
            jP = 0;
        }
        long j = jP3 + jP;
        String str2 = applicationInfo.packageName;
        str2.getClass();
        try {
            jP2 = d7.p(new File(Environment.getExternalStorageDirectory().getAbsolutePath() + "/Android/data/" + str2 + DomExceptionUtils.SEPARATOR));
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        return j + jP2;
    }

    public static String b(Context context, String str) {
        context.getClass();
        str.getClass();
        try {
            return Build.VERSION.SDK_INT >= 30 ? context.getPackageManager().getInstallSourceInfo(str).getInstallingPackageName() : context.getPackageManager().getInstallerPackageName(str);
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005a  */
    /* JADX WARN: Code duplicated, block: B:27:0x005c  */
    /* JADX WARN: Code duplicated, block: B:29:0x005f  */
    /* JADX WARN: Code duplicated, block: B:66:0x00a9 A[EDGE_INSN: B:66:0x00a9->B:53:0x00a9 BREAK  A[LOOP:1: B:24:0x0057->B:31:0x0063], SYNTHETIC] */
    public static ArrayList c(PackageManager packageManager, String str) {
        Signature[] apkContentsSigners;
        int i;
        boolean z;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        try {
            if (Build.VERSION.SDK_INT < 28) {
                Signature[] signatureArr = kz0.i(packageManager, str, 64).signatures;
                if (signatureArr != null && signatureArr.length != 0) {
                    int i2 = 0;
                    while (true) {
                        if (!(i2 < signatureArr.length)) {
                            break;
                        }
                        int i3 = i2 + 1;
                        try {
                            arrayList2.add(signatureArr[i2].toByteArray());
                            i2 = i3;
                        } catch (ArrayIndexOutOfBoundsException e) {
                            throw new NoSuchElementException(e.getMessage());
                        }
                    }
                }
            } else {
                SigningInfo signingInfo = kz0.i(packageManager, str, GroupFlagsKt.HasRecompositionRequiredFlag).signingInfo;
                if (signingInfo != null) {
                    if (!signingInfo.hasPastSigningCertificates()) {
                        apkContentsSigners = signingInfo.getApkContentsSigners();
                        if (apkContentsSigners != null) {
                            i = 0;
                            while (true) {
                                if (i < apkContentsSigners.length) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    break;
                                    break;
                                }
                                int i4 = i + 1;
                                arrayList2.add(apkContentsSigners[i].toByteArray());
                                i = i4;
                            }
                        }
                    } else {
                        Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                        signingCertificateHistory.getClass();
                        if (signingCertificateHistory.length == 0) {
                            apkContentsSigners = signingInfo.getApkContentsSigners();
                            if (apkContentsSigners != null && apkContentsSigners.length != 0) {
                                i = 0;
                                while (true) {
                                    if (i < apkContentsSigners.length) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (z) {
                                        break;
                                    }
                                    int i5 = i + 1;
                                    try {
                                        arrayList2.add(apkContentsSigners[i].toByteArray());
                                        i = i5;
                                    } catch (ArrayIndexOutOfBoundsException e2) {
                                        throw new NoSuchElementException(e2.getMessage());
                                    }
                                }
                            }
                        } else {
                            o0 o0VarU = um4.u(signingInfo.getSigningCertificateHistory());
                            while (o0VarU.hasNext()) {
                                arrayList2.add(((Signature) o0VarU.next()).toByteArray());
                            }
                        }
                    }
                }
            }
        } catch (Exception e3) {
            e3.printStackTrace();
        }
        Iterator it = arrayList2.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            String strD = bc0.D((byte[]) next);
            if (strD != null) {
                arrayList.add(strD);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0060  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x005d -> B:29:0x0060). Please report as a decompilation issue!!! */
    public static String d(PackageManager packageManager, String str, String str2) {
        byte[] byteArray;
        Signature[] apkContentsSigners;
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                SigningInfo signingInfo = kz0.i(packageManager, str, GroupFlagsKt.HasRecompositionRequiredFlag).signingInfo;
                if (signingInfo == null) {
                    byteArray = null;
                } else if (signingInfo.hasPastSigningCertificates()) {
                    Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                    signingCertificateHistory.getClass();
                    if (signingCertificateHistory.length == 0) {
                        apkContentsSigners = signingInfo.getApkContentsSigners();
                        if (apkContentsSigners != null || apkContentsSigners.length == 0) {
                            byteArray = null;
                        } else {
                            byteArray = apkContentsSigners[0].toByteArray();
                        }
                    } else {
                        byteArray = signingInfo.getSigningCertificateHistory()[signingInfo.getSigningCertificateHistory().length - 1].toByteArray();
                    }
                } else {
                    apkContentsSigners = signingInfo.getApkContentsSigners();
                    if (apkContentsSigners != null) {
                        byteArray = null;
                    } else {
                        byteArray = null;
                    }
                }
            } else {
                Signature[] signatureArr = kz0.i(packageManager, str, 64).signatures;
                if (signatureArr == null || signatureArr.length == 0) {
                    byteArray = null;
                } else {
                    byteArray = signatureArr[0].toByteArray();
                }
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        if (byteArray == null) {
            return null;
        }
        if (str2.equals("MD5")) {
            return bc0.D(byteArray);
        }
        if (str2.equals("SHA256")) {
            return bc0.q(byteArray);
        }
        return null;
    }

    public static String e(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            e8 e8Var = (e8) next;
            String str = e8Var.F;
            if (str != null) {
                arrayList2.add(str);
                ArrayList arrayList3 = e8Var.M;
                if (arrayList3 != null && !arrayList3.isEmpty()) {
                    ArrayList arrayList4 = e8Var.M;
                    arrayList4.getClass();
                    Iterator it2 = arrayList4.iterator();
                    it2.getClass();
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        next2.getClass();
                        String str2 = ((nr0) next2).a;
                        if (str2 != null) {
                            arrayList2.add(str2);
                        }
                    }
                }
                ArrayList arrayList5 = e8Var.N;
                if (arrayList5 != null && !arrayList5.isEmpty()) {
                    ArrayList arrayList6 = e8Var.N;
                    arrayList6.getClass();
                    Iterator it3 = arrayList6.iterator();
                    it3.getClass();
                    while (it3.hasNext()) {
                        Object next3 = it3.next();
                        next3.getClass();
                        String str3 = ((nr0) next3).a;
                        if (str3 != null) {
                            arrayList2.add(str3);
                        }
                    }
                }
            }
        }
        wx.Z(arrayList2, new tb(new w4(16), 1));
        Iterator it4 = arrayList2.iterator();
        it4.getClass();
        String str4 = null;
        while (it4.hasNext()) {
            Object next4 = it4.next();
            next4.getClass();
            String str5 = (String) next4;
            str4 = str4 == null ? str5 : String.format("%s%s", Arrays.copyOf(new Object[]{str4, str5}, 2));
        }
        if (str4 == null) {
            return str4;
        }
        byte[] bytes = ru.v(Build.VERSION.SDK_INT, str4).getBytes(yv.a);
        bytes.getClass();
        return bc0.D(bytes);
    }

    public static boolean f(Context context) {
        context.getClass();
        String str = Build.BRAND;
        String str2 = Build.MANUFACTURER;
        if (!lv2.f0(str, "Xiaomi", true) && !lv2.f0(str2, "Xiaomi", true) && !lv2.f0(str, "Poco", true)) {
            wb0 wb0VarQ = wb0.H.q(context);
            wb0VarQ.a();
            ArrayList arrayListF = wb0VarQ.F();
            wb0VarQ.d();
            Iterator it = arrayListF.iterator();
            it.getClass();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                e8 e8Var = (e8) next;
                if (e8Var.p != null && (e8Var.c() || e8Var.d())) {
                    String str3 = e8Var.p;
                    str3.getClass();
                    if (lv2.k0(str3, "com.miui.", false) || lv2.k0(str3, "com.xiaomi.", false)) {
                        i++;
                        if (i > 5) {
                            break;
                        }
                    }
                }
            }
            if (i <= 5) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:167:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x0150 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0156 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x014c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:66:0x0105  */
    /* JADX WARN: Code duplicated, block: B:69:0x0118  */
    /* JADX WARN: Code duplicated, block: B:72:0x012d  */
    public static e8 g(ApplicationInfo applicationInfo, e8 e8Var, PackageInfo packageInfo, wb0 wb0Var, Context context, PackageManager packageManager, boolean z, boolean z2) {
        int i;
        int i2;
        e8 e8Var2;
        int i3;
        boolean z3;
        Bundle bundle;
        boolean zMatches;
        boolean z4;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Iterator it;
        nr0 nr0Var;
        Iterator it2;
        int i4;
        nr0 nr0Var2;
        String strD;
        long jE = d11.e(packageInfo);
        if ((e8Var != null ? Long.valueOf(e8Var.q) : null) == null || e8Var.q != jE) {
            if (e8Var != null) {
                int i5 = e8Var.z;
                i2 = e8Var.C;
                String str = e8Var.p;
                str.getClass();
                wb0Var.j(str);
                i = i5;
            } else {
                i = -1;
                i2 = -1;
            }
            e8Var2 = new e8();
            if (e8Var != null) {
                long j = e8Var.J;
                if (j > 0) {
                    e8Var2.J = j;
                }
            }
            if (i != -1) {
                e8Var2.z = i;
            }
            if (i2 != -1) {
                e8Var2.C = i2;
            }
            String str2 = applicationInfo.packageName;
            e8Var2.p = str2;
            if (e8Var2.C == 0) {
                if (str2 == null) {
                    i3 = 1;
                } else {
                    i3 = 1;
                    if (!lv2.k0(str2, "org.chromium.webapk.", true)) {
                        zMatches = Pattern.compile("^[a-zA-Z]\\w*(\\.\\w+)+$").matcher(str2).matches();
                    }
                    if (!zMatches) {
                        e8Var2.C = i3;
                    }
                }
                zMatches = false;
                if (!zMatches) {
                    e8Var2.C = i3;
                }
            } else {
                i3 = 1;
            }
            ApplicationInfo applicationInfo2 = packageInfo.applicationInfo;
            if (applicationInfo2 != null) {
                applicationInfo2.getClass();
                if ((applicationInfo2.flags & 129) != 0) {
                    e8Var2.u = i3;
                }
            }
            String str3 = e8Var2.p;
            if (str3 == null || packageManager.getLaunchIntentForPackage(str3) == null) {
                e8Var2.v = 1;
            }
            e8Var2.q = jE;
            e8Var2.r = packageInfo.versionName;
            e8Var2.B = packageInfo.lastUpdateTime;
            e8Var2.E = packageInfo.firstInstallTime;
            j(e8Var2, packageInfo, context);
            String str4 = e8Var2.p;
            if (str4 != null && str4.length() != 0) {
                String str5 = e8Var2.p;
                str5.getClass();
                e8Var2.y = d(packageManager, str5, "MD5");
            }
            z3 = true;
            if (e8Var2.y == null) {
                e8Var2.C = 1;
            }
            if (e8Var2.C == 0 && (bundle = applicationInfo.metaData) != null && bundle.getBoolean("com.android.vending.archive")) {
                e8Var2.C = 1;
            }
            if (e8Var2.C == 0) {
                e8Var2.g(z, z2);
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put(HintConstants.AUTOFILL_HINT_NAME, e8Var2.b);
            contentValues.put("packagename", e8Var2.p);
            contentValues.put("versionCode", Long.valueOf(e8Var2.q));
            contentValues.put("issystemapp", Integer.valueOf(e8Var2.u));
            contentValues.put("isSystemService", Integer.valueOf(e8Var2.v));
            contentValues.put("urlFicha", e8Var2.s);
            contentValues.put("md5signature", e8Var2.y);
            contentValues.put("exclude", Integer.valueOf(e8Var2.z));
            contentValues.put("size", String.valueOf(e8Var2.A));
            contentValues.put("excludeFromTracking", Integer.valueOf(e8Var2.C));
            contentValues.put("defaultName", e8Var2.D);
            contentValues.put("sha256", e8Var2.F);
            contentValues.put("positiveNotified", Integer.valueOf(e8Var2.G));
            contentValues.put("appID", Long.valueOf(e8Var2.J));
            contentValues.put("hasOldVersions", Integer.valueOf(e8Var2.K));
            int i6 = e8Var2.L;
            if (i6 >= 0) {
                contentValues.put("trackInfoRegistered", Integer.valueOf(i6));
            }
            SQLiteDatabase sQLiteDatabase = wb0Var.a;
            sQLiteDatabase.getClass();
            long jInsert = sQLiteDatabase.insert("apps", null, contentValues);
            e8Var2.a = jInsert;
            if (jInsert > -1) {
                e8Var2.f(applicationInfo, wb0Var);
                e8Var2.e(wb0Var);
            }
        } else {
            String str6 = e8Var.y;
            String str7 = e8Var.p;
            if (str6 == null) {
                if (str7 == null || str7.length() == 0) {
                    strD = null;
                } else {
                    String str8 = e8Var.p;
                    str8.getClass();
                    strD = d(packageManager, str8, "MD5");
                }
                if (strD != null) {
                    e8Var.y = strD;
                    z4 = true;
                } else {
                    e8Var.C = 1;
                    wb0Var.q0(e8Var);
                }
                if (e8Var.D == null) {
                    j(e8Var, packageInfo, context);
                    z4 = true;
                }
                if (e8Var.A == 0) {
                    e8Var.A = a(applicationInfo);
                    z4 = true;
                }
                if (z4) {
                    wb0Var.p0(e8Var);
                }
                e8Var.r = packageInfo.versionName;
                e8Var.B = packageInfo.lastUpdateTime;
                e8Var.E = packageInfo.firstInstallTime;
                if (e8Var.a > -1) {
                    arrayList = new ArrayList();
                    e8Var.f(applicationInfo, wb0Var);
                    arrayList2 = e8Var.M;
                    if (arrayList2 != null && !arrayList2.isEmpty()) {
                        ArrayList arrayList4 = e8Var.M;
                        arrayList4.getClass();
                        arrayList.addAll(arrayList4);
                    }
                    e8Var.e(wb0Var);
                    arrayList3 = e8Var.N;
                    if (arrayList3 != null && !arrayList3.isEmpty()) {
                        ArrayList arrayList5 = e8Var.N;
                        arrayList5.getClass();
                        arrayList.addAll(arrayList5);
                    }
                    if (!arrayList.isEmpty()) {
                        it = wb0Var.D(e8Var.a).iterator();
                        it.getClass();
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            nr0Var = (nr0) next;
                            it2 = arrayList.iterator();
                            i4 = 0;
                            while (true) {
                                if (it2.hasNext()) {
                                    i4 = -1;
                                    break;
                                }
                                int i7 = i4 + 1;
                                nr0Var2 = (nr0) it2.next();
                                if (!lv2.f0(nr0Var.c, nr0Var2.c, true) && nr0Var.b == nr0Var2.b) {
                                    break;
                                }
                                i4 = i7;
                            }
                            if (i4 == -1) {
                                wb0Var.k(nr0Var);
                            } else if (i4 > -1) {
                                arrayList.remove(i4);
                            }
                        }
                    }
                }
                e8Var2 = e8Var;
                z3 = true;
            } else {
                if ((str7 == null || lv2.k0(str7, "org.chromium.webapk.", true)) ? false : Pattern.compile("^[a-zA-Z]\\w*(\\.\\w+)+$").matcher(str7).matches()) {
                    Bundle bundle2 = applicationInfo.metaData;
                    if (bundle2 == null || !bundle2.getBoolean("com.android.vending.archive")) {
                        int i8 = e8Var.C;
                        e8Var.g(z, z2);
                        if (i8 != e8Var.C) {
                            wb0Var.q0(e8Var);
                        }
                    } else if (e8Var.C == 0) {
                        e8Var.C = 1;
                        wb0Var.q0(e8Var);
                    }
                } else if (e8Var.C == 0) {
                    e8Var.C = 1;
                    wb0Var.q0(e8Var);
                }
            }
            z4 = false;
            if (e8Var.D == null) {
                j(e8Var, packageInfo, context);
                z4 = true;
            }
            if (e8Var.A == 0) {
                e8Var.A = a(applicationInfo);
                z4 = true;
            }
            if (z4) {
                wb0Var.p0(e8Var);
            }
            e8Var.r = packageInfo.versionName;
            e8Var.B = packageInfo.lastUpdateTime;
            e8Var.E = packageInfo.firstInstallTime;
            if (e8Var.a > -1) {
                arrayList = new ArrayList();
                e8Var.f(applicationInfo, wb0Var);
                arrayList2 = e8Var.M;
                if (arrayList2 != null) {
                    ArrayList arrayList6 = e8Var.M;
                    arrayList6.getClass();
                    arrayList.addAll(arrayList6);
                }
                e8Var.e(wb0Var);
                arrayList3 = e8Var.N;
                if (arrayList3 != null) {
                    ArrayList arrayList7 = e8Var.N;
                    arrayList7.getClass();
                    arrayList.addAll(arrayList7);
                }
                if (!arrayList.isEmpty()) {
                    it = wb0Var.D(e8Var.a).iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next2 = it.next();
                        next2.getClass();
                        nr0Var = (nr0) next2;
                        it2 = arrayList.iterator();
                        i4 = 0;
                        while (true) {
                            if (it2.hasNext()) {
                                i4 = -1;
                                break;
                            }
                            int i9 = i4 + 1;
                            nr0Var2 = (nr0) it2.next();
                            if (!lv2.f0(nr0Var.c, nr0Var2.c, true)) {
                            }
                            i4 = i9;
                        }
                        if (i4 == -1) {
                            wb0Var.k(nr0Var);
                        } else if (i4 > -1) {
                            arrayList.remove(i4);
                        }
                    }
                }
            }
            e8Var2 = e8Var;
            z3 = true;
        }
        String str9 = e8Var2.p;
        if (str9 != null) {
            context.getClass();
            try {
                int applicationEnabledSetting = context.getPackageManager().getApplicationEnabledSetting(str9);
                if (applicationEnabledSetting != 2 && applicationEnabledSetting != 3 && applicationEnabledSetting != 4) {
                    z3 = false;
                }
            } catch (Error e) {
                e.printStackTrace();
            } catch (Exception e2) {
                e2.printStackTrace();
            }
            e8Var2.O = z3;
        }
        return e8Var2;
    }

    public static e8 h(Context context, String str) {
        PackageInfo packageInfoI;
        boolean z;
        ApplicationInfo applicationInfoE;
        context.getClass();
        synchronized (UptodownApp.n0) {
            e8 e8VarG = null;
            if (str == null) {
                return null;
            }
            wb0 wb0VarQ = wb0.H.q(context);
            wb0VarQ.a();
            PackageManager packageManager = context.getPackageManager();
            boolean z2 = false;
            try {
                PackageManager packageManager2 = context.getPackageManager();
                packageManager2.getClass();
                packageInfoI = kz0.i(packageManager2, str, 0);
            } catch (PackageManager.NameNotFoundException unused) {
                packageInfoI = null;
            }
            if (packageInfoI != null) {
                try {
                    SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                    z = sharedPreferences.contains("show_system_apps") ? sharedPreferences.getBoolean("show_system_apps", false) : false;
                } catch (Exception unused2) {
                }
                try {
                    SharedPreferences sharedPreferences2 = context.getSharedPreferences("SettingsPreferences", 0);
                    if (sharedPreferences2.contains("show_system_services")) {
                        z2 = sharedPreferences2.getBoolean("show_system_services", false);
                    }
                } catch (Exception unused3) {
                }
                boolean z3 = z2;
                try {
                    PackageManager packageManager3 = context.getPackageManager();
                    packageManager3.getClass();
                    applicationInfoE = kz0.e(packageManager3, str, 128);
                } catch (PackageManager.NameNotFoundException unused4) {
                    applicationInfoE = null;
                }
                if (applicationInfoE != null) {
                    String str2 = applicationInfoE.packageName;
                    str2.getClass();
                    e8 e8VarC = wb0VarQ.C(str2);
                    packageManager.getClass();
                    e8VarG = g(applicationInfoE, e8VarC, packageInfoI, wb0VarQ, context, packageManager, z, z3);
                }
            }
            wb0VarQ.d();
            return e8VarG;
        }
    }

    public static ArrayList i(Context context) {
        ArrayList arrayList;
        boolean z;
        boolean z2;
        PackageInfo packageInfoI;
        Iterator it;
        int i;
        e8 e8Var;
        context = context;
        context.getClass();
        synchronized (UptodownApp.n0) {
            arrayList = new ArrayList();
            wb0 wb0VarQ = wb0.H.q(context);
            wb0VarQ.a();
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            List listF = kz0.f(packageManager);
            ArrayList arrayListF = wb0VarQ.F();
            int i2 = 0;
            try {
                SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                z = sharedPreferences.contains("show_system_apps") ? sharedPreferences.getBoolean("show_system_apps", false) : false;
            } catch (Exception unused) {
            }
            try {
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("SettingsPreferences", 0);
                z2 = sharedPreferences2.contains("show_system_services") ? sharedPreferences2.getBoolean("show_system_services", false) : false;
            } catch (Exception unused2) {
            }
            Iterator it2 = listF.iterator();
            while (it2.hasNext()) {
                ApplicationInfo applicationInfo = (ApplicationInfo) it2.next();
                try {
                    String str = applicationInfo.packageName;
                    str.getClass();
                    packageInfoI = kz0.i(packageManager, str, i2);
                } catch (PackageManager.NameNotFoundException unused3) {
                    packageInfoI = null;
                }
                if (packageInfoI != null) {
                    Iterator it3 = arrayListF.iterator();
                    int i3 = i2;
                    while (true) {
                        if (!it3.hasNext()) {
                            it = it2;
                            i = i2;
                            i3 = -1;
                            e8Var = null;
                            break;
                        }
                        int i4 = i3 + 1;
                        e8 e8Var2 = (e8) it3.next();
                        it = it2;
                        i = 0;
                        if (lv2.f0(e8Var2.p, applicationInfo.packageName, false)) {
                            e8Var = e8Var2;
                            break;
                        }
                        i2 = 0;
                        i3 = i4;
                        it2 = it;
                    }
                    if (i3 >= 0) {
                        arrayListF.remove(i3);
                    }
                    arrayList.add(g(applicationInfo, e8Var, packageInfoI, wb0VarQ, context, packageManager, z, z2));
                    i2 = i;
                    it2 = it;
                }
            }
            Iterator it4 = arrayListF.iterator();
            it4.getClass();
            while (it4.hasNext()) {
                Object next = it4.next();
                next.getClass();
                e8 e8Var3 = (e8) next;
                wb0VarQ.g(e8Var3);
                String str2 = e8Var3.p;
                if (str2 != null) {
                    wb0VarQ.w(str2);
                }
            }
            wb0VarQ.d();
        }
        return arrayList;
    }

    public static void j(e8 e8Var, PackageInfo packageInfo, Context context) {
        String str;
        int length;
        int i;
        String strReplaceAll;
        boolean zIsIdeographic;
        e8Var.getClass();
        context.getClass();
        try {
            try {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                if (applicationInfo != null) {
                    e8Var.b = applicationInfo.loadLabel(context.getPackageManager()).toString();
                }
                while (true) {
                    if (i >= length) {
                        strReplaceAll = e8Var.D;
                        strReplaceAll.getClass();
                        Normalizer.Form form = Normalizer.Form.NFD;
                        if (!Normalizer.isNormalized(strReplaceAll, form)) {
                            String strNormalize = Normalizer.normalize(strReplaceAll, form);
                            strNormalize.getClass();
                            Pattern patternCompile = Pattern.compile("[\\p{InCombiningDiacriticalMarks}]");
                            patternCompile.getClass();
                            strReplaceAll = patternCompile.matcher(strNormalize).replaceAll("");
                            strReplaceAll.getClass();
                        }
                        e8Var.D = strReplaceAll;
                        break;
                    }
                    char cCharAt = str.charAt(i);
                    if (Build.VERSION.SDK_INT >= 24) {
                        zIsIdeographic = Character.UnicodeScript.of(cCharAt) == Character.UnicodeScript.HAN;
                    } else {
                        zIsIdeographic = Character.isIdeographic(cCharAt);
                    }
                    if (zIsIdeographic) {
                        strReplaceAll = e8Var.p;
                        e8Var.D = strReplaceAll;
                        break;
                    }
                    i++;
                }
            } catch (Exception unused) {
                e8Var.b = e8Var.p;
            }
            Configuration configuration = new Configuration();
            configuration.setLocale(new Locale("xx"));
            if (packageInfo.applicationInfo != null) {
                PackageManager packageManager = context.getPackageManager();
                ApplicationInfo applicationInfo2 = packageInfo.applicationInfo;
                applicationInfo2.getClass();
                Resources resourcesForApplication = packageManager.getResourcesForApplication(applicationInfo2.packageName);
                resourcesForApplication.getClass();
                resourcesForApplication.updateConfiguration(configuration, context.getResources().getDisplayMetrics());
                ApplicationInfo applicationInfo3 = packageInfo.applicationInfo;
                applicationInfo3.getClass();
                e8Var.D = resourcesForApplication.getString(applicationInfo3.labelRes);
            }
        } catch (Exception unused2) {
            e8Var.D = e8Var.b;
        }
        str = e8Var.D;
        str.getClass();
        length = str.length();
        i = 0;
        if (lv2.f0(strReplaceAll, "null", true)) {
            e8Var.C = 1;
        }
    }
}
