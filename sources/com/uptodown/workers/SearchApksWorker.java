package com.uptodown.workers;

import android.app.Activity;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.drawable.Drawable;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import defpackage.bc1;
import defpackage.bj3;
import defpackage.d11;
import defpackage.d7;
import defpackage.ev2;
import defpackage.ja3;
import defpackage.kz0;
import defpackage.lv2;
import defpackage.nd0;
import defpackage.nx1;
import defpackage.ou2;
import defpackage.qj3;
import defpackage.u50;
import defpackage.wb0;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SearchApksWorker extends Worker {
    public final Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchApksWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.a = context;
        Activity activity = ja3.s;
        this.a = bc1.d(context);
    }

    /* JADX WARN: Code duplicated, block: B:84:0x018c  */
    /* JADX WARN: Code duplicated, block: B:85:0x0191  */
    /* JADX WARN: Code duplicated, block: B:88:0x0197  */
    /* JADX WARN: Code duplicated, block: B:90:0x019b  */
    /* JADX WARN: Code duplicated, block: B:92:0x019f  */
    /* JADX WARN: Code duplicated, block: B:94:0x01a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:97:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:99:0x01ad  */
    public final boolean d(File file, int i) {
        PackageInfo packageInfoH;
        long j;
        long jE;
        long jE2;
        u50 u50Var;
        Drawable drawableLoadIcon;
        String name = file.getName();
        name.getClass();
        boolean zD0 = lv2.d0(name, ".apk", false);
        Context context = this.a;
        PackageInfo packageInfoI = null;
        if (zD0) {
            try {
                PackageManager packageManager = context.getPackageManager();
                packageManager.getClass();
                String absolutePath = file.getAbsolutePath();
                absolutePath.getClass();
                packageInfoH = kz0.h(packageManager, absolutePath, 128);
                if (packageInfoH != null) {
                    try {
                        PackageManager packageManager2 = context.getPackageManager();
                        if (packageManager2 != null) {
                            String str = packageInfoH.packageName;
                            str.getClass();
                            packageInfoI = kz0.i(packageManager2, str, 0);
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
            } catch (PackageManager.NameNotFoundException unused2) {
                packageInfoH = null;
            }
            jE = packageInfoH != null ? d11.e(packageInfoH) : -1L;
            j = -1;
            if (packageInfoI != null) {
                jE2 = d11.e(packageInfoI);
            } else {
                jE2 = j;
            }
            if (jE2 <= j) {
                nx1.e(context, file, true, i);
                return true;
            }
            if (jE > j) {
                if (jE2 > jE) {
                    nx1.e(context, file, false, i);
                    return true;
                }
                if (jE2 < jE) {
                    nx1.e(context, file, true, i);
                    return true;
                }
                nx1.e(context, file, false, i);
                return true;
            }
            return false;
        }
        String name2 = file.getName();
        name2.getClass();
        if (lv2.d0(name2, ".xapk", true) || lv2.d0(name2, ".apks", true) || lv2.d0(name2, ".apkm", true) || lv2.d0(name2, ".zip", true)) {
            context.getClass();
            File file2 = new File(context.getExternalFilesDir(null), "tmp");
            if (!file2.exists()) {
                file2.mkdirs();
            }
            String name3 = file.getName();
            name3.getClass();
            String name4 = file.getName();
            name4.getClass();
            File file3 = new File(file2, name3.substring(0, ev2.B0(".", name4, 6)));
            if (!file3.exists()) {
                file3.mkdirs();
            }
            if (bj3.d(file, file3)) {
                File[] fileArrListFiles = file3.listFiles();
                if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                    j = -1;
                    u50Var = null;
                } else {
                    PackageManager packageManager3 = context.getPackageManager();
                    int i2 = 0;
                    u50Var = null;
                    while (i2 < fileArrListFiles.length) {
                        int i3 = i2 + 1;
                        try {
                            File file4 = fileArrListFiles[i2];
                            packageManager3.getClass();
                            String absolutePath2 = file4.getAbsolutePath();
                            absolutePath2.getClass();
                            PackageInfo packageInfoH2 = kz0.h(packageManager3, absolutePath2, 128);
                            if (packageInfoH2 != null) {
                                try {
                                    long jE3 = d11.e(packageInfoH2);
                                    String str2 = packageInfoH2.packageName;
                                    str2.getClass();
                                    u50 u50Var2 = new u50();
                                    u50Var2.b = str2;
                                    u50Var2.a = jE3;
                                    try {
                                        HashMap map = ou2.a;
                                        if (((Drawable) map.get(file.getName())) == null) {
                                            String absolutePath3 = file4.getAbsolutePath();
                                            absolutePath3.getClass();
                                            PackageManager packageManager4 = context.getPackageManager();
                                            packageManager4.getClass();
                                            PackageInfo packageInfoH3 = kz0.h(packageManager4, absolutePath3, 128);
                                            if ((packageInfoH3 != null ? packageInfoH3.applicationInfo : null) != null) {
                                                ApplicationInfo applicationInfo = packageInfoH3.applicationInfo;
                                                applicationInfo.getClass();
                                                applicationInfo.sourceDir = absolutePath3;
                                                ApplicationInfo applicationInfo2 = packageInfoH3.applicationInfo;
                                                applicationInfo2.getClass();
                                                applicationInfo2.publicSourceDir = absolutePath3;
                                                ApplicationInfo applicationInfo3 = packageInfoH3.applicationInfo;
                                                applicationInfo3.getClass();
                                                drawableLoadIcon = applicationInfo3.loadIcon(context.getPackageManager());
                                            } else {
                                                drawableLoadIcon = null;
                                            }
                                            map.put(file.getName(), drawableLoadIcon);
                                        }
                                        u50Var = u50Var2;
                                    } catch (Exception e) {
                                        e = e;
                                        u50Var = u50Var2;
                                        e.printStackTrace();
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                }
                            }
                            try {
                                file4.delete();
                            } catch (Exception e3) {
                                e3.printStackTrace();
                            }
                            i2 = i3;
                        } catch (ArrayIndexOutOfBoundsException e4) {
                            qj3.f(e4.getMessage());
                            return false;
                        }
                    }
                    j = -1;
                }
                if (file3.exists()) {
                    nd0.l(file3);
                }
            } else {
                j = -1;
                u50Var = null;
            }
            if (u50Var != null) {
                jE = u50Var.a;
                try {
                    PackageManager packageManager5 = context.getPackageManager();
                    packageInfoI = packageManager5 != null ? kz0.i(packageManager5, (String) u50Var.b, 0) : null;
                } catch (PackageManager.NameNotFoundException unused3) {
                }
                if (packageInfoI != null) {
                    jE2 = d11.e(packageInfoI);
                } else {
                    jE2 = j;
                }
                if (jE2 <= j) {
                    nx1.e(context, file, true, i);
                    return true;
                }
                if (jE > j) {
                    if (jE2 > jE) {
                        nx1.e(context, file, false, i);
                        return true;
                    }
                    if (jE2 < jE) {
                        nx1.e(context, file, true, i);
                        return true;
                    }
                    nx1.e(context, file, false, i);
                    return true;
                }
            }
        }
        return false;
        j = -1;
        if (packageInfoI != null) {
            jE2 = d11.e(packageInfoI);
        } else {
            jE2 = j;
        }
        if (jE2 <= j) {
            nx1.e(context, file, true, i);
            return true;
        }
        if (jE > j) {
            if (jE2 > jE) {
                nx1.e(context, file, false, i);
                return true;
            }
            if (jE2 < jE) {
                nx1.e(context, file, true, i);
                return true;
            }
            nx1.e(context, file, false, i);
            return true;
        }
        return false;
    }

    @Override // androidx.work.Worker
    public final ListenableWorker.Result doWork() {
        boolean z;
        ListenableWorker.Result resultSuccess = ListenableWorker.Result.success();
        resultSuccess.getClass();
        d7 d7Var = wb0.H;
        Context context = this.a;
        wb0 wb0VarQ = d7Var.q(context);
        try {
            ArrayList arrayListV = d7.v(context);
            wb0VarQ.a();
            ArrayList arrayListT = wb0VarQ.T();
            Iterator it = arrayListV.iterator();
            it.getClass();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                File file = (File) next;
                Iterator it2 = arrayListT.iterator();
                int i2 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i2 = -1;
                        z = false;
                        break;
                    }
                    int i3 = i2 + 1;
                    if (lv2.f0(file.getAbsolutePath(), (String) it2.next(), false)) {
                        z = true;
                        break;
                    }
                    i2 = i3;
                }
                if (z) {
                    arrayListT.remove(i2);
                } else if (i < 10 && d(file, i)) {
                    wb0VarQ.e0(file.getAbsolutePath());
                    i++;
                }
            }
            Iterator it3 = arrayListT.iterator();
            it3.getClass();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                next2.getClass();
                SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                sQLiteDatabase.getClass();
                sQLiteDatabase.delete("installable_files", "path=?", new String[]{(String) next2});
            }
            return resultSuccess;
        } catch (Exception e) {
            e.printStackTrace();
            ListenableWorker.Result resultFailure = ListenableWorker.Result.failure();
            resultFailure.getClass();
            return resultFailure;
        } finally {
            wb0VarQ.d();
        }
    }
}
