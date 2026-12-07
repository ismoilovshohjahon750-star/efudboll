package com.uptodown.workers;

import android.app.Activity;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.PowerManager;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.uptodown.UptodownApp;
import defpackage.aj2;
import defpackage.bc1;
import defpackage.cc1;
import defpackage.cj0;
import defpackage.cp0;
import defpackage.d7;
import defpackage.di0;
import defpackage.e8;
import defpackage.e81;
import defpackage.e83;
import defpackage.ea3;
import defpackage.ja3;
import defpackage.kt0;
import defpackage.kz0;
import defpackage.lv2;
import defpackage.nx1;
import defpackage.r91;
import defpackage.sd;
import defpackage.t93;
import defpackage.wb;
import defpackage.wb0;
import defpackage.wx;
import defpackage.x81;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class InstallUpdatesWorker extends Worker {
    public final Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstallUpdatesWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.a = context;
        Activity activity = ja3.s;
        this.a = bc1.d(context);
    }

    /* JADX WARN: Code duplicated, block: B:124:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:130:0x02f0 A[EDGE_INSN: B:130:0x02f0->B:131:0x02f6 BREAK  A[LOOP:1: B:52:0x00e7->B:163:0x00e7]] */
    @Override // androidx.work.Worker
    public final ListenableWorker.Result doWork() throws IOException {
        PackageInfo packageInfoI;
        Bundle bundle;
        di0 di0Var;
        ApplicationInfo applicationInfoE;
        e8 e8VarC;
        int i = Build.VERSION.SDK_INT;
        Context context = this.a;
        if (i < 31) {
            nx1.n(context);
            t93.a(context, null);
            break;
        }
        context.getClass();
        String strH = bc1.H(context, "updates_mobile_data", "notify");
        String strH2 = bc1.H(context, "updates_wifi", "auto");
        if ((strH.equalsIgnoreCase("auto") || strH2.equalsIgnoreCase("auto")) && !sd.f(context) && !r91.b()) {
            Object systemService = context.getSystemService("power");
            PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
            if (powerManager != null) {
                Object systemService2 = context.getSystemService("keyguard");
                KeyguardManager keyguardManager = systemService2 instanceof KeyguardManager ? (KeyguardManager) systemService2 : null;
                if (keyguardManager == null || (powerManager.isInteractive() && !keyguardManager.isDeviceLocked())) {
                    nx1.n(context);
                    t93.a(context, null);
                    break;
                }
                d7 d7Var = wb0.H;
                Context applicationContext = getApplicationContext();
                applicationContext.getClass();
                wb0 wb0VarQ = d7Var.q(applicationContext);
                wb0VarQ.a();
                ArrayList arrayListB0 = wb0VarQ.b0();
                ArrayList arrayList = new ArrayList();
                Iterator it = arrayListB0.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    e83 e83Var = (e83) next;
                    if (!e83Var.c() && e83Var.v < 3 && (e8VarC = wb0VarQ.C(e83Var.b)) != null && (lv2.f0(context.getPackageName(), e8VarC.p, true) || (e8VarC.z == 0 && e8VarC.b(context)))) {
                        di0 di0Var2 = e83Var.w;
                        if (di0Var2 != null && di0Var2.c()) {
                            arrayList.add(e83Var);
                        }
                    }
                }
                wb0VarQ.d();
                if (arrayList.size() > 1) {
                    wx.Z(arrayList, new wb(29));
                }
                Iterator it2 = arrayList.iterator();
                it2.getClass();
                while (true) {
                    if (!it2.hasNext()) {
                        nx1.n(context);
                        t93.a(context, null);
                        break;
                    }
                    Object next2 = it2.next();
                    next2.getClass();
                    e83 e83Var2 = (e83) next2;
                    String str = e83Var2.b;
                    try {
                        PackageManager packageManager = context.getPackageManager();
                        packageManager.getClass();
                        di0 di0Var3 = e83Var2.w;
                        di0Var3.getClass();
                        String str2 = di0Var3.b;
                        str2.getClass();
                        packageInfoI = kz0.i(packageManager, str2, 128);
                    } catch (PackageManager.NameNotFoundException unused) {
                        packageInfoI = null;
                    }
                    if (packageInfoI != null && packageInfoI.applicationInfo != null) {
                        x81 x81Var = new x81(context);
                        ApplicationInfo applicationInfo = packageInfoI.applicationInfo;
                        applicationInfo.getClass();
                        if (x81.m(applicationInfo.targetSdkVersion)) {
                            String packageName = context.getPackageName();
                            di0 di0Var4 = e83Var2.w;
                            di0Var4.getClass();
                            String str3 = di0Var4.b;
                            str3.getClass();
                            if (cc1.f(packageName, sd.b(context, str3))) {
                                ArrayList arrayList2 = new ArrayList();
                                if (e83Var2.t == 1) {
                                    di0 di0Var5 = e83Var2.w;
                                    di0Var5.getClass();
                                    File fileF = di0Var5.f();
                                    fileF.getClass();
                                    if (fileF.isFile()) {
                                        fileF = fileF.getParentFile();
                                    }
                                    File file = fileF;
                                    try {
                                        PackageManager packageManager2 = context.getPackageManager();
                                        packageManager2.getClass();
                                        applicationInfoE = kz0.e(packageManager2, str, 128);
                                    } catch (PackageManager.NameNotFoundException e) {
                                        e.printStackTrace();
                                        applicationInfoE = null;
                                    }
                                    File file2 = applicationInfoE != null ? new File(applicationInfoE.sourceDir) : null;
                                    if (file2 != null && file != null && file.getUsableSpace() >= file2.length()) {
                                        File file3 = file.isDirectory() ? new File(aj2.o(file.getAbsolutePath(), DomExceptionUtils.SEPARATOR, file2.getName())) : file;
                                        if (!file3.isFile() || !file3.exists()) {
                                            try {
                                                FileInputStream fileInputStream = new FileInputStream(file2);
                                                FileOutputStream fileOutputStream = new FileOutputStream(file3);
                                                byte[] bArr = new byte[1024];
                                                while (true) {
                                                    int i2 = fileInputStream.read(bArr);
                                                    if (i2 <= 0) {
                                                        break;
                                                    }
                                                    fileOutputStream.write(bArr, 0, i2);
                                                }
                                                fileInputStream.close();
                                                fileOutputStream.close();
                                            } catch (FileNotFoundException | SecurityException unused2) {
                                            }
                                        }
                                    }
                                    file2.getClass();
                                    arrayList2.add(new File(file, file2.getName()));
                                }
                                di0 di0Var6 = e83Var2.w;
                                di0Var6.getClass();
                                Iterator it3 = di0Var6.J.iterator();
                                it3.getClass();
                                while (it3.hasNext()) {
                                    Object next3 = it3.next();
                                    next3.getClass();
                                    cj0 cj0Var = (cj0) next3;
                                    if (cj0Var.u != null) {
                                        String str4 = cj0Var.u;
                                        str4.getClass();
                                        arrayList2.add(new File(str4));
                                    }
                                }
                                e83Var2.v++;
                                d7 d7Var2 = wb0.H;
                                Context applicationContext2 = getApplicationContext();
                                applicationContext2.getClass();
                                wb0 wb0VarQ2 = d7Var2.q(applicationContext2);
                                wb0VarQ2.a();
                                wb0VarQ2.r0(e83Var2);
                                wb0VarQ2.d();
                                if (e83Var2.v == 3) {
                                    Bundle bundleP = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "max_attempts", "packagename", str);
                                    di0 di0Var7 = e83Var2.w;
                                    if (di0Var7 != null && di0Var7.u > 0) {
                                        di0Var7.getClass();
                                        bundleP.putString("appId", String.valueOf(di0Var7.u));
                                    }
                                    bundleP.putString("installOrigin", e81.a(str));
                                    new cp0(context, 24).w(bundleP, "install");
                                }
                                if (arrayList2.size() != 1) {
                                    x81Var.i(arrayList2, false, null);
                                    bundle = new Bundle();
                                    bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "start");
                                    bundle.putString("packagename", str);
                                    bundle.putInt("update", 1);
                                    di0Var = e83Var2.w;
                                    if (di0Var != null) {
                                        di0Var.getClass();
                                        bundle.putString("appId", String.valueOf(di0Var.u));
                                    }
                                    bundle.putString("installOrigin", e81.a(str));
                                    new cp0(context, 24).w(bundle, "install");
                                    break;
                                }
                                String absolutePath = ((File) arrayList2.get(0)).getAbsolutePath();
                                absolutePath.getClass();
                                if (!lv2.d0(absolutePath, ".xapk", true) && !lv2.d0(absolutePath, ".apks", true) && !lv2.d0(absolutePath, ".apkm", true) && !lv2.d0(absolutePath, ".zip", true)) {
                                    x81Var.i(arrayList2, false, null);
                                    bundle = new Bundle();
                                    bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "start");
                                    bundle.putString("packagename", str);
                                    bundle.putInt("update", 1);
                                    di0Var = e83Var2.w;
                                    if (di0Var != null && di0Var.u > 0) {
                                        di0Var.getClass();
                                        bundle.putString("appId", String.valueOf(di0Var.u));
                                    }
                                    bundle.putString("installOrigin", e81.a(str));
                                    new cp0(context, 24).w(bundle, "install");
                                    break;
                                }
                                ea3 ea3Var = UptodownApp.N;
                                Object obj = arrayList2.get(0);
                                obj.getClass();
                                ea3.p(context, null, (File) obj);
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            } else {
                nx1.n(context);
                t93.a(context, null);
                break;
            }
        } else {
            nx1.n(context);
            t93.a(context, null);
            break;
        }
        ListenableWorker.Result resultSuccess = ListenableWorker.Result.success();
        resultSuccess.getClass();
        return resultSuccess;
    }
}
