package com.uptodown.workers;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.PowerManager;
import android.provider.Settings;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.uptodown.UptodownApp;
import defpackage.bc0;
import defpackage.bc1;
import defpackage.cp0;
import defpackage.e8;
import defpackage.ea3;
import defpackage.fh3;
import defpackage.fv2;
import defpackage.ja3;
import defpackage.kt0;
import defpackage.kz0;
import defpackage.lf2;
import defpackage.md0;
import defpackage.nr0;
import defpackage.sy;
import defpackage.wb0;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class UploadFileWorker extends Worker {
    public final Context a;
    public final cp0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadFileWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.a = context;
        this.b = new cp0(context, 24);
        Activity activity = ja3.s;
        this.a = bc1.d(context);
    }

    /* JADX WARN: Code duplicated, block: B:124:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:168:0x03db  */
    /* JADX WARN: Code duplicated, block: B:170:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:171:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:174:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:175:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:29:0x0091  */
    /* JADX WARN: Code duplicated, block: B:30:0x0094  */
    /* JADX WARN: Code duplicated, block: B:32:0x0097  */
    /* JADX WARN: Code duplicated, block: B:33:0x0099  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:53:0x0108  */
    /* JADX WARN: Code duplicated, block: B:55:0x010e  */
    @Override // androidx.work.Worker
    public final ListenableWorker.Result doWork() {
        String str;
        String str2;
        String strOptString;
        String str3;
        Context context;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        boolean z;
        Bundle bundleO;
        String str9;
        boolean zI;
        long j;
        e8 e8Var;
        String str10;
        e8 e8Var2;
        ApplicationInfo applicationInfoE;
        String str11;
        boolean z2;
        Object systemService;
        PowerManager powerManager;
        boolean zIsPowerSaveMode;
        JSONObject jSONObjectOptJSONObject;
        ea3 ea3Var = UptodownApp.N;
        Context context2 = this.a;
        String str12 = "DownloadUpdatesWorker";
        boolean zN = ea3.n(context2, "DownloadUpdatesWorker");
        boolean zN2 = ea3.n(context2, "downloadApkWorker");
        if (!zN && !zN2) {
            String string = getInputData().getString("sha256");
            String str13 = "power";
            String str14 = "plugged";
            String str15 = "scale";
            String str16 = "android.intent.action.BATTERY_CHANGED";
            cp0 cp0Var = this.b;
            if (string == null) {
                long jC = bc1.C(0L, context2, "last_get_file_to_upload_timestamp");
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jC + 7200000 < jCurrentTimeMillis) {
                    int i = md0.a;
                    Intent intentRegisterReceiver = context2.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                    if (intentRegisterReceiver != null) {
                        str11 = string;
                        int intExtra = intentRegisterReceiver.getIntExtra("level", -1);
                        str2 = "level";
                        int intExtra2 = intentRegisterReceiver.getIntExtra("scale", -1);
                        int intExtra3 = intentRegisterReceiver.getIntExtra("plugged", -1);
                        boolean z3 = intExtra3 == 1 || intExtra3 == 2 || intExtra3 == 4;
                        if (((int) ((intExtra / intExtra2) * 100.0f)) >= 25 || z3) {
                            z2 = true;
                        }
                        systemService = context2.getSystemService("power");
                        if (systemService instanceof PowerManager) {
                            powerManager = (PowerManager) systemService;
                        } else {
                            powerManager = null;
                        }
                        if (powerManager == null) {
                            zIsPowerSaveMode = false;
                        } else {
                            zIsPowerSaveMode = powerManager.isPowerSaveMode();
                        }
                        if (z2 || ea3.n(context2, "DownloadUpdatesWorker") || ea3.n(context2, "downloadApkWorker") || zIsPowerSaveMode) {
                            str = "downloadApkWorker";
                        } else {
                            String string2 = Settings.Secure.getString(context2.getContentResolver(), "android_id");
                            fh3 fh3Var = new fh3(context2, 0);
                            string2.getClass();
                            str = "downloadApkWorker";
                            lf2 lf2VarO = fh3Var.o("https://t.uptodown.app:443/eapi/v2/tracker/app-to-upload/".concat(string2), null, ShareTarget.METHOD_GET, false);
                            cp0Var.A("getFileToUpload", null, lf2VarO, null);
                            if (fh3Var.d(lf2VarO) && lf2VarO.a != null) {
                                String str17 = lf2VarO.a;
                                str17.getClass();
                                JSONObject jSONObject = new JSONObject(str17);
                                jSONObjectOptJSONObject = jSONObject.optInt("success") == 1 ? jSONObject.optJSONObject("data") : null;
                            }
                            if (jSONObjectOptJSONObject != null || jSONObjectOptJSONObject.isNull("sha256")) {
                                strOptString = str11;
                            } else {
                                strOptString = jSONObjectOptJSONObject.optString("sha256");
                            }
                            bc1.d0(jCurrentTimeMillis, context2, "last_get_file_to_upload_timestamp");
                        }
                        if (jSONObjectOptJSONObject != null) {
                            strOptString = str11;
                        } else {
                            strOptString = str11;
                        }
                        bc1.d0(jCurrentTimeMillis, context2, "last_get_file_to_upload_timestamp");
                    } else {
                        str11 = string;
                        str2 = "level";
                    }
                    z2 = false;
                    systemService = context2.getSystemService("power");
                    if (systemService instanceof PowerManager) {
                        powerManager = (PowerManager) systemService;
                    } else {
                        powerManager = null;
                    }
                    if (powerManager == null) {
                        zIsPowerSaveMode = false;
                    } else {
                        zIsPowerSaveMode = powerManager.isPowerSaveMode();
                    }
                    if (z2) {
                        str = "downloadApkWorker";
                    } else {
                        str = "downloadApkWorker";
                    }
                    if (jSONObjectOptJSONObject != null) {
                        strOptString = str11;
                    } else {
                        strOptString = str11;
                    }
                    bc1.d0(jCurrentTimeMillis, context2, "last_get_file_to_upload_timestamp");
                } else {
                    str = "downloadApkWorker";
                    str2 = "level";
                    strOptString = string;
                }
            } else {
                str = "downloadApkWorker";
                str2 = "level";
                strOptString = string;
            }
            if (strOptString != null) {
                wb0 wb0VarQ = wb0.H.q(context2);
                wb0VarQ.a();
                ArrayList arrayListF = wb0VarQ.F();
                wb0VarQ.d();
                PackageManager packageManager = context2.getPackageManager();
                Iterator it = arrayListF.iterator();
                it.getClass();
                loop0: while (true) {
                    Iterator it2 = it;
                    str3 = str12;
                    if (it.hasNext()) {
                        Object next = it2.next();
                        next.getClass();
                        str4 = str13;
                        e8 e8Var3 = (e8) next;
                        str5 = str14;
                        String str18 = e8Var3.F;
                        str6 = str15;
                        str7 = str16;
                        Context context3 = context2;
                        if (str18 == null || !str18.equalsIgnoreCase(strOptString)) {
                            e8Var = e8Var3;
                        } else {
                            try {
                                packageManager.getClass();
                                String str19 = e8Var3.p;
                                str19.getClass();
                                e8Var2 = e8Var3;
                                try {
                                    applicationInfoE = kz0.e(packageManager, str19, 128);
                                } catch (PackageManager.NameNotFoundException unused) {
                                    applicationInfoE = null;
                                }
                            } catch (PackageManager.NameNotFoundException unused2) {
                                e8Var2 = e8Var3;
                            }
                            if (applicationInfoE != null) {
                                String strR = bc0.r(applicationInfoE.sourceDir);
                                if (strOptString.equalsIgnoreCase(strR)) {
                                    str8 = applicationInfoE.sourceDir;
                                    context = context3;
                                    break;
                                }
                                Bundle bundleP = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "ignored", "error", "hashNotMatch");
                                bundleP.putString("filehash", strOptString);
                                bundleP.putString("packagename", applicationInfoE.packageName);
                                bundleP.putString("filehashCalculated", strR);
                                bundleP.putString("connectionType", fv2.p ? "wifi" : "mobile");
                                bundleP.putLong("downBandwidthKbps", fv2.n);
                                bundleP.putLong("upBandwidthKbps", fv2.o);
                                cp0Var.w(bundleP, "upload");
                                wb0 wb0VarQ2 = wb0.H.q(context3);
                                wb0VarQ2.a();
                                e8 e8Var4 = e8Var2;
                                e8Var4.F = strR;
                                wb0VarQ2.p0(e8Var4);
                                wb0VarQ2.d();
                                context = context3;
                            } else {
                                e8Var = e8Var2;
                            }
                        }
                        PackageManager packageManager2 = packageManager;
                        wb0 wb0VarQ3 = wb0.H.q(context3);
                        wb0VarQ3.a();
                        ArrayList arrayListE = wb0VarQ3.E(e8Var);
                        wb0VarQ3.d();
                        if (arrayListE != null) {
                            Iterator it3 = arrayListE.iterator();
                            it3.getClass();
                            while (true) {
                                if (it3.hasNext()) {
                                    Object next2 = it3.next();
                                    next2.getClass();
                                    Iterator it4 = it3;
                                    nr0 nr0Var = (nr0) next2;
                                    context = context3;
                                    if (!strOptString.equalsIgnoreCase(nr0Var.a) || (str10 = nr0Var.c) == null) {
                                        context3 = context;
                                        it3 = it4;
                                    } else {
                                        String strR2 = bc0.r(str10);
                                        if (strOptString.equalsIgnoreCase(strR2)) {
                                            str8 = nr0Var.c;
                                            break loop0;
                                        }
                                        Bundle bundleP2 = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "ignored", "error", "hashNotMatch");
                                        bundleP2.putString("filehash", strOptString);
                                        bundleP2.putString("packagename", e8Var.p);
                                        bundleP2.putString("filehashCalculated", strR2);
                                        bundleP2.putString("connectionType", fv2.p ? "wifi" : "mobile");
                                        bundleP2.putLong("downBandwidthKbps", fv2.n);
                                        bundleP2.putLong("upBandwidthKbps", fv2.o);
                                        cp0Var.w(bundleP2, "upload");
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                        context2 = context3;
                        it = it2;
                        str14 = str5;
                        str12 = str3;
                        str13 = str4;
                        str15 = str6;
                        str16 = str7;
                        packageManager = packageManager2;
                    } else {
                        context = context2;
                        str4 = str13;
                        str5 = str14;
                        str6 = str15;
                        str7 = str16;
                        Bundle bundleP3 = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "ignored", "error", "hashNotFound");
                        bundleP3.putString("filehash", strOptString);
                        bundleP3.putString("connectionType", fv2.p ? "wifi" : "mobile");
                        bundleP3.putLong("downBandwidthKbps", fv2.n);
                        bundleP3.putLong("upBandwidthKbps", fv2.o);
                        cp0Var.w(bundleP3, "upload");
                    }
                    str8 = null;
                    break;
                }
                if (str8 != null) {
                    Context context4 = context;
                    Intent intentRegisterReceiver2 = context4.registerReceiver(null, new IntentFilter(str7));
                    if (intentRegisterReceiver2 != null) {
                        int intExtra4 = intentRegisterReceiver2.getIntExtra(str2, -1);
                        int intExtra5 = intentRegisterReceiver2.getIntExtra(str6, -1);
                        int intExtra6 = intentRegisterReceiver2.getIntExtra(str5, -1);
                        boolean z4 = intExtra6 == 1 || intExtra6 == 2 || intExtra6 == 4;
                        if (((int) ((intExtra4 / intExtra5) * 100.0f)) < 25 && !z4) {
                            z = false;
                        } else {
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                    Object systemService2 = context4.getSystemService(str4);
                    PowerManager powerManager2 = systemService2 instanceof PowerManager ? (PowerManager) systemService2 : null;
                    boolean zIsPowerSaveMode2 = powerManager2 == null ? false : powerManager2.isPowerSaveMode();
                    if (z) {
                        ea3 ea3Var2 = UptodownApp.N;
                        if (ea3.n(context4, str3) || ea3.n(context4, str) || zIsPowerSaveMode2) {
                            bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "ignored");
                            if (z) {
                                bundleO.putString("error", "notIdle");
                            } else {
                                bundleO.putString("error", "battery");
                            }
                            if (fv2.p) {
                                str9 = "wifi";
                            } else {
                                str9 = "mobile";
                            }
                            bundleO.putString("connectionType", str9);
                            bundleO.putLong("downBandwidthKbps", fv2.n);
                            bundleO.putLong("upBandwidthKbps", fv2.o);
                            cp0Var.w(bundleO, "upload");
                        } else {
                            File file = new File(str8);
                            if (file.exists()) {
                                long length = file.length();
                                boolean z5 = fv2.p;
                                if (z5) {
                                    zI = bc0.I(context4, file, strOptString, false);
                                } else if (!fv2.m || (!z5 && fv2.o < 9152)) {
                                    Bundle bundleP4 = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "ignored", "error", "connection");
                                    bundleP4.putString("size", sy.z(length));
                                    sy.d(bundleP4);
                                    cp0Var.w(bundleP4, "upload");
                                } else {
                                    long jC2 = bc1.C(0L, context4, "bytes_uploaded");
                                    long jC3 = bc1.C(0L, context4, "timestamp_uploaded");
                                    if (length > 0) {
                                        long jCurrentTimeMillis2 = System.currentTimeMillis() - jC3;
                                        j = length;
                                        if (jCurrentTimeMillis2 > 2592000000L) {
                                            long jCurrentTimeMillis3 = System.currentTimeMillis();
                                            bc1.d0(0L, context4, "bytes_uploaded");
                                            bc1.d0(jCurrentTimeMillis3, context4, "timestamp_uploaded");
                                            jC2 = 0;
                                        }
                                        if (j < 209715200 - jC2) {
                                            zI = bc0.I(context4, file, strOptString, true);
                                        }
                                    } else {
                                        j = length;
                                    }
                                    Bundle bundleP5 = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "ignored", "error", "size");
                                    bundleP5.putString("size", sy.z(j));
                                    sy.d(bundleP5);
                                    cp0Var.w(bundleP5, "upload");
                                }
                            } else {
                                Bundle bundleP6 = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "ignored", "error", "fileNotFound");
                                bundleP6.putString("connectionType", fv2.p ? "wifi" : "mobile");
                                bundleP6.putLong("downBandwidthKbps", fv2.n);
                                bundleP6.putLong("upBandwidthKbps", fv2.o);
                                cp0Var.w(bundleP6, "upload");
                            }
                        }
                        zI = false;
                    } else {
                        bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "ignored");
                        if (z) {
                            bundleO.putString("error", "battery");
                        } else {
                            bundleO.putString("error", "notIdle");
                        }
                        if (fv2.p) {
                            str9 = "wifi";
                        } else {
                            str9 = "mobile";
                        }
                        bundleO.putString("connectionType", str9);
                        bundleO.putLong("downBandwidthKbps", fv2.n);
                        bundleO.putLong("upBandwidthKbps", fv2.o);
                        cp0Var.w(bundleO, "upload");
                        zI = false;
                    }
                    if (zI) {
                        ea3 ea3Var3 = UptodownApp.N;
                        ea3.C(context4);
                    }
                }
            }
        }
        ListenableWorker.Result resultSuccess = ListenableWorker.Result.success();
        resultSuccess.getClass();
        return resultSuccess;
    }
}
