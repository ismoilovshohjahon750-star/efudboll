package com.uptodown.workers;

import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.provider.Settings;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.compose.material3.internal.CalendarModelKt;
import androidx.core.app.NotificationCompat;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import defpackage.ag0;
import defpackage.fh3;
import defpackage.fv2;
import defpackage.lf2;
import defpackage.wb0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class DeviceStatusWorker extends Worker {
    public final Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DeviceStatusWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.a = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v4, types: [int] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // androidx.work.Worker
    public final ListenableWorker.Result doWork() throws JSONException {
        NetworkCapabilities networkCapabilities;
        NetworkCapabilities networkCapabilities2;
        long j;
        Cursor cursorQuery;
        String string;
        IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
        Context context = this.a;
        Intent intentRegisterReceiver = context.registerReceiver(null, intentFilter);
        int intExtra = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("level", -1) : -1;
        int intExtra2 = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("scale", -1) : -1;
        int i = (intExtra < 0 || intExtra2 <= 0) ? -1 : (intExtra * 100) / intExtra2;
        Intent intentRegisterReceiver2 = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        int intExtra3 = intentRegisterReceiver2 != null ? intentRegisterReceiver2.getIntExtra(NotificationCompat.CATEGORY_STATUS, -1) : -1;
        int i2 = (intExtra3 == 2 || intExtra3 == 5) ? 1 : 0;
        Object systemService = context.getSystemService("connectivity");
        systemService.getClass();
        ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
        Network activeNetwork = connectivityManager.getActiveNetwork();
        ?? HasTransport = (activeNetwork == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null) ? 0 : networkCapabilities.hasTransport(1);
        Object systemService2 = context.getSystemService("connectivity");
        systemService2.getClass();
        ConnectivityManager connectivityManager2 = (ConnectivityManager) systemService2;
        Network activeNetwork2 = connectivityManager2.getActiveNetwork();
        int linkUpstreamBandwidthKbps = (activeNetwork2 == null || (networkCapabilities2 = connectivityManager2.getNetworkCapabilities(activeNetwork2)) == null) ? 0 : networkCapabilities2.getLinkUpstreamBandwidthKbps();
        long jCurrentTimeMillis = System.currentTimeMillis();
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        ContentValues contentValues = new ContentValues();
        contentValues.put("timestamp", Long.valueOf(jCurrentTimeMillis));
        contentValues.put("batteryLevel", Integer.valueOf(i));
        contentValues.put("isCharging", Integer.valueOf(i2));
        contentValues.put("isWifiConnected", Integer.valueOf((int) HasTransport));
        contentValues.put("uploadSpeedKbps", Integer.valueOf(linkUpstreamBandwidthKbps));
        SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.insert("device_status", null, contentValues);
        wb0VarQ.d();
        SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
        try {
            try {
                j = sharedPreferences.getLong("last_device_status_send_timestamp", 0L);
            } catch (ClassCastException unused) {
                j = sharedPreferences.getInt("last_device_status_send_timestamp", -1);
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences2.getClass();
                SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
                editorEdit.putLong("last_device_status_send_timestamp", j);
                editorEdit.apply();
            }
        } catch (ClassCastException unused2) {
            j = 0;
        }
        if (System.currentTimeMillis() - j >= CalendarModelKt.MillisecondsIn24Hours && fv2.m) {
            wb0 wb0VarQ2 = wb0.H.q(context);
            wb0VarQ2.a();
            ArrayList arrayList = new ArrayList();
            try {
                SQLiteDatabase sQLiteDatabase2 = wb0VarQ2.a;
                sQLiteDatabase2.getClass();
                cursorQuery = sQLiteDatabase2.query("device_status", null, null, null, null, null, "timestamp DESC");
                try {
                    if (cursorQuery.moveToFirst()) {
                        do {
                            arrayList.add(new ag0(cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("id")), cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("timestamp")), cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("batteryLevel")), cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("isCharging")) == 1, cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("isWifiConnected")) == 1, cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("uploadSpeedKbps"))));
                        } while (cursorQuery.moveToNext());
                    }
                    cursorQuery.close();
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
            if (!arrayList.isEmpty() && (string = Settings.Secure.getString(context.getContentResolver(), "android_id")) != null) {
                fh3 fh3Var = new fh3(context, 0, false);
                String strConcat = "https://www.uptodown.app:443".concat("/eapi/v3/device/daily-stats");
                JSONArray jSONArray = new JSONArray();
                Iterator it = arrayList.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    ag0 ag0Var = (ag0) next;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("hourTimestamp", ag0Var.b);
                    jSONObject.put("batteryLevel", ag0Var.c);
                    jSONObject.put("isCharging", ag0Var.d);
                    jSONObject.put("wifiConnected", ag0Var.e);
                    jSONObject.put("uploadSpeedKbps", ag0Var.f);
                    jSONArray.put(jSONObject);
                    fh3Var = fh3Var;
                    it = it;
                }
                fh3 fh3Var2 = fh3Var;
                HashMap map = new HashMap();
                map.put("identifier", string);
                map.put("date", String.valueOf(System.currentTimeMillis() / 1000));
                map.put("hourlyStats", jSONArray.toString());
                lf2 lf2VarO = fh3Var2.o(strConcat, map, ShareTarget.METHOD_POST, false);
                lf2VarO.d = fh3Var2.m(lf2VarO, strConcat);
                if (!lf2VarO.b()) {
                    SQLiteDatabase sQLiteDatabase3 = wb0VarQ2.a;
                    sQLiteDatabase3.getClass();
                    sQLiteDatabase3.delete("device_status", null, null);
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    SharedPreferences sharedPreferences3 = context.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences3.getClass();
                    SharedPreferences.Editor editorEdit2 = sharedPreferences3.edit();
                    editorEdit2.putLong("last_device_status_send_timestamp", jCurrentTimeMillis2);
                    editorEdit2.apply();
                }
            }
            wb0VarQ2.d();
        }
        ListenableWorker.Result resultSuccess = ListenableWorker.Result.success();
        resultSuccess.getClass();
        return resultSuccess;
    }
}
