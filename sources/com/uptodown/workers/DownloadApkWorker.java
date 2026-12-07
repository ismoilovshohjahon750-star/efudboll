package com.uptodown.workers;

import android.app.Activity;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import androidx.compose.runtime.ComposerKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;
import com.uptodown.UptodownApp;
import defpackage.aj0;
import defpackage.bc0;
import defpackage.bc1;
import defpackage.cj0;
import defpackage.ck3;
import defpackage.cp0;
import defpackage.d11;
import defpackage.di0;
import defpackage.dj0;
import defpackage.ea3;
import defpackage.ee0;
import defpackage.ev2;
import defpackage.fh3;
import defpackage.fv2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gu2;
import defpackage.ii0;
import defpackage.ja3;
import defpackage.ji0;
import defpackage.jr;
import defpackage.kc2;
import defpackage.ki0;
import defpackage.kt0;
import defpackage.ky;
import defpackage.kz0;
import defpackage.l70;
import defpackage.lf2;
import defpackage.li0;
import defpackage.lv2;
import defpackage.md2;
import defpackage.mi0;
import defpackage.n30;
import defpackage.ni0;
import defpackage.nl0;
import defpackage.nx1;
import defpackage.oi0;
import defpackage.p3;
import defpackage.pi0;
import defpackage.pw3;
import defpackage.q40;
import defpackage.q81;
import defpackage.qi0;
import defpackage.ri0;
import defpackage.si0;
import defpackage.ud0;
import defpackage.ui0;
import defpackage.um1;
import defpackage.vi0;
import defpackage.w20;
import defpackage.wb0;
import defpackage.wi0;
import defpackage.wp2;
import defpackage.xi0;
import defpackage.yi0;
import java.io.File;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class DownloadApkWorker extends DownloadWorker {
    public final String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadApkWorker(Context context, WorkerParameters workerParameters) {
        Cursor cursorQuery;
        int i;
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        Activity activity = ja3.s;
        Context contextD = bc1.d(this.a);
        this.a = contextD;
        this.b = new cp0(contextD, 24);
        int i2 = workerParameters.getInputData().getInt("downloadId", -1);
        if (i2 >= 0) {
            wb0 wb0VarQ = wb0.H.q(this.a);
            wb0VarQ.a();
            di0 di0Var = null;
            try {
                String[] strArr = {String.valueOf(i2)};
                SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                sQLiteDatabase.getClass();
                cursorQuery = sQLiteDatabase.query("downloads", wb0VarQ.r, "id=?", strArr, null, null, null);
                try {
                    di0 di0VarK0 = cursorQuery.moveToFirst() ? wb0.k0(cursorQuery) : null;
                    cursorQuery.close();
                    if (di0VarK0 != null && (i = di0VarK0.a) >= 0) {
                        di0VarK0.J = wb0VarQ.N(i);
                    }
                    di0Var = di0VarK0;
                } catch (Exception e) {
                    e = e;
                    e.printStackTrace();
                    if (cursorQuery != null && !cursorQuery.isClosed()) {
                        cursorQuery.close();
                    }
                }
            } catch (Exception e2) {
                e = e2;
                cursorQuery = null;
            }
            this.d = di0Var;
            wb0VarQ.d();
        }
        this.e = workerParameters.getInputData().getString("url");
    }

    @Override // com.uptodown.workers.DownloadWorker
    public final void A() {
        ui0.h();
    }

    @Override // com.uptodown.workers.DownloadWorker
    public final void C(di0 di0Var) {
        di0Var.getClass();
        gu2 gu2Var = ui0.a;
        ui0.i(xi0.a);
        ui0.c.a(new mi0(di0Var));
    }

    @Override // com.uptodown.workers.DownloadWorker
    public final void D(int i, di0 di0Var) {
        di0Var.getClass();
        xi0 xi0Var = xi0.a;
        switch (i) {
            case 199:
                gu2 gu2Var = ui0.a;
                ui0.c.a(new oi0(di0Var));
                break;
            case 200:
                gu2 gu2Var2 = ui0.a;
                ui0.i(new wi0(di0Var));
                ui0.c.a(new si0(di0Var));
                break;
            case ComposerKt.providerKey /* 201 */:
                gu2 gu2Var3 = ui0.a;
                ui0.i(new wi0(di0Var));
                ui0.c.a(new ri0(di0Var));
                break;
            case ComposerKt.compositionLocalMapKey /* 202 */:
                ui0.i(xi0Var);
                ui0.c.a(new ni0(di0Var));
                break;
            case 205:
                gu2 gu2Var4 = ui0.a;
                ui0.c.a(new li0(di0Var));
                break;
            case ComposerKt.referenceKey /* 206 */:
                gu2 gu2Var5 = ui0.a;
                ui0.c.a(new ki0(di0Var));
                break;
            case ComposerKt.reuseKey /* 207 */:
                gu2 gu2Var6 = ui0.a;
                ui0.c.a(new ji0(di0Var));
                break;
            case 208:
                ui0.i(xi0Var);
                ui0.c.a(qi0.a);
                break;
            case 211:
                gu2 gu2Var7 = ui0.a;
                ui0.i(new yi0(di0Var));
                break;
        }
    }

    public final void F() {
        ud0 ud0Var = UptodownApp.j0;
        if (ud0Var == null || this.d == null || ud0Var.e <= -1) {
            return;
        }
        ud0Var.getClass();
        int i = ud0Var.d;
        di0 di0Var = this.d;
        di0Var.getClass();
        if (i == di0Var.a) {
            fh3 fh3Var = new fh3(this.a, 0, false);
            ud0 ud0Var2 = UptodownApp.j0;
            ud0Var2.getClass();
            String strB = um1.B(ud0Var2.e, "/eapi/deep-link-hash/");
            lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat(strB), null, "DELETE", false);
            lf2VarO.d = fh3Var.m(lf2VarO, strB);
            ud0 ud0Var3 = UptodownApp.j0;
            if (ud0Var3 != null) {
                ud0Var3.e = -1L;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x027f  */
    /* JADX WARN: Code duplicated, block: B:102:0x0285  */
    /* JADX WARN: Code duplicated, block: B:106:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:110:0x02df  */
    /* JADX WARN: Code duplicated, block: B:111:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:114:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:115:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:117:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:119:0x0314  */
    /* JADX WARN: Code duplicated, block: B:120:0x0330  */
    /* JADX WARN: Code duplicated, block: B:122:0x0348 A[LOOP:1: B:121:0x0346->B:122:0x0348, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:125:0x0369  */
    /* JADX WARN: Code duplicated, block: B:126:0x0386 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:127:0x0388  */
    /* JADX WARN: Code duplicated, block: B:130:0x0396  */
    /* JADX WARN: Code duplicated, block: B:132:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:138:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:143:0x0402  */
    /* JADX WARN: Code duplicated, block: B:144:0x040c  */
    /* JADX WARN: Code duplicated, block: B:146:0x0421  */
    /* JADX WARN: Code duplicated, block: B:147:0x0431  */
    /* JADX WARN: Code duplicated, block: B:149:0x0437  */
    /* JADX WARN: Code duplicated, block: B:151:0x044a  */
    /* JADX WARN: Code duplicated, block: B:155:0x0474  */
    /* JADX WARN: Code duplicated, block: B:158:0x0488 A[Catch: Exception -> 0x048e, TRY_LEAVE, TryCatch #0 {Exception -> 0x048e, blocks: (B:156:0x047b, B:158:0x0488), top: B:227:0x047b }] */
    /* JADX WARN: Code duplicated, block: B:160:0x048e  */
    /* JADX WARN: Code duplicated, block: B:162:0x0491  */
    /* JADX WARN: Code duplicated, block: B:164:0x049c  */
    /* JADX WARN: Code duplicated, block: B:166:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:169:0x04d8 A[LOOP:2: B:167:0x04d2->B:169:0x04d8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:172:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:178:0x0504  */
    /* JADX WARN: Code duplicated, block: B:181:0x051f  */
    /* JADX WARN: Code duplicated, block: B:184:0x0541  */
    /* JADX WARN: Code duplicated, block: B:187:0x0565 A[Catch: Exception -> 0x056a, TRY_LEAVE, TryCatch #1 {Exception -> 0x056a, blocks: (B:185:0x055b, B:187:0x0565), top: B:229:0x055b }] */
    /* JADX WARN: Code duplicated, block: B:189:0x056a  */
    /* JADX WARN: Code duplicated, block: B:191:0x056d  */
    /* JADX WARN: Code duplicated, block: B:192:0x058b  */
    /* JADX WARN: Code duplicated, block: B:195:0x0590  */
    /* JADX WARN: Code duplicated, block: B:197:0x059b  */
    /* JADX WARN: Code duplicated, block: B:203:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:239:0x04fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:65:0x0134  */
    /* JADX WARN: Code duplicated, block: B:78:0x0197  */
    /* JADX WARN: Code duplicated, block: B:79:0x019d  */
    /* JADX WARN: Code duplicated, block: B:82:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:87:0x021e  */
    /* JADX WARN: Code duplicated, block: B:89:0x0227  */
    /* JADX WARN: Code duplicated, block: B:90:0x022b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0237  */
    /* JADX WARN: Code duplicated, block: B:94:0x0247  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.work.ListenableWorker, com.uptodown.workers.DownloadApkWorker, com.uptodown.workers.DownloadWorker] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v5, types: [androidx.work.ListenableWorker, com.uptodown.workers.DownloadApkWorker, com.uptodown.workers.DownloadWorker] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [com.uptodown.workers.DownloadApkWorker, com.uptodown.workers.DownloadWorker] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [di0] */
    /* JADX WARN: Type inference failed for: r13v5, types: [di0] */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r1v39, types: [android.os.BaseBundle, android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v66 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0, types: [di0] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v30, types: [android.content.Context, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v50 */
    /* JADX WARN: Type inference failed for: r4v56, types: [c70, f40] */
    /* JADX WARN: Type inference failed for: r4v57 */
    /* JADX WARN: Type inference failed for: r4v70 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v6 */
    public final void G(di0 di0Var) throws Throwable {
        pi0 pi0Var;
        ?? r13;
        int i;
        int i2;
        long length;
        ?? OptString;
        ?? r9;
        String str;
        long jCurrentTimeMillis;
        HttpsURLConnection httpsURLConnectionZ;
        String strSubstring;
        ?? r4;
        File file;
        n30 n30Var;
        File externalFilesDir;
        File file2;
        File file3;
        long length2;
        long length3;
        ArrayList arrayListH;
        int size;
        long j;
        int i3;
        kc2 kc2Var;
        kc2 kc2Var2;
        ?? r0;
        long jK;
        boolean zP;
        ArrayList arrayList;
        ?? F;
        boolean z;
        wb0 wb0VarQ;
        ArrayList arrayList2;
        Cursor cursorQuery;
        int size2;
        int i4;
        Object obj;
        md2 md2Var;
        int i5;
        Context context;
        String str2;
        long j2;
        Context context2;
        boolean z2;
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        dj0 dj0VarP;
        dj0 dj0VarP2;
        File[] externalFilesDirs;
        String str3;
        PackageInfo packageInfoI;
        DownloadApkWorker downloadApkWorker = this;
        di0 di0Var2 = di0Var;
        long j3 = 0;
        boolean z3 = false;
        ?? r14 = 0;
        int i6 = 1;
        if (di0Var2.F == 1) {
            Bundle bundle = new Bundle();
            long j4 = di0Var2.u;
            if (j4 >= 0) {
                bundle.putString("appId", String.valueOf(j4));
            }
            String str4 = di0Var2.b;
            if (str4 != null) {
                bundle.putString("packagename", str4);
                try {
                    PackageManager packageManager = downloadApkWorker.a.getPackageManager();
                    if (packageManager != null) {
                        String str5 = di0Var2.b;
                        str5.getClass();
                        packageInfoI = kz0.i(packageManager, str5, 0);
                    } else {
                        packageInfoI = null;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
                if (packageInfoI != null) {
                    long jE = d11.e(packageInfoI);
                    if (jE > -1) {
                        bundle.putString("fromVersionCode", String.valueOf(jE));
                    }
                }
            }
            long j5 = di0Var2.r;
            if (j5 > -1) {
                bundle.putString("toVersionCode", String.valueOf(j5));
            }
            cp0 cp0Var = downloadApkWorker.b;
            if (cp0Var != null) {
                cp0Var.w(bundle, "rollback_started");
            }
        }
        int size3 = di0Var2.J.size();
        int i7 = 0;
        ?? r1 = downloadApkWorker;
        while (true) {
            pi0Var = pi0.a;
            if (i7 >= size3) {
                break;
            }
            if (r1.p() || r1.isStopped()) {
                i = size3;
                i2 = i7;
            } else {
                if (fv2.m) {
                    if (i7 == 0) {
                        r1.D(199, di0Var2);
                    }
                    fh3 fh3Var = new fh3(r1.a, z3 ? 1 : 0, z3);
                    if (((cj0) di0Var2.J.get(i7)).u != null) {
                        String str6 = ((cj0) di0Var2.J.get(i7)).u;
                        str6.getClass();
                        File file4 = new File(str6);
                        if (file4.exists()) {
                            length = file4.length();
                        } else {
                            length = j3;
                        }
                    } else {
                        length = j3;
                    }
                    lf2 lf2VarY = fh3Var.y(z3 ? 1 : 0, length > j3 ? i6 : z3 ? 1 : 0, String.valueOf(((cj0) di0Var2.J.get(i7)).p), String.valueOf(di0Var2.u));
                    if (lf2VarY.b() || (str = lf2VarY.a) == null || str.length() == 0) {
                        r1.H(di0Var2, " (105)");
                    } else {
                        String str7 = lf2VarY.a;
                        str7.getClass();
                        JSONObject jSONObject = new JSONObject(str7);
                        if (!jSONObject.isNull("sha256")) {
                            ((cj0) di0Var2.J.get(i7)).t = jSONObject.optString("sha256");
                        }
                        if (jSONObject.isNull("downloadURL")) {
                            r1.H(di0Var2, " (102)");
                        } else {
                            OptString = jSONObject.optString("downloadURL");
                        }
                        if (r1.p()) {
                            r1.h(j3, (cj0) di0Var2.J.get(i7), ComposerKt.reuseKey);
                        }
                        r9 = OptString;
                    }
                    OptString = r14;
                    if (r1.p()) {
                        r1.h(j3, (cj0) di0Var2.J.get(i7), ComposerKt.reuseKey);
                    }
                    r9 = OptString;
                } else {
                    ui0.c.a(pi0Var);
                    r9 = r14;
                }
                if (r9 != 0) {
                    r1.c = r14;
                    Object obj2 = di0Var2.J.get(i7);
                    obj2.getClass();
                    cj0 cj0Var = (cj0) obj2;
                    int i8 = i6;
                    i = size3;
                    if (cj0Var.s != cj0Var.r || (str3 = cj0Var.u) == null) {
                        if (fv2.m) {
                            jCurrentTimeMillis = System.currentTimeMillis();
                            r1.r(kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "start"), new URL(r9).getHost(), (cj0) di0Var2.J.get(i7));
                            httpsURLConnectionZ = r1.z(r9, jCurrentTimeMillis, (cj0) di0Var2.J.get(i7));
                            if (httpsURLConnectionZ == null) {
                                r1.c = httpsURLConnectionZ.getURL().getHost();
                                String string = httpsURLConnectionZ.getURL().toString();
                                string.getClass();
                                strSubstring = string.substring(ev2.B0(DomExceptionUtils.SEPARATOR, string, 6) + 1);
                                if (ev2.x0(strSubstring, ".", z3 ? 1 : 0, z3, 6) < 0) {
                                    String string2 = httpsURLConnectionZ.getURL().toString();
                                    string2.getClass();
                                    strSubstring = strSubstring.concat(DownloadWorker.n(string2));
                                }
                                r4 = r1.a;
                                r4.getClass();
                                j3 = j3;
                                n30Var = new n30(r4);
                                if (n30Var.d()) {
                                    externalFilesDirs = r4.getExternalFilesDirs(r14);
                                    if (externalFilesDirs.length > i8) {
                                        externalFilesDir = externalFilesDirs[i8];
                                    } else {
                                        externalFilesDir = r4.getExternalFilesDir(null);
                                        n30Var.h();
                                        n30Var.g();
                                    }
                                } else {
                                    externalFilesDir = r4.getExternalFilesDir(r14);
                                }
                                file = new File(externalFilesDir, "Apps");
                                if (!file.exists()) {
                                    file.mkdirs();
                                }
                                file2 = new File(file, di0Var2.b + di0Var2.r);
                                if (!file2.exists() || file2.mkdirs()) {
                                    if (strSubstring.length() > 0 && ((cj0) di0Var2.J.get(i7)).u == null) {
                                        ((cj0) di0Var2.J.get(i7)).u = new File(file2, strSubstring).getAbsolutePath();
                                        if (i7 == 0) {
                                            di0Var2.p(r1.a);
                                        }
                                        wb0 wb0VarQ2 = wb0.H.q(r1.a);
                                        wb0VarQ2.a();
                                        Object obj3 = di0Var2.J.get(i7);
                                        obj3.getClass();
                                        wb0VarQ2.t0((cj0) obj3);
                                        wb0VarQ2.d();
                                    }
                                    String str8 = ((cj0) di0Var2.J.get(i7)).u;
                                    str8.getClass();
                                    file3 = new File(str8);
                                    if (file3.exists()) {
                                        length2 = file3.length();
                                    } else {
                                        length2 = j3;
                                    }
                                    if (r1.p()) {
                                        r1.h(jCurrentTimeMillis, (cj0) di0Var2.J.get(i7), ComposerKt.reuseKey);
                                    } else {
                                        if (r1.v(httpsURLConnectionZ, jCurrentTimeMillis)) {
                                            i2 = i7;
                                            length3 = ((cj0) di0Var2.J.get(i7)).r - file3.length();
                                            if (length3 < j3) {
                                                httpsURLConnectionZ.disconnect();
                                                di0Var2.r(r1.a);
                                                Bundle bundle2 = new Bundle();
                                                bundle2.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                                bundle2.putString("error", "size_not_match");
                                                r1.j(bundle2, " (115)", jCurrentTimeMillis);
                                                r1 = r1;
                                            } else {
                                                Context context3 = r1.a;
                                                context3.getClass();
                                                Locale locale = ky.a;
                                                arrayListH = ky.h(context3);
                                                size = arrayListH.size();
                                                j = j3;
                                                i3 = 0;
                                                while (i3 < size) {
                                                    Object obj4 = arrayListH.get(i3);
                                                    i3++;
                                                    j = ((di0) obj4).j() + j;
                                                }
                                                if (file.getUsableSpace() - j < length3 * 2.25d) {
                                                    httpsURLConnectionZ.disconnect();
                                                    di0Var2.r(r1.a);
                                                    Bundle bundle3 = new Bundle();
                                                    bundle3.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                                    bundle3.putString("error", "no_enough_space");
                                                    r1.j(bundle3, " (112)", jCurrentTimeMillis);
                                                    i2 = i2;
                                                    r1 = r1;
                                                } else {
                                                    if (i2 == 0) {
                                                        r1.D(200, di0Var2);
                                                        r1.F();
                                                    }
                                                    if (di0Var2.u > j3) {
                                                        wb0 wb0VarQ3 = wb0.H.q(r1.a);
                                                        wb0VarQ3.a();
                                                        dj0VarP2 = wb0VarQ3.P(di0Var2.u);
                                                        if (dj0VarP2 != null) {
                                                            dj0VarP2.a(r1.a, "downloadStarted");
                                                        }
                                                        wb0VarQ3.d();
                                                    }
                                                    kc2Var = new kc2();
                                                    kc2Var2 = new kc2();
                                                    aj0 aj0Var = new aj0(kc2Var, kc2Var2, this, di0Var, i2);
                                                    i2 = i2;
                                                    r0 = this;
                                                    Object obj5 = di0Var.J.get(i2);
                                                    obj5.getClass();
                                                    String str9 = r0.c;
                                                    str9.getClass();
                                                    jK = r0.k(httpsURLConnectionZ, file3, di0Var, (cj0) obj5, str9, jCurrentTimeMillis, aj0Var);
                                                    if (jK >= j3 && !r0.isStopped()) {
                                                        zP = r0.p();
                                                        arrayList = di0Var.J;
                                                        if (zP) {
                                                            r0.h(jCurrentTimeMillis, (cj0) arrayList.get(i2), ComposerKt.reuseKey);
                                                        } else {
                                                            Object obj6 = arrayList.get(i2);
                                                            obj6.getClass();
                                                            F = r0.f(length2, jK, file3, (cj0) obj6);
                                                            if (F != 0) {
                                                                di0Var.r(r0.a);
                                                                F.putString("url", r9);
                                                                r0.j(F, " (111)", jCurrentTimeMillis);
                                                            } else {
                                                                if (di0Var.u > j3) {
                                                                    wb0 wb0VarQ4 = wb0.H.q(r0.a);
                                                                    wb0VarQ4.a();
                                                                    dj0VarP = wb0VarQ4.P(di0Var.u);
                                                                    if (dj0VarP != null) {
                                                                        dj0VarP.a(r0.a, "downloadFinished");
                                                                    }
                                                                    wb0VarQ4.d();
                                                                }
                                                                r0.s(kc2Var.a, jCurrentTimeMillis, kc2Var2.a, jK, (cj0) di0Var.J.get(i2));
                                                                if (i2 == di0Var.J.size() - 1) {
                                                                    Context context4 = r0.a;
                                                                    context4.getClass();
                                                                    try {
                                                                        sharedPreferences2 = context4.getSharedPreferences("CoreSettings", 0);
                                                                        if (sharedPreferences2.contains("install_apk_as_root_system")) {
                                                                            z = sharedPreferences2.getBoolean("install_apk_as_root_system", false);
                                                                        } else {
                                                                            z = false;
                                                                        }
                                                                    } catch (Exception unused2) {
                                                                    }
                                                                    if (z) {
                                                                        ea3 ea3Var = UptodownApp.N;
                                                                        ea3.q(file3, r0.a);
                                                                    } else {
                                                                        wb0VarQ = wb0.H.q(r0.a);
                                                                        wb0VarQ.a();
                                                                        arrayList2 = new ArrayList();
                                                                        SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                                                                        sQLiteDatabase.getClass();
                                                                        cursorQuery = sQLiteDatabase.query("remote_installs", wb0VarQ.F, null, null, null, null, null);
                                                                        cursorQuery.getClass();
                                                                        if (cursorQuery.moveToFirst()) {
                                                                            md2 md2Var2 = new md2();
                                                                            md2Var2.a(cursorQuery);
                                                                            arrayList2.add(md2Var2);
                                                                            while (cursorQuery.moveToNext()) {
                                                                                md2 md2Var3 = new md2();
                                                                                md2Var3.a(cursorQuery);
                                                                                arrayList2.add(md2Var3);
                                                                            }
                                                                        }
                                                                        cursorQuery.close();
                                                                        size2 = arrayList2.size();
                                                                        i4 = 0;
                                                                        do {
                                                                            if (i4 >= size2) {
                                                                                obj = null;
                                                                                break;
                                                                            } else {
                                                                                obj = arrayList2.get(i4);
                                                                                i4++;
                                                                            }
                                                                        } while (((md2) obj).d != di0Var.a);
                                                                        md2Var = (md2) obj;
                                                                        if (md2Var != null) {
                                                                            String[] strArr = {String.valueOf(di0Var.a)};
                                                                            SQLiteDatabase sQLiteDatabase2 = wb0VarQ.a;
                                                                            sQLiteDatabase2.getClass();
                                                                            sQLiteDatabase2.delete("remote_installs", "downloadId=?", strArr);
                                                                        }
                                                                        wb0VarQ.d();
                                                                        if (md2Var != null) {
                                                                            r14 = 0;
                                                                            di0Var2 = di0Var;
                                                                            r1 = this;
                                                                            pw3.y(nl0.a, new p3((Object) this, (Object) di0Var2, (Object) md2Var, (w20) (false ? 1 : 0), 11));
                                                                        }
                                                                        z3 = false;
                                                                        if (di0Var2.i() == di0Var2.j()) {
                                                                            di0Var2.q = 0;
                                                                            wb0 wb0VarQ5 = wb0.H.q(r1.a);
                                                                            wb0VarQ5.a();
                                                                            wb0VarQ5.s0(di0Var2);
                                                                            wb0VarQ5.d();
                                                                            context2 = r1.a;
                                                                            context2.getClass();
                                                                            try {
                                                                                sharedPreferences = context2.getSharedPreferences("SettingsPreferences", 0);
                                                                                if (sharedPreferences.contains("stats_enabled")) {
                                                                                    z2 = sharedPreferences.getBoolean("stats_enabled", false);
                                                                                } else {
                                                                                    z2 = false;
                                                                                }
                                                                            } catch (Exception unused3) {
                                                                            }
                                                                            if (z2) {
                                                                                i5 = 1;
                                                                                int i9 = context2.getSharedPreferences("SettingsPreferences", 0).getInt("stats_downloads", 0) + 1;
                                                                                SharedPreferences sharedPreferences3 = context2.getSharedPreferences("SettingsPreferences", 0);
                                                                                sharedPreferences3.getClass();
                                                                                SharedPreferences.Editor editorEdit = sharedPreferences3.edit();
                                                                                editorEdit.putInt("stats_downloads", i9);
                                                                                editorEdit.apply();
                                                                            } else {
                                                                                i5 = 1;
                                                                            }
                                                                        } else {
                                                                            i5 = 1;
                                                                        }
                                                                        if (di0Var2.F == i5) {
                                                                            context = r1.a;
                                                                            str2 = di0Var2.b;
                                                                            j2 = di0Var2.r;
                                                                            context.getClass();
                                                                            if (str2 != null && str2.length() != 0) {
                                                                                ge0 ge0Var = gh0.a;
                                                                                ck3.D(jr.a(ee0.a), r14, r14, new q40(context, str2, j2, null, 0), 3);
                                                                            }
                                                                        }
                                                                        r1.D(ComposerKt.compositionLocalMapKey, di0Var2);
                                                                        Context context5 = r1.a;
                                                                        context5.getClass();
                                                                        Object systemService = context5.getSystemService("notification");
                                                                        systemService.getClass();
                                                                        ((NotificationManager) systemService).cancel(261);
                                                                    }
                                                                    di0Var2 = di0Var;
                                                                    r14 = 0;
                                                                    r1 = r0;
                                                                    z3 = false;
                                                                    if (di0Var2.i() == di0Var2.j()) {
                                                                        di0Var2.q = 0;
                                                                        wb0 wb0VarQ6 = wb0.H.q(r1.a);
                                                                        wb0VarQ6.a();
                                                                        wb0VarQ6.s0(di0Var2);
                                                                        wb0VarQ6.d();
                                                                        context2 = r1.a;
                                                                        context2.getClass();
                                                                        sharedPreferences = context2.getSharedPreferences("SettingsPreferences", 0);
                                                                        if (sharedPreferences.contains("stats_enabled")) {
                                                                            z2 = sharedPreferences.getBoolean("stats_enabled", false);
                                                                        } else {
                                                                            z2 = false;
                                                                        }
                                                                        if (z2) {
                                                                            i5 = 1;
                                                                            int i10 = context2.getSharedPreferences("SettingsPreferences", 0).getInt("stats_downloads", 0) + 1;
                                                                            SharedPreferences sharedPreferences4 = context2.getSharedPreferences("SettingsPreferences", 0);
                                                                            sharedPreferences4.getClass();
                                                                            SharedPreferences.Editor editorEdit2 = sharedPreferences4.edit();
                                                                            editorEdit2.putInt("stats_downloads", i10);
                                                                            editorEdit2.apply();
                                                                        } else {
                                                                            i5 = 1;
                                                                        }
                                                                    } else {
                                                                        i5 = 1;
                                                                    }
                                                                    if (di0Var2.F == i5) {
                                                                        context = r1.a;
                                                                        str2 = di0Var2.b;
                                                                        j2 = di0Var2.r;
                                                                        context.getClass();
                                                                        if (str2 != null) {
                                                                            ge0 ge0Var2 = gh0.a;
                                                                            ck3.D(jr.a(ee0.a), r14, r14, new q40(context, str2, j2, null, 0), 3);
                                                                        }
                                                                    }
                                                                    r1.D(ComposerKt.compositionLocalMapKey, di0Var2);
                                                                    Context context6 = r1.a;
                                                                    context6.getClass();
                                                                    Object systemService2 = context6.getSystemService("notification");
                                                                    systemService2.getClass();
                                                                    ((NotificationManager) systemService2).cancel(261);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    di0Var2 = di0Var;
                                                    r1 = r0;
                                                }
                                            }
                                        }
                                        z3 = false;
                                        r14 = 0;
                                    }
                                } else {
                                    r1.j(kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail", "error", "cant_mkdir"), " (106)", jCurrentTimeMillis);
                                }
                                i2 = i7;
                                r1 = r1;
                                z3 = false;
                                r14 = 0;
                            }
                        } else {
                            ui0.c.a(pi0Var);
                        }
                    } else if (!lv2.f0(bc0.r(str3), cj0Var.t, z3)) {
                        String str10 = cj0Var.u;
                        str10.getClass();
                        new File(str10).delete();
                        cj0Var.s = j3;
                        wb0 wb0VarQ7 = wb0.H.q(r1.a);
                        wb0VarQ7.a();
                        wb0VarQ7.t0(cj0Var);
                        wb0VarQ7.d();
                        if (fv2.m) {
                            ui0.c.a(pi0Var);
                        } else {
                            jCurrentTimeMillis = System.currentTimeMillis();
                            r1.r(kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "start"), new URL(r9).getHost(), (cj0) di0Var2.J.get(i7));
                            httpsURLConnectionZ = r1.z(r9, jCurrentTimeMillis, (cj0) di0Var2.J.get(i7));
                            if (httpsURLConnectionZ == null) {
                                r1.c = httpsURLConnectionZ.getURL().getHost();
                                String string3 = httpsURLConnectionZ.getURL().toString();
                                string3.getClass();
                                strSubstring = string3.substring(ev2.B0(DomExceptionUtils.SEPARATOR, string3, 6) + 1);
                                if (ev2.x0(strSubstring, ".", z3 ? 1 : 0, z3, 6) < 0) {
                                    String string4 = httpsURLConnectionZ.getURL().toString();
                                    string4.getClass();
                                    strSubstring = strSubstring.concat(DownloadWorker.n(string4));
                                }
                                r4 = r1.a;
                                r4.getClass();
                                j3 = j3;
                                n30Var = new n30(r4);
                                if (n30Var.d()) {
                                    externalFilesDirs = r4.getExternalFilesDirs(r14);
                                    if (externalFilesDirs.length > i8) {
                                        externalFilesDir = externalFilesDirs[i8];
                                    } else {
                                        externalFilesDir = r4.getExternalFilesDir(null);
                                        n30Var.h();
                                        n30Var.g();
                                    }
                                } else {
                                    externalFilesDir = r4.getExternalFilesDir(r14);
                                }
                                file = new File(externalFilesDir, "Apps");
                                if (!file.exists()) {
                                    file.mkdirs();
                                }
                                file2 = new File(file, di0Var2.b + di0Var2.r);
                                if (file2.exists()) {
                                    if (strSubstring.length() > 0) {
                                        ((cj0) di0Var2.J.get(i7)).u = new File(file2, strSubstring).getAbsolutePath();
                                        if (i7 == 0) {
                                            di0Var2.p(r1.a);
                                        }
                                        wb0 wb0VarQ8 = wb0.H.q(r1.a);
                                        wb0VarQ8.a();
                                        Object obj7 = di0Var2.J.get(i7);
                                        obj7.getClass();
                                        wb0VarQ8.t0((cj0) obj7);
                                        wb0VarQ8.d();
                                    }
                                    String str11 = ((cj0) di0Var2.J.get(i7)).u;
                                    str11.getClass();
                                    file3 = new File(str11);
                                    if (file3.exists()) {
                                        length2 = file3.length();
                                    } else {
                                        length2 = j3;
                                    }
                                    if (r1.p()) {
                                        r1.h(jCurrentTimeMillis, (cj0) di0Var2.J.get(i7), ComposerKt.reuseKey);
                                    } else {
                                        if (r1.v(httpsURLConnectionZ, jCurrentTimeMillis)) {
                                            i2 = i7;
                                            length3 = ((cj0) di0Var2.J.get(i7)).r - file3.length();
                                            if (length3 < j3) {
                                                httpsURLConnectionZ.disconnect();
                                                di0Var2.r(r1.a);
                                                Bundle bundle4 = new Bundle();
                                                bundle4.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                                bundle4.putString("error", "size_not_match");
                                                r1.j(bundle4, " (115)", jCurrentTimeMillis);
                                                r1 = r1;
                                            } else {
                                                Context context7 = r1.a;
                                                context7.getClass();
                                                Locale locale2 = ky.a;
                                                arrayListH = ky.h(context7);
                                                size = arrayListH.size();
                                                j = j3;
                                                i3 = 0;
                                                while (i3 < size) {
                                                    Object obj8 = arrayListH.get(i3);
                                                    i3++;
                                                    j = ((di0) obj8).j() + j;
                                                }
                                                if (file.getUsableSpace() - j < length3 * 2.25d) {
                                                    httpsURLConnectionZ.disconnect();
                                                    di0Var2.r(r1.a);
                                                    Bundle bundle5 = new Bundle();
                                                    bundle5.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                                    bundle5.putString("error", "no_enough_space");
                                                    r1.j(bundle5, " (112)", jCurrentTimeMillis);
                                                    i2 = i2;
                                                    r1 = r1;
                                                } else {
                                                    if (i2 == 0) {
                                                        r1.D(200, di0Var2);
                                                        r1.F();
                                                    }
                                                    if (di0Var2.u > j3) {
                                                        wb0 wb0VarQ9 = wb0.H.q(r1.a);
                                                        wb0VarQ9.a();
                                                        dj0VarP2 = wb0VarQ9.P(di0Var2.u);
                                                        if (dj0VarP2 != null) {
                                                            dj0VarP2.a(r1.a, "downloadStarted");
                                                        }
                                                        wb0VarQ9.d();
                                                    }
                                                    kc2Var = new kc2();
                                                    kc2Var2 = new kc2();
                                                    aj0 aj0Var2 = new aj0(kc2Var, kc2Var2, this, di0Var, i2);
                                                    i2 = i2;
                                                    r0 = this;
                                                    Object obj9 = di0Var.J.get(i2);
                                                    obj9.getClass();
                                                    String str12 = r0.c;
                                                    str12.getClass();
                                                    jK = r0.k(httpsURLConnectionZ, file3, di0Var, (cj0) obj9, str12, jCurrentTimeMillis, aj0Var2);
                                                    if (jK >= j3) {
                                                        zP = r0.p();
                                                        arrayList = di0Var.J;
                                                        if (zP) {
                                                            r0.h(jCurrentTimeMillis, (cj0) arrayList.get(i2), ComposerKt.reuseKey);
                                                        } else {
                                                            Object obj10 = arrayList.get(i2);
                                                            obj10.getClass();
                                                            F = r0.f(length2, jK, file3, (cj0) obj10);
                                                            if (F != 0) {
                                                                di0Var.r(r0.a);
                                                                F.putString("url", r9);
                                                                r0.j(F, " (111)", jCurrentTimeMillis);
                                                            } else {
                                                                if (di0Var.u > j3) {
                                                                    wb0 wb0VarQ10 = wb0.H.q(r0.a);
                                                                    wb0VarQ10.a();
                                                                    dj0VarP = wb0VarQ10.P(di0Var.u);
                                                                    if (dj0VarP != null) {
                                                                        dj0VarP.a(r0.a, "downloadFinished");
                                                                    }
                                                                    wb0VarQ10.d();
                                                                }
                                                                r0.s(kc2Var.a, jCurrentTimeMillis, kc2Var2.a, jK, (cj0) di0Var.J.get(i2));
                                                                if (i2 == di0Var.J.size() - 1) {
                                                                    Context context8 = r0.a;
                                                                    context8.getClass();
                                                                    sharedPreferences2 = context8.getSharedPreferences("CoreSettings", 0);
                                                                    if (sharedPreferences2.contains("install_apk_as_root_system")) {
                                                                        z = sharedPreferences2.getBoolean("install_apk_as_root_system", false);
                                                                    } else {
                                                                        z = false;
                                                                    }
                                                                    if (z) {
                                                                        ea3 ea3Var2 = UptodownApp.N;
                                                                        ea3.q(file3, r0.a);
                                                                    } else {
                                                                        wb0VarQ = wb0.H.q(r0.a);
                                                                        wb0VarQ.a();
                                                                        arrayList2 = new ArrayList();
                                                                        SQLiteDatabase sQLiteDatabase3 = wb0VarQ.a;
                                                                        sQLiteDatabase3.getClass();
                                                                        cursorQuery = sQLiteDatabase3.query("remote_installs", wb0VarQ.F, null, null, null, null, null);
                                                                        cursorQuery.getClass();
                                                                        if (cursorQuery.moveToFirst()) {
                                                                            md2 md2Var4 = new md2();
                                                                            md2Var4.a(cursorQuery);
                                                                            arrayList2.add(md2Var4);
                                                                            while (cursorQuery.moveToNext()) {
                                                                                md2 md2Var5 = new md2();
                                                                                md2Var5.a(cursorQuery);
                                                                                arrayList2.add(md2Var5);
                                                                            }
                                                                        }
                                                                        cursorQuery.close();
                                                                        size2 = arrayList2.size();
                                                                        i4 = 0;
                                                                        do {
                                                                            if (i4 >= size2) {
                                                                                obj = null;
                                                                                break;
                                                                            } else {
                                                                                obj = arrayList2.get(i4);
                                                                                i4++;
                                                                            }
                                                                        } while (((md2) obj).d != di0Var.a);
                                                                        md2Var = (md2) obj;
                                                                        if (md2Var != null) {
                                                                            String[] strArr2 = {String.valueOf(di0Var.a)};
                                                                            SQLiteDatabase sQLiteDatabase4 = wb0VarQ.a;
                                                                            sQLiteDatabase4.getClass();
                                                                            sQLiteDatabase4.delete("remote_installs", "downloadId=?", strArr2);
                                                                        }
                                                                        wb0VarQ.d();
                                                                        if (md2Var != null) {
                                                                            r14 = 0;
                                                                            di0Var2 = di0Var;
                                                                            r1 = this;
                                                                            pw3.y(nl0.a, new p3((Object) this, (Object) di0Var2, (Object) md2Var, (w20) (false ? 1 : 0), 11));
                                                                        }
                                                                        z3 = false;
                                                                        if (di0Var2.i() == di0Var2.j()) {
                                                                            di0Var2.q = 0;
                                                                            wb0 wb0VarQ11 = wb0.H.q(r1.a);
                                                                            wb0VarQ11.a();
                                                                            wb0VarQ11.s0(di0Var2);
                                                                            wb0VarQ11.d();
                                                                            context2 = r1.a;
                                                                            context2.getClass();
                                                                            sharedPreferences = context2.getSharedPreferences("SettingsPreferences", 0);
                                                                            if (sharedPreferences.contains("stats_enabled")) {
                                                                                z2 = sharedPreferences.getBoolean("stats_enabled", false);
                                                                            } else {
                                                                                z2 = false;
                                                                            }
                                                                            if (z2) {
                                                                                i5 = 1;
                                                                                int i11 = context2.getSharedPreferences("SettingsPreferences", 0).getInt("stats_downloads", 0) + 1;
                                                                                SharedPreferences sharedPreferences5 = context2.getSharedPreferences("SettingsPreferences", 0);
                                                                                sharedPreferences5.getClass();
                                                                                SharedPreferences.Editor editorEdit3 = sharedPreferences5.edit();
                                                                                editorEdit3.putInt("stats_downloads", i11);
                                                                                editorEdit3.apply();
                                                                            } else {
                                                                                i5 = 1;
                                                                            }
                                                                        } else {
                                                                            i5 = 1;
                                                                        }
                                                                        if (di0Var2.F == i5) {
                                                                            context = r1.a;
                                                                            str2 = di0Var2.b;
                                                                            j2 = di0Var2.r;
                                                                            context.getClass();
                                                                            if (str2 != null) {
                                                                                ge0 ge0Var3 = gh0.a;
                                                                                ck3.D(jr.a(ee0.a), r14, r14, new q40(context, str2, j2, null, 0), 3);
                                                                            }
                                                                        }
                                                                        r1.D(ComposerKt.compositionLocalMapKey, di0Var2);
                                                                        Context context9 = r1.a;
                                                                        context9.getClass();
                                                                        Object systemService3 = context9.getSystemService("notification");
                                                                        systemService3.getClass();
                                                                        ((NotificationManager) systemService3).cancel(261);
                                                                    }
                                                                    di0Var2 = di0Var;
                                                                    r14 = 0;
                                                                    r1 = r0;
                                                                    z3 = false;
                                                                    if (di0Var2.i() == di0Var2.j()) {
                                                                        di0Var2.q = 0;
                                                                        wb0 wb0VarQ12 = wb0.H.q(r1.a);
                                                                        wb0VarQ12.a();
                                                                        wb0VarQ12.s0(di0Var2);
                                                                        wb0VarQ12.d();
                                                                        context2 = r1.a;
                                                                        context2.getClass();
                                                                        sharedPreferences = context2.getSharedPreferences("SettingsPreferences", 0);
                                                                        if (sharedPreferences.contains("stats_enabled")) {
                                                                            z2 = sharedPreferences.getBoolean("stats_enabled", false);
                                                                        } else {
                                                                            z2 = false;
                                                                        }
                                                                        if (z2) {
                                                                            i5 = 1;
                                                                            int i12 = context2.getSharedPreferences("SettingsPreferences", 0).getInt("stats_downloads", 0) + 1;
                                                                            SharedPreferences sharedPreferences6 = context2.getSharedPreferences("SettingsPreferences", 0);
                                                                            sharedPreferences6.getClass();
                                                                            SharedPreferences.Editor editorEdit4 = sharedPreferences6.edit();
                                                                            editorEdit4.putInt("stats_downloads", i12);
                                                                            editorEdit4.apply();
                                                                        } else {
                                                                            i5 = 1;
                                                                        }
                                                                    } else {
                                                                        i5 = 1;
                                                                    }
                                                                    if (di0Var2.F == i5) {
                                                                        context = r1.a;
                                                                        str2 = di0Var2.b;
                                                                        j2 = di0Var2.r;
                                                                        context.getClass();
                                                                        if (str2 != null) {
                                                                            ge0 ge0Var4 = gh0.a;
                                                                            ck3.D(jr.a(ee0.a), r14, r14, new q40(context, str2, j2, null, 0), 3);
                                                                        }
                                                                    }
                                                                    r1.D(ComposerKt.compositionLocalMapKey, di0Var2);
                                                                    Context context10 = r1.a;
                                                                    context10.getClass();
                                                                    Object systemService4 = context10.getSystemService("notification");
                                                                    systemService4.getClass();
                                                                    ((NotificationManager) systemService4).cancel(261);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    di0Var2 = di0Var;
                                                    r1 = r0;
                                                }
                                            }
                                        }
                                        z3 = false;
                                        r14 = 0;
                                    }
                                    i2 = i7;
                                    r1 = r1;
                                    z3 = false;
                                    r14 = 0;
                                } else {
                                    if (strSubstring.length() > 0) {
                                        ((cj0) di0Var2.J.get(i7)).u = new File(file2, strSubstring).getAbsolutePath();
                                        if (i7 == 0) {
                                            di0Var2.p(r1.a);
                                        }
                                        wb0 wb0VarQ13 = wb0.H.q(r1.a);
                                        wb0VarQ13.a();
                                        Object obj11 = di0Var2.J.get(i7);
                                        obj11.getClass();
                                        wb0VarQ13.t0((cj0) obj11);
                                        wb0VarQ13.d();
                                    }
                                    String str13 = ((cj0) di0Var2.J.get(i7)).u;
                                    str13.getClass();
                                    file3 = new File(str13);
                                    if (file3.exists()) {
                                        length2 = file3.length();
                                    } else {
                                        length2 = j3;
                                    }
                                    if (r1.p()) {
                                        r1.h(jCurrentTimeMillis, (cj0) di0Var2.J.get(i7), ComposerKt.reuseKey);
                                    } else {
                                        if (r1.v(httpsURLConnectionZ, jCurrentTimeMillis)) {
                                            i2 = i7;
                                            length3 = ((cj0) di0Var2.J.get(i7)).r - file3.length();
                                            if (length3 < j3) {
                                                httpsURLConnectionZ.disconnect();
                                                di0Var2.r(r1.a);
                                                Bundle bundle6 = new Bundle();
                                                bundle6.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                                bundle6.putString("error", "size_not_match");
                                                r1.j(bundle6, " (115)", jCurrentTimeMillis);
                                                r1 = r1;
                                            } else {
                                                Context context11 = r1.a;
                                                context11.getClass();
                                                Locale locale3 = ky.a;
                                                arrayListH = ky.h(context11);
                                                size = arrayListH.size();
                                                j = j3;
                                                i3 = 0;
                                                while (i3 < size) {
                                                    Object obj12 = arrayListH.get(i3);
                                                    i3++;
                                                    j = ((di0) obj12).j() + j;
                                                }
                                                if (file.getUsableSpace() - j < length3 * 2.25d) {
                                                    httpsURLConnectionZ.disconnect();
                                                    di0Var2.r(r1.a);
                                                    Bundle bundle7 = new Bundle();
                                                    bundle7.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                                    bundle7.putString("error", "no_enough_space");
                                                    r1.j(bundle7, " (112)", jCurrentTimeMillis);
                                                    i2 = i2;
                                                    r1 = r1;
                                                } else {
                                                    if (i2 == 0) {
                                                        r1.D(200, di0Var2);
                                                        r1.F();
                                                    }
                                                    if (di0Var2.u > j3) {
                                                        wb0 wb0VarQ14 = wb0.H.q(r1.a);
                                                        wb0VarQ14.a();
                                                        dj0VarP2 = wb0VarQ14.P(di0Var2.u);
                                                        if (dj0VarP2 != null) {
                                                            dj0VarP2.a(r1.a, "downloadStarted");
                                                        }
                                                        wb0VarQ14.d();
                                                    }
                                                    kc2Var = new kc2();
                                                    kc2Var2 = new kc2();
                                                    aj0 aj0Var3 = new aj0(kc2Var, kc2Var2, this, di0Var, i2);
                                                    i2 = i2;
                                                    r0 = this;
                                                    Object obj13 = di0Var.J.get(i2);
                                                    obj13.getClass();
                                                    String str14 = r0.c;
                                                    str14.getClass();
                                                    jK = r0.k(httpsURLConnectionZ, file3, di0Var, (cj0) obj13, str14, jCurrentTimeMillis, aj0Var3);
                                                    if (jK >= j3) {
                                                        zP = r0.p();
                                                        arrayList = di0Var.J;
                                                        if (zP) {
                                                            r0.h(jCurrentTimeMillis, (cj0) arrayList.get(i2), ComposerKt.reuseKey);
                                                        } else {
                                                            Object obj14 = arrayList.get(i2);
                                                            obj14.getClass();
                                                            F = r0.f(length2, jK, file3, (cj0) obj14);
                                                            if (F != 0) {
                                                                di0Var.r(r0.a);
                                                                F.putString("url", r9);
                                                                r0.j(F, " (111)", jCurrentTimeMillis);
                                                            } else {
                                                                if (di0Var.u > j3) {
                                                                    wb0 wb0VarQ15 = wb0.H.q(r0.a);
                                                                    wb0VarQ15.a();
                                                                    dj0VarP = wb0VarQ15.P(di0Var.u);
                                                                    if (dj0VarP != null) {
                                                                        dj0VarP.a(r0.a, "downloadFinished");
                                                                    }
                                                                    wb0VarQ15.d();
                                                                }
                                                                r0.s(kc2Var.a, jCurrentTimeMillis, kc2Var2.a, jK, (cj0) di0Var.J.get(i2));
                                                                if (i2 == di0Var.J.size() - 1) {
                                                                    Context context12 = r0.a;
                                                                    context12.getClass();
                                                                    sharedPreferences2 = context12.getSharedPreferences("CoreSettings", 0);
                                                                    if (sharedPreferences2.contains("install_apk_as_root_system")) {
                                                                        z = sharedPreferences2.getBoolean("install_apk_as_root_system", false);
                                                                    } else {
                                                                        z = false;
                                                                    }
                                                                    if (z) {
                                                                        ea3 ea3Var3 = UptodownApp.N;
                                                                        ea3.q(file3, r0.a);
                                                                    } else {
                                                                        wb0VarQ = wb0.H.q(r0.a);
                                                                        wb0VarQ.a();
                                                                        arrayList2 = new ArrayList();
                                                                        SQLiteDatabase sQLiteDatabase5 = wb0VarQ.a;
                                                                        sQLiteDatabase5.getClass();
                                                                        cursorQuery = sQLiteDatabase5.query("remote_installs", wb0VarQ.F, null, null, null, null, null);
                                                                        cursorQuery.getClass();
                                                                        if (cursorQuery.moveToFirst()) {
                                                                            md2 md2Var6 = new md2();
                                                                            md2Var6.a(cursorQuery);
                                                                            arrayList2.add(md2Var6);
                                                                            while (cursorQuery.moveToNext()) {
                                                                                md2 md2Var7 = new md2();
                                                                                md2Var7.a(cursorQuery);
                                                                                arrayList2.add(md2Var7);
                                                                            }
                                                                        }
                                                                        cursorQuery.close();
                                                                        size2 = arrayList2.size();
                                                                        i4 = 0;
                                                                        do {
                                                                            if (i4 >= size2) {
                                                                                obj = null;
                                                                                break;
                                                                            } else {
                                                                                obj = arrayList2.get(i4);
                                                                                i4++;
                                                                            }
                                                                        } while (((md2) obj).d != di0Var.a);
                                                                        md2Var = (md2) obj;
                                                                        if (md2Var != null) {
                                                                            String[] strArr3 = {String.valueOf(di0Var.a)};
                                                                            SQLiteDatabase sQLiteDatabase6 = wb0VarQ.a;
                                                                            sQLiteDatabase6.getClass();
                                                                            sQLiteDatabase6.delete("remote_installs", "downloadId=?", strArr3);
                                                                        }
                                                                        wb0VarQ.d();
                                                                        if (md2Var != null) {
                                                                            r14 = 0;
                                                                            di0Var2 = di0Var;
                                                                            r1 = this;
                                                                            pw3.y(nl0.a, new p3((Object) this, (Object) di0Var2, (Object) md2Var, (w20) (false ? 1 : 0), 11));
                                                                        }
                                                                        z3 = false;
                                                                        if (di0Var2.i() == di0Var2.j()) {
                                                                            di0Var2.q = 0;
                                                                            wb0 wb0VarQ16 = wb0.H.q(r1.a);
                                                                            wb0VarQ16.a();
                                                                            wb0VarQ16.s0(di0Var2);
                                                                            wb0VarQ16.d();
                                                                            context2 = r1.a;
                                                                            context2.getClass();
                                                                            sharedPreferences = context2.getSharedPreferences("SettingsPreferences", 0);
                                                                            if (sharedPreferences.contains("stats_enabled")) {
                                                                                z2 = sharedPreferences.getBoolean("stats_enabled", false);
                                                                            } else {
                                                                                z2 = false;
                                                                            }
                                                                            if (z2) {
                                                                                i5 = 1;
                                                                                int i13 = context2.getSharedPreferences("SettingsPreferences", 0).getInt("stats_downloads", 0) + 1;
                                                                                SharedPreferences sharedPreferences7 = context2.getSharedPreferences("SettingsPreferences", 0);
                                                                                sharedPreferences7.getClass();
                                                                                SharedPreferences.Editor editorEdit5 = sharedPreferences7.edit();
                                                                                editorEdit5.putInt("stats_downloads", i13);
                                                                                editorEdit5.apply();
                                                                            } else {
                                                                                i5 = 1;
                                                                            }
                                                                        } else {
                                                                            i5 = 1;
                                                                        }
                                                                        if (di0Var2.F == i5) {
                                                                            context = r1.a;
                                                                            str2 = di0Var2.b;
                                                                            j2 = di0Var2.r;
                                                                            context.getClass();
                                                                            if (str2 != null) {
                                                                                ge0 ge0Var5 = gh0.a;
                                                                                ck3.D(jr.a(ee0.a), r14, r14, new q40(context, str2, j2, null, 0), 3);
                                                                            }
                                                                        }
                                                                        r1.D(ComposerKt.compositionLocalMapKey, di0Var2);
                                                                        Context context13 = r1.a;
                                                                        context13.getClass();
                                                                        Object systemService5 = context13.getSystemService("notification");
                                                                        systemService5.getClass();
                                                                        ((NotificationManager) systemService5).cancel(261);
                                                                    }
                                                                    di0Var2 = di0Var;
                                                                    r14 = 0;
                                                                    r1 = r0;
                                                                    z3 = false;
                                                                    if (di0Var2.i() == di0Var2.j()) {
                                                                        di0Var2.q = 0;
                                                                        wb0 wb0VarQ17 = wb0.H.q(r1.a);
                                                                        wb0VarQ17.a();
                                                                        wb0VarQ17.s0(di0Var2);
                                                                        wb0VarQ17.d();
                                                                        context2 = r1.a;
                                                                        context2.getClass();
                                                                        sharedPreferences = context2.getSharedPreferences("SettingsPreferences", 0);
                                                                        if (sharedPreferences.contains("stats_enabled")) {
                                                                            z2 = sharedPreferences.getBoolean("stats_enabled", false);
                                                                        } else {
                                                                            z2 = false;
                                                                        }
                                                                        if (z2) {
                                                                            i5 = 1;
                                                                            int i14 = context2.getSharedPreferences("SettingsPreferences", 0).getInt("stats_downloads", 0) + 1;
                                                                            SharedPreferences sharedPreferences8 = context2.getSharedPreferences("SettingsPreferences", 0);
                                                                            sharedPreferences8.getClass();
                                                                            SharedPreferences.Editor editorEdit6 = sharedPreferences8.edit();
                                                                            editorEdit6.putInt("stats_downloads", i14);
                                                                            editorEdit6.apply();
                                                                        } else {
                                                                            i5 = 1;
                                                                        }
                                                                    } else {
                                                                        i5 = 1;
                                                                    }
                                                                    if (di0Var2.F == i5) {
                                                                        context = r1.a;
                                                                        str2 = di0Var2.b;
                                                                        j2 = di0Var2.r;
                                                                        context.getClass();
                                                                        if (str2 != null) {
                                                                            ge0 ge0Var6 = gh0.a;
                                                                            ck3.D(jr.a(ee0.a), r14, r14, new q40(context, str2, j2, null, 0), 3);
                                                                        }
                                                                    }
                                                                    r1.D(ComposerKt.compositionLocalMapKey, di0Var2);
                                                                    Context context14 = r1.a;
                                                                    context14.getClass();
                                                                    Object systemService6 = context14.getSystemService("notification");
                                                                    systemService6.getClass();
                                                                    ((NotificationManager) systemService6).cancel(261);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    di0Var2 = di0Var;
                                                    r1 = r0;
                                                }
                                            }
                                        }
                                        z3 = false;
                                        r14 = 0;
                                    }
                                    i2 = i7;
                                    r1 = r1;
                                    z3 = false;
                                    r14 = 0;
                                }
                            }
                        }
                    }
                } else {
                    i = size3;
                }
                i2 = i7;
            }
            i7 = i2 + 1;
            z3 = z3;
            r14 = r14;
            size3 = i;
            j3 = j3;
            i6 = 1;
            r1 = r1;
        }
        ?? r5 = r14;
        if (r1.isStopped()) {
            return;
        }
        if (!fv2.m) {
            ui0.c.a(pi0Var);
            return;
        }
        Locale locale4 = ky.a;
        Iterator it = ky.h(r1.a).iterator();
        it.getClass();
        do {
            if (!it.hasNext()) {
                r13 = r5;
                break;
            }
            Object next = it.next();
            next.getClass();
            r13 = (di0) next;
            if (r13.v == 1) {
                break;
            }
        } while (!fv2.p);
        r1.d = r5;
        if (r13 != 0) {
            ui0.a();
            r1.d = r13;
            r1.G(r13);
        }
    }

    public final void H(di0 di0Var, String str) {
        if (di0Var != null) {
            di0Var.k(this.a);
            if (di0Var.t >= 4) {
                wp2 wp2Var = q81.a;
                q81.b(this.a, di0Var.b);
            }
            C(di0Var);
        }
        nx1.j(this.a, di0Var, str);
    }

    @Override // com.uptodown.workers.DownloadWorker, androidx.work.Worker
    public final ListenableWorker.Result doWork() throws Throwable {
        long j;
        File externalFilesDir;
        di0 di0Var;
        File externalFilesDir2;
        File externalFilesDir3;
        ui0.a();
        B(261, nx1.a(this.a));
        boolean z = false;
        String str = this.e;
        if (str != null) {
            this.c = null;
            ui0.a();
            if (fv2.m) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                r(kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "start"), new URL(str).getHost(), null);
                HttpsURLConnection httpsURLConnectionZ = z(str, jCurrentTimeMillis, null);
                if (httpsURLConnectionZ != null) {
                    this.c = httpsURLConnectionZ.getURL().getHost();
                    String string = httpsURLConnectionZ.getURL().toString();
                    string.getClass();
                    String strSubstring = string.substring(ev2.B0(DomExceptionUtils.SEPARATOR, string, 6) + 1);
                    if (ev2.x0(strSubstring, ".", 0, false, 6) < 0) {
                        String string2 = httpsURLConnectionZ.getURL().toString();
                        string2.getClass();
                        strSubstring = strSubstring.concat(DownloadWorker.n(string2));
                    }
                    if (strSubstring.length() <= 0 || (di0Var = this.d) == null) {
                        j = 0;
                    } else if (di0Var.J.isEmpty()) {
                        Context context = this.a;
                        context.getClass();
                        j = 0;
                        n30 n30Var = new n30(context);
                        if (n30Var.d()) {
                            File[] externalFilesDirs = context.getExternalFilesDirs(null);
                            if (externalFilesDirs.length > 1) {
                                externalFilesDir3 = externalFilesDirs[1];
                            } else {
                                externalFilesDir3 = context.getExternalFilesDir(null);
                                n30Var.h();
                                n30Var.g();
                            }
                        } else {
                            externalFilesDir3 = context.getExternalFilesDir(null);
                        }
                        File file = new File(externalFilesDir3, "Apps");
                        if (!file.exists()) {
                            file.mkdirs();
                        }
                        File file2 = new File(file, strSubstring);
                        cj0 cj0Var = new cj0();
                        cj0Var.u = file2.getAbsolutePath();
                        cj0Var.r = DownloadWorker.m(httpsURLConnectionZ);
                        wb0 wb0VarQ = wb0.H.q(this.a);
                        wb0VarQ.a();
                        di0 di0Var2 = this.d;
                        di0Var2.getClass();
                        wb0VarQ.d0(cj0Var, di0Var2.a);
                        wb0VarQ.d();
                        di0 di0Var3 = this.d;
                        di0Var3.getClass();
                        di0Var3.J.add(cj0Var);
                    } else {
                        j = 0;
                        di0 di0Var4 = this.d;
                        di0Var4.getClass();
                        if (((cj0) di0Var4.J.get(0)).u == null) {
                            Context context2 = this.a;
                            context2.getClass();
                            n30 n30Var2 = new n30(context2);
                            if (n30Var2.d()) {
                                File[] externalFilesDirs2 = context2.getExternalFilesDirs(null);
                                if (externalFilesDirs2.length > 1) {
                                    externalFilesDir2 = externalFilesDirs2[1];
                                } else {
                                    externalFilesDir2 = context2.getExternalFilesDir(null);
                                    n30Var2.h();
                                    n30Var2.g();
                                }
                            } else {
                                externalFilesDir2 = context2.getExternalFilesDir(null);
                            }
                            File file3 = new File(externalFilesDir2, "Apps");
                            if (!file3.exists()) {
                                file3.mkdirs();
                            }
                            File file4 = new File(file3, strSubstring);
                            di0 di0Var5 = this.d;
                            di0Var5.getClass();
                            ((cj0) di0Var5.J.get(0)).u = file4.getAbsolutePath();
                            wb0 wb0VarQ2 = wb0.H.q(this.a);
                            wb0VarQ2.a();
                            di0 di0Var6 = this.d;
                            di0Var6.getClass();
                            Object obj = di0Var6.J.get(0);
                            obj.getClass();
                            wb0VarQ2.t0((cj0) obj);
                            wb0VarQ2.d();
                        }
                    }
                    Context context3 = this.a;
                    context3.getClass();
                    n30 n30Var3 = new n30(context3);
                    if (n30Var3.d()) {
                        File[] externalFilesDirs3 = context3.getExternalFilesDirs(null);
                        if (externalFilesDirs3.length > 1) {
                            externalFilesDir = externalFilesDirs3[1];
                        } else {
                            externalFilesDir = context3.getExternalFilesDir(null);
                            n30Var3.h();
                            n30Var3.g();
                        }
                    } else {
                        externalFilesDir = context3.getExternalFilesDir(null);
                    }
                    File file5 = new File(externalFilesDir, "Apps");
                    if (!file5.exists()) {
                        file5.mkdirs();
                    }
                    if (file5.exists() || file5.mkdirs()) {
                        di0 di0Var7 = this.d;
                        di0Var7.getClass();
                        String str2 = ((cj0) di0Var7.J.get(0)).u;
                        str2.getClass();
                        File file6 = new File(str2);
                        if (p()) {
                            di0 di0Var8 = this.d;
                            di0Var8.getClass();
                            h(jCurrentTimeMillis, (cj0) di0Var8.J.get(0), ComposerKt.reuseKey);
                        } else if (v(httpsURLConnectionZ, jCurrentTimeMillis)) {
                            di0 di0Var9 = this.d;
                            di0Var9.getClass();
                            long length = ((cj0) di0Var9.J.get(0)).r - file6.length();
                            if (length < j) {
                                httpsURLConnectionZ.disconnect();
                                di0 di0Var10 = this.d;
                                if (di0Var10 != null) {
                                    di0Var10.r(this.a);
                                }
                                j(kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail", "error", "size_not_match"), " (115)", jCurrentTimeMillis);
                            } else {
                                Context context4 = this.a;
                                context4.getClass();
                                Locale locale = ky.a;
                                ArrayList arrayListH = ky.h(context4);
                                int size = arrayListH.size();
                                int i = 0;
                                long j2 = j;
                                while (i < size) {
                                    Object obj2 = arrayListH.get(i);
                                    i++;
                                    j2 = ((di0) obj2).j() + j2;
                                }
                                if (file5.getUsableSpace() - j2 < length * 2.25d) {
                                    httpsURLConnectionZ.disconnect();
                                    di0 di0Var11 = this.d;
                                    if (di0Var11 != null) {
                                        di0Var11.r(this.a);
                                    }
                                    j(kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail", "error", "no_enough_space"), " (112)", jCurrentTimeMillis);
                                } else {
                                    di0 di0Var12 = this.d;
                                    di0Var12.getClass();
                                    D(200, di0Var12);
                                    F();
                                    di0 di0Var13 = this.d;
                                    di0Var13.getClass();
                                    if (di0Var13.u > j) {
                                        wb0 wb0VarQ3 = wb0.H.q(this.a);
                                        wb0VarQ3.a();
                                        di0 di0Var14 = this.d;
                                        di0Var14.getClass();
                                        dj0 dj0VarP = wb0VarQ3.P(di0Var14.u);
                                        if (dj0VarP != null) {
                                            dj0VarP.a(this.a, "downloadStarted");
                                        }
                                        wb0VarQ3.d();
                                    }
                                    kc2 kc2Var = new kc2();
                                    kc2 kc2Var2 = new kc2();
                                    l70 l70Var = new l70(kc2Var, kc2Var2, this, 14);
                                    di0 di0Var15 = this.d;
                                    di0Var15.getClass();
                                    di0 di0Var16 = this.d;
                                    di0Var16.getClass();
                                    Object obj3 = di0Var16.J.get(0);
                                    obj3.getClass();
                                    String str3 = this.c;
                                    str3.getClass();
                                    long jK = k(httpsURLConnectionZ, file6, di0Var15, (cj0) obj3, str3, jCurrentTimeMillis, l70Var);
                                    if (jK >= j && !isStopped()) {
                                        boolean zP = p();
                                        di0 di0Var17 = this.d;
                                        if (zP) {
                                            di0Var17.getClass();
                                            h(jCurrentTimeMillis, (cj0) di0Var17.J.get(0), ComposerKt.reuseKey);
                                        } else {
                                            if (di0Var17 != null) {
                                                di0Var17.q = 0;
                                                wb0 wb0VarQ4 = wb0.H.q(this.a);
                                                wb0VarQ4.a();
                                                di0 di0Var18 = this.d;
                                                di0Var18.getClass();
                                                wb0VarQ4.s0(di0Var18);
                                                wb0VarQ4.d();
                                            }
                                            di0 di0Var19 = this.d;
                                            if (di0Var19 != null && di0Var19.u > j) {
                                                wb0 wb0VarQ5 = wb0.H.q(this.a);
                                                wb0VarQ5.a();
                                                di0 di0Var20 = this.d;
                                                di0Var20.getClass();
                                                dj0 dj0VarP2 = wb0VarQ5.P(di0Var20.u);
                                                if (dj0VarP2 != null) {
                                                    dj0VarP2.a(this.a, "downloadFinished");
                                                }
                                                wb0VarQ5.d();
                                            }
                                            s(kc2Var.a, jCurrentTimeMillis, kc2Var2.a, jK, null);
                                            Context context5 = this.a;
                                            context5.getClass();
                                            try {
                                                SharedPreferences sharedPreferences = context5.getSharedPreferences("CoreSettings", 0);
                                                if (sharedPreferences.contains("install_apk_as_root_system")) {
                                                    z = sharedPreferences.getBoolean("install_apk_as_root_system", false);
                                                }
                                            } catch (Exception unused) {
                                            }
                                            if (z) {
                                                ea3 ea3Var = UptodownApp.N;
                                                ea3.q(file6, this.a);
                                            }
                                            di0 di0Var21 = this.d;
                                            if (di0Var21 != null) {
                                                if (di0Var21.F == 1) {
                                                    Context context6 = this.a;
                                                    String str4 = di0Var21.b;
                                                    di0Var21.getClass();
                                                    long j3 = di0Var21.r;
                                                    context6.getClass();
                                                    if (str4 != null && str4.length() != 0) {
                                                        ge0 ge0Var = gh0.a;
                                                        ck3.D(jr.a(ee0.a), null, null, new q40(context6, str4, j3, null, 0), 3);
                                                    }
                                                }
                                                di0 di0Var22 = this.d;
                                                di0Var22.getClass();
                                                D(ComposerKt.compositionLocalMapKey, di0Var22);
                                            }
                                            Context context7 = this.a;
                                            context7.getClass();
                                            Object systemService = context7.getSystemService("notification");
                                            systemService.getClass();
                                            ((NotificationManager) systemService).cancel(261);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        j(kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail", "error", "cant_mkdir"), " (106)", jCurrentTimeMillis);
                    }
                }
            } else {
                ui0.c.a(pi0.a);
            }
        } else {
            di0 di0Var23 = this.d;
            if (di0Var23 == null) {
                H(null, " (100)");
            } else {
                boolean zIsEmpty = di0Var23.J.isEmpty();
                di0 di0Var24 = this.d;
                if (zIsEmpty) {
                    H(di0Var24, " (114)");
                } else {
                    di0Var24.getClass();
                    long j4 = ((cj0) di0Var24.J.get(0)).p;
                    di0 di0Var25 = this.d;
                    if (j4 < 0) {
                        H(di0Var25, " (103)");
                    } else {
                        di0Var25.getClass();
                        long j5 = di0Var25.u;
                        di0 di0Var26 = this.d;
                        if (j5 == -1) {
                            H(di0Var26, " (113)");
                        } else {
                            di0Var26.getClass();
                            G(di0Var26);
                        }
                    }
                }
            }
        }
        gu2 gu2Var = ui0.a;
        ui0.i(xi0.a);
        ui0.c.a(ii0.a);
        ListenableWorker.Result resultSuccess = ListenableWorker.Result.success();
        resultSuccess.getClass();
        return resultSuccess;
    }

    @Override // com.uptodown.workers.DownloadWorker
    public final void j(Bundle bundle, String str, long j) {
        H(this.d, str);
        if (j > 0) {
            bundle.putLong(TypedValues.TransitionType.S_DURATION, (System.currentTimeMillis() - j) / 1000);
        }
        d(bundle, null);
        cp0 cp0Var = this.b;
        if (cp0Var != null) {
            cp0Var.w(bundle, "download");
        }
    }

    @Override // com.uptodown.workers.DownloadWorker
    public final boolean p() {
        return ui0.b.a.getValue() instanceof vi0;
    }

    @Override // com.uptodown.workers.DownloadWorker
    public final boolean q() {
        return ui0.b.a.getValue() instanceof yi0;
    }
}
