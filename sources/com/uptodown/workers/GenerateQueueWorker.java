package com.uptodown.workers;

import android.app.Activity;
import android.content.Context;
import androidx.work.Data;
import androidx.work.ExistingWorkPolicy;
import androidx.work.ListenableWorker;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.uptodown.UptodownApp;
import defpackage.aj2;
import defpackage.bc1;
import defpackage.cj0;
import defpackage.d8;
import defpackage.di0;
import defpackage.e8;
import defpackage.e81;
import defpackage.e83;
import defpackage.ea3;
import defpackage.ja3;
import defpackage.lv2;
import defpackage.s6;
import defpackage.sd;
import defpackage.wb0;
import defpackage.wx;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class GenerateQueueWorker extends Worker {
    public final Context a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GenerateQueueWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.a = context;
        this.b = workerParameters.getInputData().getBoolean("downloadAnyway", false);
        this.c = workerParameters.getInputData().getBoolean("userRequested", false);
        this.d = workerParameters.getInputData().getBoolean("downloadUptodown", false);
        this.e = workerParameters.getInputData().getString("packagename");
        Activity activity = ja3.s;
        this.a = bc1.d(context);
    }

    @Override // androidx.work.Worker
    public final ListenableWorker.Result doWork() {
        File fileF;
        ea3 ea3Var = UptodownApp.N;
        Context context = this.a;
        context.getClass();
        if (!ea3.o(context, "DownloadUpdatesWorker")) {
            ArrayList arrayList = new ArrayList();
            wb0 wb0VarQ = wb0.H.q(context);
            wb0VarQ.a();
            ArrayList arrayList2 = new ArrayList();
            String packageName = context.getPackageName();
            String str = this.e;
            if (this.d) {
                packageName.getClass();
                e83 e83VarZ = wb0VarQ.Z(packageName);
                if (e83VarZ != null) {
                    arrayList2.add(e83VarZ);
                }
            } else if (str != null) {
                e83 e83VarZ2 = wb0VarQ.Z(str);
                if (e83VarZ2 != null) {
                    arrayList2.add(e83VarZ2);
                }
            } else {
                arrayList2 = wb0VarQ.b0();
            }
            boolean zF = sd.f(context);
            Iterator it = arrayList2.iterator();
            it.getClass();
            while (true) {
                int i = 0;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                next.getClass();
                e83 e83Var = (e83) next;
                String str2 = e83Var.b;
                e8 e8VarH = sd.h(context, str2);
                if (e8VarH != null) {
                    if (!lv2.f0(packageName, e8VarH.p, true) && str == null) {
                        if (!zF && e8VarH.J > 0 && e8VarH.z == 0 && e8VarH.b(context)) {
                            String str3 = e8VarH.p;
                            String strB = str3 != null ? sd.b(context, str3) : null;
                            if (strB == null || !strB.equalsIgnoreCase(context.getPackageName())) {
                            }
                        }
                    }
                    int i2 = 4;
                    if (str == null) {
                        if (!e83Var.c()) {
                            try {
                                int applicationEnabledSetting = context.getPackageManager().getApplicationEnabledSetting(str2);
                                if (applicationEnabledSetting == 2 || applicationEnabledSetting == 3 || applicationEnabledSetting == 4) {
                                }
                            } catch (Error e) {
                                e.printStackTrace();
                            } catch (Exception e2) {
                                e2.printStackTrace();
                            }
                        }
                    }
                    di0 di0VarA = e83Var.a(context);
                    if (di0VarA == null || !di0VarA.c() || (fileF = di0VarA.f()) == null || !fileF.exists()) {
                        if (str == null && di0VarA != null) {
                            if (!di0VarA.J.isEmpty()) {
                                ArrayList arrayList3 = di0VarA.J;
                                if (arrayList3 == null || !arrayList3.isEmpty()) {
                                    int size = arrayList3.size();
                                    while (true) {
                                        if (i < size) {
                                            Object obj = arrayList3.get(i);
                                            i++;
                                            cj0 cj0Var = (cj0) obj;
                                            if (cj0Var.v >= i2 || System.currentTimeMillis() <= cj0Var.w) {
                                                break;
                                            }
                                            i2 = 4;
                                        }
                                    }
                                }
                            }
                        }
                        arrayList.add(e8VarH);
                        break;
                    }
                }
            }
            wb0VarQ.d();
            wx.Z(arrayList, new s6(5));
            int size2 = arrayList.size();
            for (int i3 = 0; i3 < size2; i3++) {
                if (lv2.f0(packageName, ((e8) arrayList.get(i3)).p, true) && ((e8) arrayList.get(i3)).t == d8.a) {
                    Object obj2 = arrayList.get(i3);
                    obj2.getClass();
                    arrayList.remove(i3);
                    arrayList.add(0, (e8) obj2);
                    break;
                }
            }
            if (str == null) {
                Iterator it2 = arrayList.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    next2.getClass();
                    String str4 = ((e8) next2).p;
                    if (str4 != null) {
                        e81.b(str4, "actualizacion_automatica");
                    }
                }
            }
            ea3 ea3Var2 = UptodownApp.N;
            ea3.z(arrayList);
            ArrayList arrayListH = ea3.h();
            if (arrayListH == null || arrayListH.isEmpty()) {
                WorkManager.Companion.getInstance(context).enqueueUniqueWork("InstallUpdatesWorker", ExistingWorkPolicy.KEEP, ((OneTimeWorkRequest.Builder) aj2.l(InstallUpdatesWorker.class, "InstallUpdatesWorker")).build());
            } else {
                WorkManager.Companion.getInstance(context).enqueueUniqueWork("DownloadUpdatesWorker", ExistingWorkPolicy.KEEP, ((OneTimeWorkRequest.Builder) aj2.l(DownloadUpdatesWorker.class, "DownloadUpdatesWorker")).setInputData(new Data.Builder().putBoolean("downloadAnyway", this.b).putBoolean("userRequested", this.c).build()).build());
            }
        }
        ListenableWorker.Result resultSuccess = ListenableWorker.Result.success();
        resultSuccess.getClass();
        return resultSuccess;
    }
}
