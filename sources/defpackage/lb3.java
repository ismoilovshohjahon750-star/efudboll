package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import androidx.autofill.HintConstants;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.work.WorkManager;
import com.uptodown.UptodownApp;
import j$.util.Base64;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lb3 {
    public static nb3 a(JSONObject jSONObject) {
        nb3 nb3Var = new nb3();
        if (!jSONObject.isNull("userID")) {
            nb3Var.a = jSONObject.optString("userID");
        }
        if (!jSONObject.isNull(HintConstants.AUTOFILL_HINT_USERNAME)) {
            nb3Var.p = jSONObject.optString(HintConstants.AUTOFILL_HINT_USERNAME);
        }
        if (!jSONObject.isNull("avatarURL")) {
            nb3Var.b = jSONObject.optString("avatarURL");
        }
        if (!jSONObject.isNull("isTurbo")) {
            nb3Var.z = jSONObject.optInt("isTurbo") == 1;
        }
        if (!jSONObject.isNull("usernameFormat")) {
            nb3Var.r = jSONObject.optString("usernameFormat");
        }
        if (!jSONObject.isNull("isAuthorVerified")) {
            nb3Var.A = jSONObject.optInt("isAuthorVerified") == 1;
        }
        if (!jSONObject.isNull("following")) {
            nb3Var.u = jSONObject.optInt("following");
        }
        return nb3Var;
    }

    public static void b(Context context) {
        context.getClass();
        c(context);
        SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString("UTOKEN", null);
        editorEdit.apply();
        ea3 ea3Var = UptodownApp.N;
        if (ea3.o(context, "PreRegisterWorker")) {
            WorkManager.Companion.getInstance(context).cancelAllWorkByTag("PreRegisterWorker");
        }
        if (ea3.o(context, "GetUserDataWorker")) {
            WorkManager.Companion.getInstance(context).cancelAllWorkByTag("GetUserDataWorker");
        }
        UptodownApp.h0 = false;
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.delete("preregistrations", null, null);
        wb0VarQ.d();
        ge0 ge0Var = gh0.a;
        ck3.D(jr.a(wn1.a), null, null, new oz0(context, null), 3);
    }

    public static void c(Context context) {
        context.getClass();
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("SharedPreferencesUser", 0).edit();
        editorEdit.remove("user_id");
        editorEdit.remove("user_name");
        editorEdit.remove("user_picture");
        editorEdit.remove("registered_timestamp");
        editorEdit.remove("is_turbo");
        editorEdit.remove("username_format");
        editorEdit.remove("background_image");
        editorEdit.remove("has_news_on_feed");
        editorEdit.apply();
        SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
        editorEdit2.putBoolean("welcome_popup_shown", false);
        editorEdit2.apply();
    }

    public static String e(String str) {
        if (str != null) {
            return rg3.q(str, UptodownApp.Q, ":webp");
        }
        return null;
    }

    public static ArrayList f(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        try {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                jSONObjectOptJSONObject.getClass();
                arrayList.add(a(jSONObjectOptJSONObject));
            }
            return arrayList;
        } catch (Exception e) {
            e.printStackTrace();
            return arrayList;
        }
    }

    public static boolean g(Context context) {
        String string;
        context.getClass();
        String str = null;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            string = sharedPreferences.contains("UTOKEN") ? sharedPreferences.getString("UTOKEN", null) : null;
        } catch (Exception e) {
            e.printStackTrace();
        }
        if (string != null) {
            return true;
        }
        String string2 = context.getSharedPreferences("SharedPreferencesUser", 0).getString("is_turbo", null);
        if (string2 != null && h(string2)) {
            str = string2;
        }
        return str != null;
    }

    public static boolean h(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            byte[] bArrDecode = Base64.getUrlDecoder().decode((String) ev2.K0(str, new String[]{"."}).get(1));
            bArrDecode.getClass();
            return new JSONObject(new String(bArrDecode, yv.a)).getLong("exp") > System.currentTimeMillis() / 1000;
        } catch (Exception unused) {
            return false;
        }
    }

    public static nb3 i(Context context) {
        nb3 nb3Var;
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("SharedPreferencesUser", 0);
        if (sharedPreferences.contains("user_id")) {
            nb3Var = new nb3();
            nb3Var.a = sharedPreferences.getString("user_id", null);
        } else {
            nb3Var = null;
        }
        if (sharedPreferences.contains("user_name")) {
            if (nb3Var == null) {
                nb3Var = new nb3();
            }
            nb3Var.p = sharedPreferences.getString("user_name", null);
        }
        if (nb3Var != null) {
            if (sharedPreferences.contains("user_picture")) {
                nb3Var.b = sharedPreferences.getString("user_picture", null);
            }
            if (sharedPreferences.contains("registered_timestamp")) {
                nb3Var.q = sharedPreferences.getLong("registered_timestamp", -1L);
            }
            if (sharedPreferences.contains("is_turbo")) {
                nb3Var.y = sharedPreferences.getString("is_turbo", null);
            }
            if (sharedPreferences.contains("username_format")) {
                nb3Var.r = sharedPreferences.getString("username_format", "type0");
            }
            if (sharedPreferences.contains("background_image")) {
                nb3Var.s = sharedPreferences.getString("background_image", null);
            }
            if (sharedPreferences.contains("has_news_on_feed")) {
                nb3Var.B = sharedPreferences.getBoolean("has_news_on_feed", false);
            }
        }
        return nb3Var;
    }

    public static void j(Context context, LifecycleCoroutineScope lifecycleCoroutineScope) {
        lifecycleCoroutineScope.getClass();
        ea3 ea3Var = UptodownApp.N;
        ea3.w(context);
        ea3.v(context);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleCoroutineScope, ee0.a, null, new p81(context, (w20) null, 4), 2);
    }

    public static nb3 k(Context context, JSONObject jSONObject) {
        context.getClass();
        String strOptString = !jSONObject.isNull("utoken") ? jSONObject.optString("utoken") : null;
        if (strOptString == null || strOptString.length() == 0) {
            b(context);
            return null;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString("UTOKEN", strOptString);
        editorEdit.apply();
        nb3 nb3VarI = i(context);
        if (nb3VarI == null) {
            nb3VarI = new nb3();
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("udata");
        if (jSONObjectOptJSONObject != null) {
            if (!jSONObjectOptJSONObject.isNull("id")) {
                nb3VarI.a = jSONObjectOptJSONObject.optString("id");
            }
            if (!jSONObjectOptJSONObject.isNull(HintConstants.AUTOFILL_HINT_USERNAME)) {
                nb3VarI.p = jSONObjectOptJSONObject.optString(HintConstants.AUTOFILL_HINT_USERNAME);
            }
            if (!jSONObjectOptJSONObject.isNull("avatar")) {
                nb3VarI.b = jSONObjectOptJSONObject.optString("avatar");
            }
            if (!jSONObjectOptJSONObject.isNull("registeredTimestamp")) {
                nb3VarI.q = jSONObjectOptJSONObject.optLong("registeredTimestamp");
            }
            if (!jSONObjectOptJSONObject.isNull("usernameFormat")) {
                nb3VarI.r = jSONObjectOptJSONObject.optString("usernameFormat");
            }
            if (!jSONObjectOptJSONObject.isNull("backgroundImage")) {
                nb3VarI.s = jSONObjectOptJSONObject.optString("backgroundImage");
            }
            if (!jSONObjectOptJSONObject.isNull("hasNotifications")) {
                nb3VarI.B = jSONObjectOptJSONObject.optInt("hasNotifications") == 1;
            }
        }
        nb3VarI.y = null;
        if (!jSONObject.isNull("turboToken")) {
            String strOptString2 = jSONObject.optString("turboToken");
            if (h(strOptString2)) {
                nb3VarI.y = strOptString2;
            }
        }
        nb3VarI.d(context);
        return nb3VarI;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Context context, String str, y20 y20Var) {
        ib3 ib3Var;
        jc2 jc2Var;
        String str2;
        jc2 jc2Var2;
        if (y20Var instanceof ib3) {
            ib3Var = (ib3) y20Var;
            int i = ib3Var.s;
            if ((i & Integer.MIN_VALUE) != 0) {
                ib3Var.s = i - Integer.MIN_VALUE;
            } else {
                ib3Var = new ib3(this, y20Var);
            }
        } else {
            ib3Var = new ib3(this, y20Var);
        }
        Object obj = ib3Var.q;
        int i2 = ib3Var.s;
        if (i2 == 0) {
            ck3.K(obj);
            jc2Var = new jc2();
            jc2 jc2Var3 = new jc2();
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            jb3 jb3Var = new jb3(context, str, jc2Var3, jc2Var, null, 0);
            ib3Var.a = str;
            ib3Var.b = jc2Var;
            ib3Var.p = jc2Var3;
            ib3Var.s = 1;
            Object objM = ck3.M(ee0Var, jb3Var, ib3Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
            str2 = str;
            jc2Var2 = jc2Var3;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jc2Var2 = ib3Var.p;
            jc2 jc2Var4 = ib3Var.b;
            String str3 = ib3Var.a;
            ck3.K(obj);
            jc2Var = jc2Var4;
            str2 = str3;
        }
        return new mb3(str2, jc2Var.a, jc2Var2.a, 1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(Context context, String str, y20 y20Var) {
        kb3 kb3Var;
        jc2 jc2Var;
        String str2;
        jc2 jc2Var2;
        if (y20Var instanceof kb3) {
            kb3Var = (kb3) y20Var;
            int i = kb3Var.s;
            if ((i & Integer.MIN_VALUE) != 0) {
                kb3Var.s = i - Integer.MIN_VALUE;
            } else {
                kb3Var = new kb3(this, y20Var);
            }
        } else {
            kb3Var = new kb3(this, y20Var);
        }
        Object obj = kb3Var.q;
        int i2 = kb3Var.s;
        if (i2 == 0) {
            ck3.K(obj);
            jc2Var = new jc2();
            jc2 jc2Var3 = new jc2();
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            jb3 jb3Var = new jb3(context, str, jc2Var3, jc2Var, null, 1);
            kb3Var.a = str;
            kb3Var.b = jc2Var;
            kb3Var.p = jc2Var3;
            kb3Var.s = 1;
            Object objM = ck3.M(ee0Var, jb3Var, kb3Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
            str2 = str;
            jc2Var2 = jc2Var3;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jc2Var2 = kb3Var.p;
            jc2 jc2Var4 = kb3Var.b;
            String str3 = kb3Var.a;
            ck3.K(obj);
            jc2Var = jc2Var4;
            str2 = str3;
        }
        return new mb3(str2, jc2Var.a, jc2Var2.a, 0);
    }
}
