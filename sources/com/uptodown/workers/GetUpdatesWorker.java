package com.uptodown.workers;

import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Bundle;
import androidx.compose.material3.internal.CalendarModelKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.app.NotificationCompat;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.work.CoroutineWorker;
import androidx.work.Data;
import androidx.work.ExistingWorkPolicy;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import androidx.work.WorkerParameters;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import defpackage.a70;
import defpackage.aj2;
import defpackage.bc1;
import defpackage.cj0;
import defpackage.ck3;
import defpackage.cp0;
import defpackage.d11;
import defpackage.d7;
import defpackage.di0;
import defpackage.dp1;
import defpackage.e8;
import defpackage.e83;
import defpackage.ee0;
import defpackage.fy0;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.i80;
import defpackage.ky;
import defpackage.kz0;
import defpackage.lv2;
import defpackage.nx1;
import defpackage.ox1;
import defpackage.qj3;
import defpackage.t93;
import defpackage.uy0;
import defpackage.vy0;
import defpackage.w20;
import defpackage.wb0;
import defpackage.zf0;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class GetUpdatesWorker extends CoroutineWorker {
    public final Context a;
    public final cp0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetUpdatesWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.a = context;
        this.b = new cp0(context, 24);
    }

    public final void b(e83 e83Var) {
        ArrayList arrayList = e83Var.x;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = e83Var.x;
        arrayList2.getClass();
        ArrayList arrayListC = zf0.c(this.a, arrayList2);
        if (arrayListC.isEmpty()) {
            return;
        }
        Iterator it = arrayListC.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            Bundle bundle = new Bundle();
            bundle.putInt("update", 1);
            bundle.putString("feature", (String) next);
            this.b.w(bundle, "required_features_not_supported");
        }
    }

    public final void c(JSONObject jSONObject) {
        Cursor cursorQuery;
        ox1 ox1Var;
        Object next;
        d7 d7Var = wb0.H;
        Context context = this.a;
        wb0 wb0VarQ = d7Var.q(context);
        wb0VarQ.a();
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("updates");
        int i = 0;
        if (jSONArrayOptJSONArray != null) {
            arrayList.addAll(d(jSONArrayOptJSONArray, wb0VarQ, false));
        }
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("partialUpdates");
        if (jSONArrayOptJSONArray2 != null) {
            JSONArray jSONArray = new JSONArray();
            int length = jSONArrayOptJSONArray2.length();
            int i2 = 0;
            while (i2 < length) {
                JSONObject jSONObject2 = jSONArrayOptJSONArray2.getJSONObject(i2);
                if (jSONArrayOptJSONArray == null) {
                    jSONArray.put(jSONObject2);
                    break;
                    break;
                }
                int length2 = jSONArrayOptJSONArray.length();
                int i3 = i;
                while (true) {
                    if (i3 >= length2) {
                        jSONArray.put(jSONObject2);
                        break;
                    } else {
                        if (lv2.f0(jSONObject2.optString("packagename"), jSONArrayOptJSONArray.getJSONObject(i3).optString("packagename"), true)) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
                i2++;
                i = 0;
            }
            arrayList.addAll(d(jSONArray, wb0VarQ, true));
        }
        Iterator it = arrayList.iterator();
        it.getClass();
        boolean z = false;
        while (it.hasNext()) {
            Object next2 = it.next();
            next2.getClass();
            if (lv2.f0(context.getPackageName(), ((e83) next2).b, true)) {
                z = true;
            }
        }
        Iterator it2 = wb0VarQ.b0().iterator();
        it2.getClass();
        while (it2.hasNext()) {
            Object next3 = it2.next();
            next3.getClass();
            String str = ((e83) next3).b;
            Iterator it3 = arrayList.iterator();
            it3.getClass();
            do {
                if (!it3.hasNext()) {
                    wb0VarQ.w(str);
                    break;
                } else {
                    next = it3.next();
                    next.getClass();
                }
            } while (!str.equalsIgnoreCase(((e83) next).b));
        }
        wb0VarQ.d();
        String string = null;
        if (bc1.v(context, "is_status_code_526", false)) {
            if (nx1.c(context)) {
                NotificationCompat.Builder builder = new NotificationCompat.Builder(context, "CHANNEL_ID_UPTODOWN");
                builder.setSmallIcon(R.drawable.vector_uptodown_notification);
                String string2 = context.getString(R.string.new_update_available);
                string2.getClass();
                builder.setContentTitle(string2);
                String strD = dp1.D(context, R.string.dialog_updates_available);
                builder.setContentText(strD);
                try {
                    SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                    if (sharedPreferences.contains("url_526")) {
                        string = sharedPreferences.getString("url_526", null);
                    }
                } catch (Exception e) {
                    e.printStackTrace();
                }
                if (string != null) {
                    builder.setContentIntent(PendingIntent.getActivity(context, 0, new Intent("android.intent.action.VIEW", Uri.parse(string)), 201326592));
                }
                Object systemService = context.getSystemService("notification");
                systemService.getClass();
                ((NotificationManager) systemService).notify(264, builder.build());
                nx1.m(string2, String.valueOf(System.currentTimeMillis()), strD, null, null, context);
            }
            if (z) {
                WorkManager.Companion.getInstance(context).enqueueUniqueWork("GenerateQueueWorker", ExistingWorkPolicy.REPLACE, ((OneTimeWorkRequest.Builder) aj2.l(GenerateQueueWorker.class, "GenerateQueueWorker")).setInputData(new Data.Builder().putBoolean("downloadAnyway", true).putBoolean("downloadUptodown", true).build()).build());
                return;
            }
            return;
        }
        if (bc1.v(context, "install_apk_rooted", false) || bc1.g(context)) {
            fy0.a(context, null, false);
        } else {
            nx1.n(context);
            t93.a(context, null);
        }
        if (z) {
            wb0VarQ.a();
            String packageName = context.getPackageName();
            packageName.getClass();
            e83 e83VarZ = wb0VarQ.Z(packageName);
            wb0VarQ.d();
            di0 di0Var = e83VarZ != null ? e83VarZ.w : null;
            if (di0Var == null || !di0Var.c()) {
                UptodownApp.f0.send(TypedValues.MotionType.TYPE_QUANTIZE_INTERPOLATOR, null);
                return;
            }
            wb0 wb0VarQ2 = wb0.H.q(context);
            wb0VarQ2.a();
            try {
                SQLiteDatabase sQLiteDatabase = wb0VarQ2.a;
                sQLiteDatabase.getClass();
                cursorQuery = sQLiteDatabase.query("notifications", wb0VarQ2.w, "actions=?", new String[]{"update_uptodown"}, null, null, "id DESC");
                try {
                    if (cursorQuery.moveToFirst()) {
                        ox1 ox1Var2 = new ox1();
                        ox1Var2.a(cursorQuery);
                        ox1Var = ox1Var2;
                    } else {
                        ox1Var = null;
                    }
                    try {
                        cursorQuery.close();
                    } catch (Exception e2) {
                        e = e2;
                        e.printStackTrace();
                        if (cursorQuery != null && !cursorQuery.isClosed()) {
                            cursorQuery.close();
                        }
                    }
                } catch (Exception e3) {
                    e = e3;
                    ox1Var = null;
                }
            } catch (Exception e4) {
                e = e4;
                cursorQuery = null;
                ox1Var = null;
            }
            wb0VarQ2.d();
            if ((ox1Var != null ? ox1Var.b : null) == null || di0Var.J.isEmpty() || ((cj0) di0Var.J.get(0)).u == null) {
                return;
            }
            String str2 = ((cj0) di0Var.J.get(0)).u;
            str2.getClass();
            File file = new File(str2);
            if (file.exists()) {
                String str3 = ox1Var.b;
                str3.getClass();
                if (System.currentTimeMillis() - Long.parseLong(str3) > 604800000) {
                    Locale locale = ky.a;
                    nx1.l(context, ky.q(file, context));
                }
            }
        }
    }

    public final ArrayList d(JSONArray jSONArray, wb0 wb0Var, boolean z) {
        e83 e83VarR;
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (!jSONObjectOptJSONObject.isNull("packagename")) {
                String strOptString = jSONObjectOptJSONObject.optString("packagename");
                strOptString.getClass();
                e8 e8VarC = wb0Var.C(strOptString);
                if (e8VarC != null && (e83VarR = i80.r(e8VarC, jSONObjectOptJSONObject)) != null) {
                    if (z) {
                        e83VarR.t = 1;
                    }
                    String str = e83VarR.b;
                    e83 e83VarZ = wb0Var.Z(str);
                    if (e83VarZ == null) {
                        wb0Var.g0(e83VarR);
                        b(e83VarR);
                        Context context = this.a;
                        context.getClass();
                        try {
                            int applicationEnabledSetting = context.getPackageManager().getApplicationEnabledSetting(str);
                            if (applicationEnabledSetting != 2 && applicationEnabledSetting != 3 && applicationEnabledSetting != 4) {
                                this.c++;
                            }
                        } catch (Error e) {
                            e.printStackTrace();
                        } catch (Exception e2) {
                            e2.printStackTrace();
                        }
                    } else if (e83VarZ.b(e83VarR)) {
                        wb0Var.w(str);
                        wb0Var.g0(e83VarR);
                        b(e83VarR);
                    }
                    arrayList.add(e83VarR);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public final Object doWork(w20 w20Var) {
        uy0 uy0Var;
        if (w20Var instanceof uy0) {
            uy0Var = (uy0) w20Var;
            int i = uy0Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                uy0Var.p = i - Integer.MIN_VALUE;
            } else {
                uy0Var = new uy0(this, w20Var);
            }
        } else {
            uy0Var = new uy0(this, w20Var);
        }
        Object objM = uy0Var.a;
        int i2 = uy0Var.p;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            vy0 vy0Var = new vy0(this, null);
            uy0Var.p = 1;
            objM = ck3.M(ee0Var, vy0Var, uy0Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        objM.getClass();
        return objM;
    }

    public final boolean e() {
        Context context = this.a;
        context.getClass();
        long jC = bc1.C(-1L, context, "last_updates_request");
        long jCurrentTimeMillis = System.currentTimeMillis() - jC;
        if (jC > 0 && jCurrentTimeMillis >= 0 && jCurrentTimeMillis < CalendarModelKt.MillisecondsIn24Hours) {
            wb0 wb0VarQ = wb0.H.q(context);
            wb0VarQ.a();
            String packageName = context.getPackageName();
            packageName.getClass();
            e83 e83VarZ = wb0VarQ.Z(packageName);
            wb0VarQ.d();
            if (e83VarZ != null) {
                try {
                    PackageManager packageManager = context.getPackageManager();
                    packageManager.getClass();
                    String packageName2 = context.getPackageName();
                    packageName2.getClass();
                    long jE = d11.e(kz0.i(packageManager, packageName2, 0));
                    if (e83VarZ.p > jE) {
                        if (bc1.C(-1L, context, "updates_throttled_versioncode") == jE) {
                            return true;
                        }
                        bc1.d0(jE, context, "updates_throttled_versioncode");
                        Bundle bundle = new Bundle();
                        bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "relaxed");
                        bundle.putString("installedVersionCode", String.valueOf(jE));
                        bundle.putString("availableVersionCode", String.valueOf(e83VarZ.p));
                        this.b.w(bundle, "tracking");
                        return true;
                    }
                } catch (Exception unused) {
                }
            }
        }
        return false;
    }
}
