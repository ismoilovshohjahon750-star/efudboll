package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Typeface;
import java.io.File;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x60 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x60(Context context, String str, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = context;
        this.p = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        String str = this.p;
        Context context = this.b;
        switch (i) {
            case 0:
                return new x60(context, str, w20Var, 0);
            case 1:
                return new x60(context, str, w20Var, 1);
            case 2:
                return new x60(context, str, w20Var, 2);
            case 3:
                return new x60(context, str, w20Var, 3);
            default:
                return new x60(context, str, w20Var, 4);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws JSONException {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((x60) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 1:
                ((x60) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 2:
                ((x60) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 3:
                return ((x60) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                return new x60(this.b, this.p, w20Var, 4).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x013f  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws JSONException {
        boolean z;
        String str;
        Typeface typefaceCreateFromFile;
        int i = this.a;
        s73 s73Var = s73.a;
        Context context = this.b;
        String str2 = this.p;
        switch (i) {
            case 0:
                ck3.K(obj);
                try {
                    JSONObject jSONObject = new fh3(context, 0, false).N(str2).d;
                    if (jSONObject != null) {
                        z = true;
                        if (jSONObject.optInt("success") != 1) {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences.getClass();
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.putBoolean("fcmTokenSent", z);
                    editorEdit.apply();
                    break;
                } catch (Exception e) {
                    new cp0(context, 24).x("sendFcmToken", e);
                    e.printStackTrace();
                    context.getClass();
                    SharedPreferences sharedPreferences2 = context.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences2.getClass();
                    SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                    editorEdit2.putBoolean("fcmTokenSent", false);
                    editorEdit2.apply();
                }
                return s73Var;
            case 1:
                ck3.K(obj);
                wb0 wb0VarQ = wb0.H.q(context);
                wb0VarQ.a();
                try {
                    SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                    sQLiteDatabase.getClass();
                    sQLiteDatabase.delete("data_usage", "date < ?", new String[]{str2});
                    break;
                } catch (Exception e2) {
                    e2.printStackTrace();
                }
                wb0VarQ.d();
                return s73Var;
            case 2:
                ck3.K(obj);
                if (context instanceof i30) {
                    ((i30) context).C(str2);
                }
                return s73Var;
            case 3:
                ArrayList arrayListE = ru.E(obj);
                lf2 lf2VarV = new fh3(context, 0, false).v(20, 0, str2);
                if (!lf2VarV.b() && (str = lf2VarV.a) != null && str.length() != 0) {
                    String str3 = lf2VarV.a;
                    str3.getClass();
                    JSONArray jSONArrayOptJSONArray = new JSONObject(str3).optJSONArray("data");
                    if (jSONArrayOptJSONArray != null) {
                        int length = jSONArrayOptJSONArray.length();
                        for (int i2 = 0; i2 < length; i2++) {
                            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
                            jSONObjectOptJSONObject.getClass();
                            oc ocVar = new oc();
                            ocVar.a(null, jSONObjectOptJSONObject);
                            arrayListE.add(ocVar);
                        }
                    }
                }
                return arrayListE;
            default:
                ck3.K(obj);
                try {
                    File fileA = y01.a(context, str2);
                    if (fileA.exists() && fileA.length() > 0) {
                        try {
                            typefaceCreateFromFile = Typeface.createFromFile(fileA);
                        } catch (Throwable unused) {
                            typefaceCreateFromFile = null;
                        }
                        break;
                    } else {
                        typefaceCreateFromFile = null;
                    }
                    if (typefaceCreateFromFile == null) {
                        if (fileA.exists()) {
                            dp1.f(4, "FontManager", cc1.N(fileA.getAbsolutePath(), "Cached font invalid. Deleting: "), null, Boolean.FALSE);
                            fileA.delete();
                        }
                        y01.g(fileA, str2);
                        if (fileA.exists() && fileA.length() > 0) {
                            try {
                                typefaceCreateFromFile = Typeface.createFromFile(fileA);
                            } catch (Throwable unused2) {
                                typefaceCreateFromFile = null;
                            }
                        } else {
                            typefaceCreateFromFile = null;
                        }
                        if (typefaceCreateFromFile == null) {
                            dp1.j("FontManager", cc1.N(fileA.getAbsolutePath(), "Downloaded font invalid. Deleting: "), null, 12);
                            fileA.delete();
                        } else {
                            dp1.h(cc1.N(str2, "Downloaded & cached font OK: "));
                        }
                        break;
                    } else {
                        dp1.h(cc1.N(fileA.getAbsolutePath(), "Using cached font: "));
                    }
                    return typefaceCreateFromFile;
                } catch (Exception e3) {
                    dp1.j("FontManager", cc1.N(e3.getMessage(), "Font download failed: "), null, 12);
                    return null;
                }
        }
    }
}
