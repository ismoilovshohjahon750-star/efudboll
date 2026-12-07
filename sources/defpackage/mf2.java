package defpackage;

import android.text.TextUtils;
import android.util.Log;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mf2 {
    public final String a;
    public final String b;
    public long c;

    public mf2(String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = System.currentTimeMillis();
    }

    public static String b(long j, String str, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("token", str);
            jSONObject.put("appVersion", str2);
            jSONObject.put("timestamp", j);
            return jSONObject.toString();
        } catch (JSONException e) {
            Log.w("FirebaseMessaging", "Failed to encode token: " + e);
            return null;
        }
    }

    public static mf2 d(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (!str.startsWith("{")) {
            return new mf2(0L, str, null);
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new mf2(jSONObject.getLong("timestamp"), jSONObject.getString("token"), jSONObject.getString("appVersion"));
        } catch (JSONException e) {
            Log.w("FirebaseMessaging", "Failed to parse token: " + e);
            return null;
        }
    }

    public boolean a() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.c;
        String str = this.a;
        return jCurrentTimeMillis < ((long) ((str.equalsIgnoreCase("new_releases") || str.equalsIgnoreCase("last_updates")) ? 600000 : 1800000));
    }

    public lf2 c() {
        JSONObject jSONObject;
        lf2 lf2Var = new lf2();
        String str = this.b;
        lf2Var.a = str;
        lf2Var.b = 200;
        try {
            jSONObject = new JSONObject(str);
        } catch (JSONException unused) {
            jSONObject = null;
        }
        lf2Var.d = jSONObject;
        return lf2Var;
    }

    public mf2(long j, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }
}
