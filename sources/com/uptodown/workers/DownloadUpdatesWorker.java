package com.uptodown.workers;

import android.app.Activity;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.work.ExistingWorkPolicy;
import androidx.work.ListenableWorker;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import androidx.work.WorkerParameters;
import com.uptodown.UptodownApp;
import defpackage.aj2;
import defpackage.bc0;
import defpackage.bc1;
import defpackage.cc1;
import defpackage.cj0;
import defpackage.cp0;
import defpackage.d7;
import defpackage.di0;
import defpackage.do2;
import defpackage.e8;
import defpackage.e81;
import defpackage.e83;
import defpackage.ea3;
import defpackage.fh3;
import defpackage.fj0;
import defpackage.fv2;
import defpackage.gj0;
import defpackage.gu2;
import defpackage.hj0;
import defpackage.ij0;
import defpackage.ja3;
import defpackage.jj0;
import defpackage.kc2;
import defpackage.kj0;
import defpackage.kt0;
import defpackage.ky;
import defpackage.lf2;
import defpackage.lj0;
import defpackage.lv2;
import defpackage.mj0;
import defpackage.n30;
import defpackage.nj0;
import defpackage.nx1;
import defpackage.pj0;
import defpackage.pl0;
import defpackage.qj0;
import defpackage.rj0;
import defpackage.rx;
import defpackage.sj0;
import defpackage.sx;
import defpackage.tj0;
import defpackage.uj0;
import defpackage.vj0;
import defpackage.wb0;
import defpackage.wb1;
import java.io.File;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class DownloadUpdatesWorker extends DownloadWorker {
    public static e83 h;
    public final boolean e;
    public final boolean f;
    public boolean g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadUpdatesWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.e = workerParameters.getInputData().getBoolean("downloadAnyway", false);
        this.f = workerParameters.getInputData().getBoolean("userRequested", false);
        Activity activity = ja3.s;
        Context contextD = bc1.d(this.a);
        this.a = contextD;
        this.b = new cp0(contextD, 24);
    }

    @Override // com.uptodown.workers.DownloadWorker
    public final void A() {
        qj0.f();
    }

    @Override // com.uptodown.workers.DownloadWorker
    public final void C(di0 di0Var) {
        di0Var.getClass();
        gu2 gu2Var = qj0.a;
        qj0.g(tj0.a);
        qj0.c.a(new lj0(di0Var));
    }

    @Override // com.uptodown.workers.DownloadWorker
    public final void D(int i, di0 di0Var) {
        di0Var.getClass();
        if (i != 106) {
            if (i == 201) {
                qj0.g(new sj0(di0Var));
                qj0.c.a(new kj0(di0Var));
                Context context = this.a;
                context.getClass();
                Object systemService = context.getSystemService("notification");
                systemService.getClass();
                NotificationManager notificationManager = (NotificationManager) systemService;
                StatusBarNotification[] activeNotifications = notificationManager.getActiveNotifications();
                activeNotifications.getClass();
                for (StatusBarNotification statusBarNotification : activeNotifications) {
                    if (statusBarNotification.getId() == 262) {
                        notificationManager.notify(262, nx1.b(context));
                        return;
                    }
                }
                return;
            }
            if (i != 207) {
                return;
            }
        }
        qj0.c.a(new gj0(di0Var));
    }

    public final boolean F() {
        if (this.e) {
            return true;
        }
        return (this.f && fv2.p) || bc1.g(this.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [pl0] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.ArrayList] */
    public final void G(e8 e8Var) {
        ?? arrayList;
        ea3 ea3Var = UptodownApp.N;
        ArrayList arrayListH = ea3.h();
        if (arrayListH != null) {
            arrayList = new ArrayList();
            int size = arrayListH.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListH.get(i);
                i++;
                if (!lv2.f0(((e8) obj).p, e8Var.p, true)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = pl0.a;
        }
        ArrayList arrayList2 = new ArrayList(rx.B0((Iterable) arrayList, sx.B(e8Var)));
        if (this.f) {
            pj0.a(e8Var);
        } else {
            pj0.c();
        }
        gu2 gu2Var = qj0.a;
        qj0.g(tj0.a);
        if (fv2.p) {
            return;
        }
        qj0.c.a(new jj0(arrayList2));
    }

    @Override // com.uptodown.workers.DownloadWorker
    public final Bundle d(Bundle bundle, cj0 cj0Var) {
        super.d(bundle, cj0Var);
        di0 di0Var = this.d;
        String str = di0Var != null ? di0Var.b : null;
        if (str != null) {
            bundle.putString("installOrigin", e81.a(str));
            String string = bundle.getString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY);
            if (cc1.f(string, "fail") || cc1.f(string, "cancelled")) {
                e81.a.remove(str);
            }
        }
        return bundle;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:121:0x0301  */
    /* JADX WARN: Code duplicated, block: B:123:0x0321  */
    /* JADX WARN: Code duplicated, block: B:125:0x032e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0332  */
    /* JADX WARN: Code duplicated, block: B:127:0x033f  */
    /* JADX WARN: Code duplicated, block: B:130:0x034f  */
    /* JADX WARN: Code duplicated, block: B:136:0x0386  */
    /* JADX WARN: Code duplicated, block: B:138:0x0397  */
    /* JADX WARN: Code duplicated, block: B:142:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:144:0x040d  */
    /* JADX WARN: Code duplicated, block: B:148:0x043b  */
    /* JADX WARN: Code duplicated, block: B:149:0x0441  */
    /* JADX WARN: Code duplicated, block: B:152:0x0449  */
    /* JADX WARN: Code duplicated, block: B:154:0x0469 A[LOOP:3: B:153:0x0467->B:154:0x0469, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:157:0x0487  */
    /* JADX WARN: Code duplicated, block: B:159:0x048e  */
    /* JADX WARN: Code duplicated, block: B:161:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:163:0x0500  */
    /* JADX WARN: Code duplicated, block: B:164:0x0523  */
    /* JADX WARN: Code duplicated, block: B:169:0x0536  */
    /* JADX WARN: Code duplicated, block: B:174:0x0543  */
    /* JADX WARN: Code duplicated, block: B:175:0x0549  */
    /* JADX WARN: Code duplicated, block: B:177:0x055c  */
    /* JADX WARN: Code duplicated, block: B:179:0x0560  */
    /* JADX WARN: Code duplicated, block: B:181:0x0588  */
    /* JADX WARN: Code duplicated, block: B:182:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:90:0x022a  */
    /* JADX WARN: Instruction removed from duplicated block: B:142:0x03b2, please report this as an issue */
    @Override // com.uptodown.workers.DownloadWorker, androidx.work.Worker
    public final ListenableWorker.Result doWork() throws InterruptedException {
        boolean z;
        File externalFilesDir;
        boolean z2;
        int i;
        long length;
        File file;
        String str;
        cj0 cj0Var;
        String str2;
        Class<InstallUpdatesWorker> cls;
        long j;
        di0 di0Var;
        String str3;
        long jCurrentTimeMillis;
        HttpsURLConnection httpsURLConnectionZ;
        Context applicationContext;
        File file2;
        e8 e8Var;
        n30 n30Var;
        long j2;
        di0 di0Var2;
        File externalFilesDir2;
        long j3;
        String str4;
        File file3;
        File file4;
        long length2;
        long j4;
        ArrayList arrayListH;
        int size;
        int i2;
        long j5;
        di0 di0Var3;
        kc2 kc2Var;
        kc2 kc2Var2;
        File file5;
        long jK;
        Bundle bundleF;
        di0 di0Var4;
        di0 di0Var5;
        File[] externalFilesDirs;
        String str5;
        DownloadUpdatesWorker downloadUpdatesWorker = this;
        gu2 gu2Var = qj0.a;
        boolean z3 = gu2Var.getValue() instanceof rj0;
        tj0 tj0Var = tj0.a;
        if (z3 || (gu2Var.getValue() instanceof uj0)) {
            qj0.g(tj0Var);
        }
        if (downloadUpdatesWorker.getRunAttemptCount() > 0) {
            ListenableWorker.Result resultSuccess = ListenableWorker.Result.success();
            resultSuccess.getClass();
            return resultSuccess;
        }
        Context context = downloadUpdatesWorker.a;
        context.getClass();
        boolean z4 = false;
        int i3 = 1;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("updates_active") ? sharedPreferences.getBoolean("updates_active", true) : true;
        } catch (Exception unused) {
        }
        if (!z) {
            ListenableWorker.Result resultSuccess2 = ListenableWorker.Result.success();
            resultSuccess2.getClass();
            return resultSuccess2;
        }
        qj0.g(vj0.a);
        int i4 = 262;
        boolean z5 = downloadUpdatesWorker.f;
        if (z5) {
            downloadUpdatesWorker.B(262, nx1.b(downloadUpdatesWorker.a));
        }
        String str6 = "InstallUpdatesWorker";
        Class<InstallUpdatesWorker> cls2 = InstallUpdatesWorker.class;
        if (fv2.m) {
            Context applicationContext2 = downloadUpdatesWorker.getApplicationContext();
            applicationContext2.getClass();
            wb1.x(applicationContext2);
            ea3 ea3Var = UptodownApp.N;
            ArrayList arrayListH2 = ea3.h();
            if (arrayListH2 == null || arrayListH2.isEmpty()) {
                cls2 = cls2;
                str6 = str6;
                tj0Var = tj0Var;
            } else if (downloadUpdatesWorker.F()) {
                e8 e8VarG = ea3.g();
                Context context2 = downloadUpdatesWorker.a;
                context2.getClass();
                n30 n30Var2 = new n30(context2);
                di0 di0Var6 = null;
                if (n30Var2.d()) {
                    File[] externalFilesDirs2 = context2.getExternalFilesDirs(null);
                    if (externalFilesDirs2.length > 1) {
                        externalFilesDir = externalFilesDirs2[1];
                    } else {
                        externalFilesDir = context2.getExternalFilesDir(null);
                        n30Var2.h();
                        n30Var2.g();
                    }
                } else {
                    externalFilesDir = context2.getExternalFilesDir(null);
                }
                String str7 = "Updates";
                File file6 = new File(externalFilesDir, "Updates");
                if (!file6.exists()) {
                    file6.mkdirs();
                }
                if (!file6.exists()) {
                    file6.mkdirs();
                }
                while (true) {
                    if (e8VarG != null && fv2.m && !downloadUpdatesWorker.isStopped()) {
                        ea3 ea3Var2 = UptodownApp.N;
                        if (ea3.o(downloadUpdatesWorker.a, "downloadApkWorker")) {
                            break;
                        }
                        if (!downloadUpdatesWorker.F()) {
                            downloadUpdatesWorker.G(e8VarG);
                            break;
                        }
                        wb0 wb0VarQ = wb0.H.q(downloadUpdatesWorker.a);
                        wb0VarQ.a();
                        String str8 = e8VarG.p;
                        str8.getClass();
                        h = wb0VarQ.Z(str8);
                        wb0VarQ.d();
                        e83 e83Var = h;
                        di0 di0Var7 = e83Var != null ? e83Var.w : di0Var6;
                        downloadUpdatesWorker.d = di0Var7;
                        if (di0Var7 == null || di0Var7.J.isEmpty()) {
                            file6 = file6;
                            str7 = str7;
                            tj0Var = tj0Var;
                            z2 = z4;
                            i = i3;
                            z5 = z5;
                            di0Var6 = di0Var6;
                            cls2 = cls2;
                            str6 = str6;
                        } else {
                            gu2 gu2Var2 = qj0.a;
                            qj0.g(new sj0(downloadUpdatesWorker.d));
                            qj0.c.a(new nj0(downloadUpdatesWorker.d));
                            if (z5) {
                                downloadUpdatesWorker.B(i4, nx1.b(downloadUpdatesWorker.a));
                            }
                            di0 di0Var8 = downloadUpdatesWorker.d;
                            di0Var8.getClass();
                            Iterator it = di0Var8.J.iterator();
                            it.getClass();
                            while (true) {
                                if (it.hasNext()) {
                                    Object next = it.next();
                                    next.getClass();
                                    cj0 cj0Var2 = (cj0) next;
                                    if (!downloadUpdatesWorker.g) {
                                        if (!downloadUpdatesWorker.p() && !downloadUpdatesWorker.isStopped()) {
                                            Context context3 = downloadUpdatesWorker.a;
                                            context3.getClass();
                                            Locale locale = ky.a;
                                            ArrayList arrayListH3 = ky.h(context3);
                                            int size2 = arrayListH3.size();
                                            z5 = z5;
                                            int i5 = z4 ? 1 : 0;
                                            long j6 = 0;
                                            while (i5 < size2) {
                                                Object obj = arrayListH3.get(i5);
                                                i5++;
                                                j6 = ((di0) obj).j() + j6;
                                            }
                                            long usableSpace = file6.getUsableSpace() - j6;
                                            di0 di0Var9 = downloadUpdatesWorker.d;
                                            di0Var9.getClass();
                                            if (usableSpace < di0Var9.j() * 2.25d) {
                                                gu2 gu2Var3 = qj0.a;
                                                qj0.c.a(new hj0(downloadUpdatesWorker.d));
                                                break;
                                            }
                                            fh3 fh3Var = new fh3(downloadUpdatesWorker.a, z4 ? 1 : 0, z4);
                                            if (cj0Var2.p >= 0) {
                                                int i6 = cj0Var2.v;
                                                long j7 = cj0Var2.w;
                                                Context context4 = downloadUpdatesWorker.a;
                                                context4.getClass();
                                                cj0Var2.v += i3;
                                                cj0Var2.w = System.currentTimeMillis() + 1800000;
                                                d7 d7Var = wb0.H;
                                                wb0 wb0VarQ2 = d7Var.q(context4);
                                                wb0VarQ2.a();
                                                wb0VarQ2.t0(cj0Var2);
                                                wb0VarQ2.d();
                                                if (cj0Var2.u != null) {
                                                    String str9 = cj0Var2.u;
                                                    str9.getClass();
                                                    File file7 = new File(str9);
                                                    if (file7.exists()) {
                                                        length = file7.length();
                                                    } else {
                                                        length = 0;
                                                    }
                                                } else {
                                                    length = 0;
                                                }
                                                int i7 = length > 0 ? i3 : 0;
                                                Class<InstallUpdatesWorker> cls3 = cls2;
                                                lf2 lf2VarY = fh3Var.y(1, i7, String.valueOf(cj0Var2.p), String.valueOf(e8VarG.J));
                                                if (lf2VarY.b() || (str3 = lf2VarY.a) == null || str3.length() == 0) {
                                                    file = file6;
                                                    str = str7;
                                                    cj0Var = cj0Var2;
                                                    str2 = str6;
                                                    tj0Var = tj0Var;
                                                    cls = cls3;
                                                    i6 = i6;
                                                    j = j7;
                                                    di0Var = null;
                                                    gu2 gu2Var4 = qj0.a;
                                                    e83 e83Var2 = h;
                                                    e83Var2.getClass();
                                                    qj0.c.a(new lj0(e83Var2.w));
                                                } else {
                                                    String str10 = lf2VarY.a;
                                                    str10.getClass();
                                                    JSONObject jSONObject = new JSONObject(str10);
                                                    if (!jSONObject.isNull("sha256")) {
                                                        cj0Var2.t = jSONObject.optString("sha256");
                                                    }
                                                    if (jSONObject.isNull("downloadURL")) {
                                                        file = file6;
                                                        str = str7;
                                                        cj0Var = cj0Var2;
                                                        str2 = str6;
                                                        tj0Var = tj0Var;
                                                        cls = cls3;
                                                        i6 = i6;
                                                        j = j7;
                                                        di0Var = null;
                                                        gu2 gu2Var5 = qj0.a;
                                                        e83 e83Var3 = h;
                                                        e83Var3.getClass();
                                                        qj0.c.a(new lj0(e83Var3.w));
                                                    } else {
                                                        String strOptString = jSONObject.optString("downloadURL");
                                                        if (downloadUpdatesWorker.F()) {
                                                            di0 di0Var10 = downloadUpdatesWorker.d;
                                                            di0Var10.getClass();
                                                            di0Var10.v = downloadUpdatesWorker.e ? 1 : 0;
                                                            strOptString.getClass();
                                                            e83 e83Var4 = h;
                                                            e83Var4.getClass();
                                                            String str11 = e83Var4.b;
                                                            downloadUpdatesWorker.c = null;
                                                            file = file6;
                                                            if (cj0Var2.s != cj0Var2.r || (str5 = cj0Var2.u) == null) {
                                                                jCurrentTimeMillis = System.currentTimeMillis();
                                                                downloadUpdatesWorker.r(kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "start"), new URL(strOptString).getHost(), cj0Var2);
                                                                httpsURLConnectionZ = downloadUpdatesWorker.z(strOptString, jCurrentTimeMillis, cj0Var2);
                                                                if (httpsURLConnectionZ == null) {
                                                                    str = str7;
                                                                    cj0Var = cj0Var2;
                                                                    cls = cls3;
                                                                    str2 = str6;
                                                                    tj0Var = tj0Var;
                                                                    i6 = i6;
                                                                    j = j7;
                                                                } else {
                                                                    downloadUpdatesWorker.c = httpsURLConnectionZ.getURL().getHost();
                                                                    applicationContext = downloadUpdatesWorker.getApplicationContext();
                                                                    applicationContext.getClass();
                                                                    e8Var = e8VarG;
                                                                    n30Var = new n30(applicationContext);
                                                                    if (n30Var.d()) {
                                                                        j2 = jCurrentTimeMillis;
                                                                        externalFilesDirs = applicationContext.getExternalFilesDirs(null);
                                                                        if (externalFilesDirs.length > 1) {
                                                                            externalFilesDir2 = externalFilesDirs[1];
                                                                            di0Var2 = null;
                                                                        } else {
                                                                            di0Var2 = null;
                                                                            File externalFilesDir3 = applicationContext.getExternalFilesDir(null);
                                                                            n30Var.h();
                                                                            n30Var.g();
                                                                            externalFilesDir2 = externalFilesDir3;
                                                                        }
                                                                    } else {
                                                                        j2 = jCurrentTimeMillis;
                                                                        di0Var2 = null;
                                                                        externalFilesDir2 = applicationContext.getExternalFilesDir(null);
                                                                    }
                                                                    file2 = new File(externalFilesDir2, str7);
                                                                    if (!file2.exists()) {
                                                                        file2.mkdirs();
                                                                    }
                                                                    if (!file2.exists() || file2.mkdirs()) {
                                                                        str = str7;
                                                                        cj0Var = cj0Var2;
                                                                        str2 = str6;
                                                                        j = j7;
                                                                        j3 = j2;
                                                                        str4 = cj0Var.u;
                                                                        if (str4 != null || str4.length() == 0) {
                                                                            String string = httpsURLConnectionZ.getURL().toString();
                                                                            string.getClass();
                                                                            String strN = DownloadWorker.n(string);
                                                                            String str12 = str11 + "_" + cj0Var.p + "." + strN;
                                                                            file3 = new File(file2.getAbsolutePath() + DomExceptionUtils.SEPARATOR + str11 + e83Var4.p);
                                                                            if (!file3.exists()) {
                                                                                file3.mkdirs();
                                                                            }
                                                                            File file8 = new File(aj2.o(file3.getAbsolutePath(), DomExceptionUtils.SEPARATOR, str12));
                                                                            cj0Var.u = file8.getAbsolutePath();
                                                                            wb0 wb0VarQ3 = d7Var.q(downloadUpdatesWorker.a);
                                                                            wb0VarQ3.a();
                                                                            wb0VarQ3.t0(cj0Var);
                                                                            wb0VarQ3.d();
                                                                            file4 = file8;
                                                                        } else {
                                                                            String str13 = cj0Var.u;
                                                                            str13.getClass();
                                                                            file4 = new File(str13);
                                                                        }
                                                                        if (file4.exists()) {
                                                                            length2 = file4.length();
                                                                        } else {
                                                                            length2 = 0;
                                                                        }
                                                                        if (downloadUpdatesWorker.v(httpsURLConnectionZ, j3)) {
                                                                            di0 di0Var11 = downloadUpdatesWorker.d;
                                                                            di0Var11.getClass();
                                                                            j4 = di0Var11.j() - length2;
                                                                            Context context5 = downloadUpdatesWorker.a;
                                                                            context5.getClass();
                                                                            Locale locale2 = ky.a;
                                                                            arrayListH = ky.h(context5);
                                                                            size = arrayListH.size();
                                                                            i2 = 0;
                                                                            j5 = 0;
                                                                            while (i2 < size) {
                                                                                Object obj2 = arrayListH.get(i2);
                                                                                i2++;
                                                                                j5 = ((di0) obj2).j() + j5;
                                                                            }
                                                                            if (file2.getUsableSpace() - j5 < j4 * 2.25d) {
                                                                                httpsURLConnectionZ.disconnect();
                                                                                di0Var5 = downloadUpdatesWorker.d;
                                                                                if (di0Var5 != null) {
                                                                                    di0Var5.r(downloadUpdatesWorker.a);
                                                                                }
                                                                                Context applicationContext3 = downloadUpdatesWorker.getApplicationContext();
                                                                                applicationContext3.getClass();
                                                                                wb1.x(applicationContext3);
                                                                                gu2 gu2Var6 = qj0.a;
                                                                                qj0.c.a(new hj0(downloadUpdatesWorker.d));
                                                                                Bundle bundle = new Bundle();
                                                                                bundle.putString("error", "no_enough_space");
                                                                                di0 di0Var12 = downloadUpdatesWorker.d;
                                                                                di0Var12.getClass();
                                                                                cj0Var = cj0Var;
                                                                                di0Var3 = null;
                                                                                downloadUpdatesWorker.t(e83Var4, di0Var12, cj0Var, bundle, downloadUpdatesWorker.c, j3);
                                                                                downloadUpdatesWorker = this;
                                                                            } else {
                                                                                di0Var3 = null;
                                                                                kc2Var = new kc2();
                                                                                kc2Var2 = new kc2();
                                                                                do2 do2Var = new do2(kc2Var, kc2Var2, this, cj0Var, 6);
                                                                                downloadUpdatesWorker = this;
                                                                                di0 di0Var13 = downloadUpdatesWorker.d;
                                                                                di0Var13.getClass();
                                                                                file5 = file4;
                                                                                String str14 = downloadUpdatesWorker.c;
                                                                                str14.getClass();
                                                                                jK = downloadUpdatesWorker.k(httpsURLConnectionZ, file5, di0Var13, cj0Var, str14, j3, do2Var);
                                                                                if (jK == -2) {
                                                                                    cj0Var = cj0Var;
                                                                                    downloadUpdatesWorker.g = true;
                                                                                    Bundle bundleO = kt0.o("exception", "network_not_allowed");
                                                                                    bundleO.putString("url", httpsURLConnectionZ.getURL().toString());
                                                                                    di0 di0Var14 = downloadUpdatesWorker.d;
                                                                                    di0Var14.getClass();
                                                                                    downloadUpdatesWorker.t(e83Var4, di0Var14, cj0Var, bundleO, downloadUpdatesWorker.c, j3);
                                                                                } else if (jK < 0 && !downloadUpdatesWorker.isStopped()) {
                                                                                    if (downloadUpdatesWorker.p()) {
                                                                                        cj0Var = cj0Var;
                                                                                        downloadUpdatesWorker.h(j3, cj0Var, 106);
                                                                                    } else {
                                                                                        cls = cls3;
                                                                                        bundleF = downloadUpdatesWorker.f(length2, jK, file5, cj0Var);
                                                                                        if (bundleF != null) {
                                                                                            di0Var4 = downloadUpdatesWorker.d;
                                                                                            if (di0Var4 != null) {
                                                                                                cj0Var = cj0Var;
                                                                                                cj0Var = cj0Var;
                                                                                                di0Var4.r(downloadUpdatesWorker.a);
                                                                                            }
                                                                                            cj0Var = cj0Var;
                                                                                            cj0Var = cj0Var;
                                                                                            gu2 gu2Var7 = qj0.a;
                                                                                            qj0.c.a(new lj0(e83Var4.w));
                                                                                            bundleF.putString("url", strOptString);
                                                                                            di0 di0Var15 = downloadUpdatesWorker.d;
                                                                                            di0Var15.getClass();
                                                                                            downloadUpdatesWorker.t(e83Var4, di0Var15, cj0Var, bundleF, downloadUpdatesWorker.c, j3);
                                                                                            downloadUpdatesWorker = this;
                                                                                            di0Var = di0Var3;
                                                                                        } else {
                                                                                            cj0Var = cj0Var;
                                                                                            cj0Var = cj0Var;
                                                                                            str2 = str2;
                                                                                            di0Var = null;
                                                                                            downloadUpdatesWorker = this;
                                                                                            e8VarG = e8Var;
                                                                                            downloadUpdatesWorker.s(kc2Var.a, j3, kc2Var2.a, jK, cj0Var);
                                                                                            cj0Var = cj0Var;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            cj0Var = cj0Var;
                                                                            cj0Var = cj0Var;
                                                                            cls = cls3;
                                                                            di0Var = di0Var3;
                                                                        } else {
                                                                            str2 = str2;
                                                                            cls = cls3;
                                                                            e8VarG = e8Var;
                                                                        }
                                                                    } else {
                                                                        Bundle bundleO2 = kt0.o("error", "cant_mkdir");
                                                                        di0 di0Var16 = downloadUpdatesWorker.d;
                                                                        di0Var16.getClass();
                                                                        String str15 = str7;
                                                                        cj0Var = cj0Var2;
                                                                        downloadUpdatesWorker.t(e83Var4, di0Var16, cj0Var, bundleO2, downloadUpdatesWorker.c, j2);
                                                                        cls = cls3;
                                                                        str2 = str6;
                                                                        tj0Var = tj0Var;
                                                                        str = str15;
                                                                        i6 = i6;
                                                                        di0Var = di0Var2;
                                                                        j = j7;
                                                                    }
                                                                    e8VarG = e8Var;
                                                                }
                                                                di0Var = null;
                                                            } else {
                                                                if (lv2.f0(bc0.r(str5), cj0Var2.t, false)) {
                                                                    str = str7;
                                                                    cj0Var = cj0Var2;
                                                                    cls = cls3;
                                                                    str2 = str6;
                                                                    tj0Var = tj0Var;
                                                                    i6 = i6;
                                                                    j = j7;
                                                                } else {
                                                                    String str16 = cj0Var2.u;
                                                                    str16.getClass();
                                                                    new File(str16).delete();
                                                                    cj0Var2.s = 0L;
                                                                    wb0 wb0VarQ4 = d7Var.q(downloadUpdatesWorker.a);
                                                                    wb0VarQ4.a();
                                                                    wb0VarQ4.t0(cj0Var2);
                                                                    wb0VarQ4.d();
                                                                    jCurrentTimeMillis = System.currentTimeMillis();
                                                                    downloadUpdatesWorker.r(kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "start"), new URL(strOptString).getHost(), cj0Var2);
                                                                    httpsURLConnectionZ = downloadUpdatesWorker.z(strOptString, jCurrentTimeMillis, cj0Var2);
                                                                    if (httpsURLConnectionZ == null) {
                                                                        str = str7;
                                                                        cj0Var = cj0Var2;
                                                                        cls = cls3;
                                                                        str2 = str6;
                                                                        tj0Var = tj0Var;
                                                                        i6 = i6;
                                                                        j = j7;
                                                                    } else {
                                                                        downloadUpdatesWorker.c = httpsURLConnectionZ.getURL().getHost();
                                                                        applicationContext = downloadUpdatesWorker.getApplicationContext();
                                                                        applicationContext.getClass();
                                                                        e8Var = e8VarG;
                                                                        n30Var = new n30(applicationContext);
                                                                        if (n30Var.d()) {
                                                                            j2 = jCurrentTimeMillis;
                                                                            externalFilesDirs = applicationContext.getExternalFilesDirs(null);
                                                                            if (externalFilesDirs.length > 1) {
                                                                                externalFilesDir2 = externalFilesDirs[1];
                                                                                di0Var2 = null;
                                                                            } else {
                                                                                di0Var2 = null;
                                                                                File externalFilesDir4 = applicationContext.getExternalFilesDir(null);
                                                                                n30Var.h();
                                                                                n30Var.g();
                                                                                externalFilesDir2 = externalFilesDir4;
                                                                            }
                                                                        } else {
                                                                            j2 = jCurrentTimeMillis;
                                                                            di0Var2 = null;
                                                                            externalFilesDir2 = applicationContext.getExternalFilesDir(null);
                                                                        }
                                                                        file2 = new File(externalFilesDir2, str7);
                                                                        if (!file2.exists()) {
                                                                            file2.mkdirs();
                                                                        }
                                                                        if (file2.exists()) {
                                                                            str = str7;
                                                                            cj0Var = cj0Var2;
                                                                            str2 = str6;
                                                                            j = j7;
                                                                            j3 = j2;
                                                                            str4 = cj0Var.u;
                                                                            if (str4 != null) {
                                                                                String string2 = httpsURLConnectionZ.getURL().toString();
                                                                                string2.getClass();
                                                                                String strN2 = DownloadWorker.n(string2);
                                                                                String str17 = str11 + "_" + cj0Var.p + "." + strN2;
                                                                                file3 = new File(file2.getAbsolutePath() + DomExceptionUtils.SEPARATOR + str11 + e83Var4.p);
                                                                                if (!file3.exists()) {
                                                                                    file3.mkdirs();
                                                                                }
                                                                                File file9 = new File(aj2.o(file3.getAbsolutePath(), DomExceptionUtils.SEPARATOR, str17));
                                                                                cj0Var.u = file9.getAbsolutePath();
                                                                                wb0 wb0VarQ5 = d7Var.q(downloadUpdatesWorker.a);
                                                                                wb0VarQ5.a();
                                                                                wb0VarQ5.t0(cj0Var);
                                                                                wb0VarQ5.d();
                                                                                file4 = file9;
                                                                            } else {
                                                                                String string3 = httpsURLConnectionZ.getURL().toString();
                                                                                string3.getClass();
                                                                                String strN3 = DownloadWorker.n(string3);
                                                                                String str18 = str11 + "_" + cj0Var.p + "." + strN3;
                                                                                file3 = new File(file2.getAbsolutePath() + DomExceptionUtils.SEPARATOR + str11 + e83Var4.p);
                                                                                if (!file3.exists()) {
                                                                                    file3.mkdirs();
                                                                                }
                                                                                File file10 = new File(aj2.o(file3.getAbsolutePath(), DomExceptionUtils.SEPARATOR, str18));
                                                                                cj0Var.u = file10.getAbsolutePath();
                                                                                wb0 wb0VarQ6 = d7Var.q(downloadUpdatesWorker.a);
                                                                                wb0VarQ6.a();
                                                                                wb0VarQ6.t0(cj0Var);
                                                                                wb0VarQ6.d();
                                                                                file4 = file10;
                                                                            }
                                                                            if (file4.exists()) {
                                                                                length2 = file4.length();
                                                                            } else {
                                                                                length2 = 0;
                                                                            }
                                                                            if (downloadUpdatesWorker.v(httpsURLConnectionZ, j3)) {
                                                                                di0 di0Var17 = downloadUpdatesWorker.d;
                                                                                di0Var17.getClass();
                                                                                j4 = di0Var17.j() - length2;
                                                                                Context context6 = downloadUpdatesWorker.a;
                                                                                context6.getClass();
                                                                                Locale locale3 = ky.a;
                                                                                arrayListH = ky.h(context6);
                                                                                size = arrayListH.size();
                                                                                i2 = 0;
                                                                                j5 = 0;
                                                                                while (i2 < size) {
                                                                                    Object obj3 = arrayListH.get(i2);
                                                                                    i2++;
                                                                                    j5 = ((di0) obj3).j() + j5;
                                                                                }
                                                                                if (file2.getUsableSpace() - j5 < j4 * 2.25d) {
                                                                                    httpsURLConnectionZ.disconnect();
                                                                                    di0Var5 = downloadUpdatesWorker.d;
                                                                                    if (di0Var5 != null) {
                                                                                        di0Var5.r(downloadUpdatesWorker.a);
                                                                                    }
                                                                                    Context applicationContext4 = downloadUpdatesWorker.getApplicationContext();
                                                                                    applicationContext4.getClass();
                                                                                    wb1.x(applicationContext4);
                                                                                    gu2 gu2Var8 = qj0.a;
                                                                                    qj0.c.a(new hj0(downloadUpdatesWorker.d));
                                                                                    Bundle bundle2 = new Bundle();
                                                                                    bundle2.putString("error", "no_enough_space");
                                                                                    di0 di0Var18 = downloadUpdatesWorker.d;
                                                                                    di0Var18.getClass();
                                                                                    cj0Var = cj0Var;
                                                                                    di0Var3 = null;
                                                                                    downloadUpdatesWorker.t(e83Var4, di0Var18, cj0Var, bundle2, downloadUpdatesWorker.c, j3);
                                                                                    downloadUpdatesWorker = this;
                                                                                } else {
                                                                                    di0Var3 = null;
                                                                                    kc2Var = new kc2();
                                                                                    kc2Var2 = new kc2();
                                                                                    do2 do2Var2 = new do2(kc2Var, kc2Var2, this, cj0Var, 6);
                                                                                    downloadUpdatesWorker = this;
                                                                                    di0 di0Var19 = downloadUpdatesWorker.d;
                                                                                    di0Var19.getClass();
                                                                                    file5 = file4;
                                                                                    String str19 = downloadUpdatesWorker.c;
                                                                                    str19.getClass();
                                                                                    jK = downloadUpdatesWorker.k(httpsURLConnectionZ, file5, di0Var19, cj0Var, str19, j3, do2Var2);
                                                                                    if (jK == -2) {
                                                                                        cj0Var = cj0Var;
                                                                                        downloadUpdatesWorker.g = true;
                                                                                        Bundle bundleO3 = kt0.o("exception", "network_not_allowed");
                                                                                        bundleO3.putString("url", httpsURLConnectionZ.getURL().toString());
                                                                                        di0 di0Var110 = downloadUpdatesWorker.d;
                                                                                        di0Var110.getClass();
                                                                                        downloadUpdatesWorker.t(e83Var4, di0Var110, cj0Var, bundleO3, downloadUpdatesWorker.c, j3);
                                                                                    } else if (jK < 0) {
                                                                                        if (downloadUpdatesWorker.p()) {
                                                                                            cj0Var = cj0Var;
                                                                                            downloadUpdatesWorker.h(j3, cj0Var, 106);
                                                                                        } else {
                                                                                            cls = cls3;
                                                                                            bundleF = downloadUpdatesWorker.f(length2, jK, file5, cj0Var);
                                                                                            if (bundleF != null) {
                                                                                                di0Var4 = downloadUpdatesWorker.d;
                                                                                                if (di0Var4 != null) {
                                                                                                    cj0Var = cj0Var;
                                                                                                    cj0Var = cj0Var;
                                                                                                    di0Var4.r(downloadUpdatesWorker.a);
                                                                                                }
                                                                                                cj0Var = cj0Var;
                                                                                                cj0Var = cj0Var;
                                                                                                gu2 gu2Var9 = qj0.a;
                                                                                                qj0.c.a(new lj0(e83Var4.w));
                                                                                                bundleF.putString("url", strOptString);
                                                                                                di0 di0Var111 = downloadUpdatesWorker.d;
                                                                                                di0Var111.getClass();
                                                                                                downloadUpdatesWorker.t(e83Var4, di0Var111, cj0Var, bundleF, downloadUpdatesWorker.c, j3);
                                                                                                downloadUpdatesWorker = this;
                                                                                                di0Var = di0Var3;
                                                                                                e8VarG = e8Var;
                                                                                            } else {
                                                                                                cj0Var = cj0Var;
                                                                                                cj0Var = cj0Var;
                                                                                                str2 = str2;
                                                                                                di0Var = null;
                                                                                                downloadUpdatesWorker = this;
                                                                                                e8VarG = e8Var;
                                                                                                downloadUpdatesWorker.s(kc2Var.a, j3, kc2Var2.a, jK, cj0Var);
                                                                                                cj0Var = cj0Var;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                cj0Var = cj0Var;
                                                                                cj0Var = cj0Var;
                                                                                cls = cls3;
                                                                                di0Var = di0Var3;
                                                                                e8VarG = e8Var;
                                                                            } else {
                                                                                str2 = str2;
                                                                                cls = cls3;
                                                                                e8VarG = e8Var;
                                                                            }
                                                                        } else {
                                                                            str = str7;
                                                                            cj0Var = cj0Var2;
                                                                            str2 = str6;
                                                                            j = j7;
                                                                            j3 = j2;
                                                                            str4 = cj0Var.u;
                                                                            if (str4 != null) {
                                                                                String string4 = httpsURLConnectionZ.getURL().toString();
                                                                                string4.getClass();
                                                                                String strN4 = DownloadWorker.n(string4);
                                                                                String str110 = str11 + "_" + cj0Var.p + "." + strN4;
                                                                                file3 = new File(file2.getAbsolutePath() + DomExceptionUtils.SEPARATOR + str11 + e83Var4.p);
                                                                                if (!file3.exists()) {
                                                                                    file3.mkdirs();
                                                                                }
                                                                                File file11 = new File(aj2.o(file3.getAbsolutePath(), DomExceptionUtils.SEPARATOR, str110));
                                                                                cj0Var.u = file11.getAbsolutePath();
                                                                                wb0 wb0VarQ7 = d7Var.q(downloadUpdatesWorker.a);
                                                                                wb0VarQ7.a();
                                                                                wb0VarQ7.t0(cj0Var);
                                                                                wb0VarQ7.d();
                                                                                file4 = file11;
                                                                            } else {
                                                                                String string5 = httpsURLConnectionZ.getURL().toString();
                                                                                string5.getClass();
                                                                                String strN5 = DownloadWorker.n(string5);
                                                                                String str111 = str11 + "_" + cj0Var.p + "." + strN5;
                                                                                file3 = new File(file2.getAbsolutePath() + DomExceptionUtils.SEPARATOR + str11 + e83Var4.p);
                                                                                if (!file3.exists()) {
                                                                                    file3.mkdirs();
                                                                                }
                                                                                File file12 = new File(aj2.o(file3.getAbsolutePath(), DomExceptionUtils.SEPARATOR, str111));
                                                                                cj0Var.u = file12.getAbsolutePath();
                                                                                wb0 wb0VarQ8 = d7Var.q(downloadUpdatesWorker.a);
                                                                                wb0VarQ8.a();
                                                                                wb0VarQ8.t0(cj0Var);
                                                                                wb0VarQ8.d();
                                                                                file4 = file12;
                                                                            }
                                                                            if (file4.exists()) {
                                                                                length2 = file4.length();
                                                                            } else {
                                                                                length2 = 0;
                                                                            }
                                                                            if (downloadUpdatesWorker.v(httpsURLConnectionZ, j3)) {
                                                                                di0 di0Var112 = downloadUpdatesWorker.d;
                                                                                di0Var112.getClass();
                                                                                j4 = di0Var112.j() - length2;
                                                                                Context context7 = downloadUpdatesWorker.a;
                                                                                context7.getClass();
                                                                                Locale locale4 = ky.a;
                                                                                arrayListH = ky.h(context7);
                                                                                size = arrayListH.size();
                                                                                i2 = 0;
                                                                                j5 = 0;
                                                                                while (i2 < size) {
                                                                                    Object obj4 = arrayListH.get(i2);
                                                                                    i2++;
                                                                                    j5 = ((di0) obj4).j() + j5;
                                                                                }
                                                                                if (file2.getUsableSpace() - j5 < j4 * 2.25d) {
                                                                                    httpsURLConnectionZ.disconnect();
                                                                                    di0Var5 = downloadUpdatesWorker.d;
                                                                                    if (di0Var5 != null) {
                                                                                        di0Var5.r(downloadUpdatesWorker.a);
                                                                                    }
                                                                                    Context applicationContext5 = downloadUpdatesWorker.getApplicationContext();
                                                                                    applicationContext5.getClass();
                                                                                    wb1.x(applicationContext5);
                                                                                    gu2 gu2Var10 = qj0.a;
                                                                                    qj0.c.a(new hj0(downloadUpdatesWorker.d));
                                                                                    Bundle bundle3 = new Bundle();
                                                                                    bundle3.putString("error", "no_enough_space");
                                                                                    di0 di0Var113 = downloadUpdatesWorker.d;
                                                                                    di0Var113.getClass();
                                                                                    cj0Var = cj0Var;
                                                                                    di0Var3 = null;
                                                                                    downloadUpdatesWorker.t(e83Var4, di0Var113, cj0Var, bundle3, downloadUpdatesWorker.c, j3);
                                                                                    downloadUpdatesWorker = this;
                                                                                } else {
                                                                                    di0Var3 = null;
                                                                                    kc2Var = new kc2();
                                                                                    kc2Var2 = new kc2();
                                                                                    do2 do2Var3 = new do2(kc2Var, kc2Var2, this, cj0Var, 6);
                                                                                    downloadUpdatesWorker = this;
                                                                                    di0 di0Var114 = downloadUpdatesWorker.d;
                                                                                    di0Var114.getClass();
                                                                                    file5 = file4;
                                                                                    String str112 = downloadUpdatesWorker.c;
                                                                                    str112.getClass();
                                                                                    jK = downloadUpdatesWorker.k(httpsURLConnectionZ, file5, di0Var114, cj0Var, str112, j3, do2Var3);
                                                                                    if (jK == -2) {
                                                                                        cj0Var = cj0Var;
                                                                                        downloadUpdatesWorker.g = true;
                                                                                        Bundle bundleO4 = kt0.o("exception", "network_not_allowed");
                                                                                        bundleO4.putString("url", httpsURLConnectionZ.getURL().toString());
                                                                                        di0 di0Var115 = downloadUpdatesWorker.d;
                                                                                        di0Var115.getClass();
                                                                                        downloadUpdatesWorker.t(e83Var4, di0Var115, cj0Var, bundleO4, downloadUpdatesWorker.c, j3);
                                                                                    } else if (jK < 0) {
                                                                                        if (downloadUpdatesWorker.p()) {
                                                                                            cj0Var = cj0Var;
                                                                                            downloadUpdatesWorker.h(j3, cj0Var, 106);
                                                                                        } else {
                                                                                            cls = cls3;
                                                                                            bundleF = downloadUpdatesWorker.f(length2, jK, file5, cj0Var);
                                                                                            if (bundleF != null) {
                                                                                                di0Var4 = downloadUpdatesWorker.d;
                                                                                                if (di0Var4 != null) {
                                                                                                    cj0Var = cj0Var;
                                                                                                    cj0Var = cj0Var;
                                                                                                    di0Var4.r(downloadUpdatesWorker.a);
                                                                                                }
                                                                                                cj0Var = cj0Var;
                                                                                                cj0Var = cj0Var;
                                                                                                gu2 gu2Var11 = qj0.a;
                                                                                                qj0.c.a(new lj0(e83Var4.w));
                                                                                                bundleF.putString("url", strOptString);
                                                                                                di0 di0Var116 = downloadUpdatesWorker.d;
                                                                                                di0Var116.getClass();
                                                                                                downloadUpdatesWorker.t(e83Var4, di0Var116, cj0Var, bundleF, downloadUpdatesWorker.c, j3);
                                                                                                downloadUpdatesWorker = this;
                                                                                                di0Var = di0Var3;
                                                                                                e8VarG = e8Var;
                                                                                            } else {
                                                                                                cj0Var = cj0Var;
                                                                                                cj0Var = cj0Var;
                                                                                                str2 = str2;
                                                                                                di0Var = null;
                                                                                                downloadUpdatesWorker = this;
                                                                                                e8VarG = e8Var;
                                                                                                downloadUpdatesWorker.s(kc2Var.a, j3, kc2Var2.a, jK, cj0Var);
                                                                                                cj0Var = cj0Var;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                cj0Var = cj0Var;
                                                                                cj0Var = cj0Var;
                                                                                cls = cls3;
                                                                                di0Var = di0Var3;
                                                                                e8VarG = e8Var;
                                                                            } else {
                                                                                str2 = str2;
                                                                                cls = cls3;
                                                                                e8VarG = e8Var;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                di0Var = null;
                                                            }
                                                        } else {
                                                            file = file6;
                                                            str = str7;
                                                            cj0Var = cj0Var2;
                                                            str2 = str6;
                                                            tj0Var = tj0Var;
                                                            cls = cls3;
                                                            i6 = i6;
                                                            j = j7;
                                                            di0Var = null;
                                                            downloadUpdatesWorker.g = true;
                                                        }
                                                    }
                                                }
                                                if (downloadUpdatesWorker.g) {
                                                    cj0Var.v = i6;
                                                    cj0Var.w = j;
                                                    wb0 wb0VarQ9 = wb0.H.q(downloadUpdatesWorker.a);
                                                    wb0VarQ9.a();
                                                    wb0VarQ9.t0(cj0Var);
                                                    wb0VarQ9.d();
                                                }
                                                str6 = str2;
                                                di0Var6 = di0Var;
                                                cls2 = cls;
                                                file6 = file;
                                                tj0Var = tj0Var;
                                                str7 = str;
                                            } else {
                                                File file13 = file6;
                                                gu2 gu2Var12 = qj0.a;
                                                e83 e83Var5 = h;
                                                e83Var5.getClass();
                                                qj0.c.a(new lj0(e83Var5.w));
                                                file6 = file13;
                                            }
                                            z4 = false;
                                            i3 = 1;
                                        }
                                    }
                                }
                                z5 = z5;
                                break;
                            }
                            gu2 gu2Var13 = qj0.a;
                            if ((gu2Var13.getValue() instanceof rj0) || (gu2Var13.getValue() instanceof uj0)) {
                                qj0.g(tj0Var);
                            }
                            if (downloadUpdatesWorker.g) {
                                downloadUpdatesWorker.G(e8VarG);
                            } else {
                                di0 di0Var20 = downloadUpdatesWorker.d;
                                di0Var20.getClass();
                                long jI = di0Var20.i();
                                di0 di0Var21 = downloadUpdatesWorker.d;
                                di0Var21.getClass();
                                if (jI == di0Var21.j()) {
                                    di0 di0Var22 = downloadUpdatesWorker.d;
                                    di0Var22.getClass();
                                    z2 = false;
                                    di0Var22.q = 0;
                                    wb0 wb0VarQ10 = wb0.H.q(downloadUpdatesWorker.a);
                                    wb0VarQ10.a();
                                    di0 di0Var23 = downloadUpdatesWorker.d;
                                    di0Var23.getClass();
                                    wb0VarQ10.s0(di0Var23);
                                    wb0VarQ10.d();
                                } else {
                                    z2 = false;
                                }
                                qj0.g(tj0Var);
                                qj0.c.a(new mj0(downloadUpdatesWorker.d));
                                di0 di0Var24 = downloadUpdatesWorker.d;
                                di0Var24.getClass();
                                i = 1;
                                if (lv2.f0(di0Var24.b, downloadUpdatesWorker.a.getPackageName(), true)) {
                                    Activity activity = ja3.s;
                                    di0 di0Var25 = downloadUpdatesWorker.d;
                                    di0Var25.getClass();
                                    File fileF = di0Var25.f();
                                    if (fileF != null && fileF.exists()) {
                                        if (Build.VERSION.SDK_INT < 31 || activity != null) {
                                            try {
                                                Context context8 = downloadUpdatesWorker.a;
                                                Locale locale5 = ky.a;
                                                nx1.l(context8, ky.q(fileF, context8));
                                            } catch (Exception e) {
                                                e.printStackTrace();
                                            }
                                        } else {
                                            ea3 ea3Var3 = UptodownApp.N;
                                            ea3.p(downloadUpdatesWorker.a, di0Var6, fileF);
                                            qj0.d();
                                        }
                                    }
                                } else {
                                    Context context9 = downloadUpdatesWorker.a;
                                    context9.getClass();
                                    WorkManager.Companion.getInstance(context9).enqueueUniqueWork(str6, ExistingWorkPolicy.KEEP, new OneTimeWorkRequest.Builder(cls2).addTag(str6).build());
                                }
                            }
                        }
                        ea3 ea3Var4 = UptodownApp.N;
                        e8VarG = ea3.g();
                        str6 = str6;
                        di0Var6 = di0Var6;
                        cls2 = cls2;
                        z5 = z5;
                        file6 = file6;
                        tj0Var = tj0Var;
                        i4 = 262;
                        z4 = z2;
                        i3 = i;
                        str7 = str7;
                    } else {
                        break;
                    }
                }
                cls2 = cls2;
                str6 = str6;
                tj0Var = tj0Var;
            } else {
                cls2 = cls2;
                str6 = "InstallUpdatesWorker";
                tj0Var = tj0Var;
                downloadUpdatesWorker.G((e8) rx.p0(arrayListH2));
            }
        } else {
            cls2 = cls2;
            str6 = "InstallUpdatesWorker";
            tj0Var = tj0Var;
            qj0.c.a(ij0.a);
        }
        Context context10 = downloadUpdatesWorker.a;
        context10.getClass();
        WorkManager.Companion.getInstance(context10).enqueueUniqueWork(str6, ExistingWorkPolicy.KEEP, new OneTimeWorkRequest.Builder(cls2).addTag(str6).build());
        qj0.g(tj0Var);
        qj0.c.a(fj0.a);
        ListenableWorker.Result resultSuccess3 = ListenableWorker.Result.success();
        resultSuccess3.getClass();
        return resultSuccess3;
    }

    @Override // com.uptodown.workers.DownloadWorker
    public final boolean e() {
        return F();
    }

    @Override // com.uptodown.workers.DownloadWorker
    public final e83 o() {
        return h;
    }

    @Override // com.uptodown.workers.DownloadWorker
    public final boolean p() {
        return qj0.b.a.getValue() instanceof rj0;
    }

    @Override // com.uptodown.workers.DownloadWorker
    public final boolean q() {
        return qj0.b.a.getValue() instanceof uj0;
    }

    @Override // com.uptodown.workers.DownloadWorker
    public final void t(e83 e83Var, di0 di0Var, cj0 cj0Var, Bundle bundle, String str, long j) {
        e83Var.getClass();
        di0Var.getClass();
        bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
        if (j > 0) {
            bundle.putLong(TypedValues.TransitionType.S_DURATION, (System.currentTimeMillis() - j) / 1000);
        }
        r(bundle, str, cj0Var);
    }
}
