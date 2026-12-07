package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.provider.Settings;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.fragment.app.Fragment;
import com.uptodown.R;
import com.uptodown.activities.MainActivity;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gn1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gn1(MainActivity mainActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = mainActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        MainActivity mainActivity = this.b;
        switch (i) {
            case 0:
                return new gn1(mainActivity, w20Var, 0);
            case 1:
                return new gn1(mainActivity, w20Var, 1);
            case 2:
                return new gn1(mainActivity, w20Var, 2);
            case 3:
                return new gn1(mainActivity, w20Var, 3);
            case 4:
                return new gn1(mainActivity, w20Var, 4);
            default:
                return new gn1(mainActivity, w20Var, 5);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((gn1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 1:
                ((gn1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 2:
                return ((gn1) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 3:
                ((gn1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 4:
                ((gn1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            default:
                ((gn1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0199  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v2, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r9v2, types: [wb0] */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArrayOptJSONArray2;
        int i;
        rw2 rw2VarN;
        Cursor cursorQuery;
        int i2 = this.a;
        rw2 rw2Var = null;
        s73 s73Var = s73.a;
        MainActivity mainActivity = this.b;
        switch (i2) {
            case 0:
                ck3.K(obj);
                mainActivity.z0();
                return s73Var;
            case 1:
                ck3.K(obj);
                mainActivity.getClass();
                String strG = bc1.G(mainActivity, "fcmToken");
                if (strG == null || strG.length() == 0) {
                    int i3 = 0;
                    fh3 fh3Var = new fh3(mainActivity, 0, false);
                    String strQ = rg3.q("/eapi/v3/device/", Settings.Secure.getString(mainActivity.getContentResolver(), "android_id"), "/welcome-messages");
                    lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat(strQ), null, ShareTarget.METHOD_GET, false);
                    JSONObject jSONObjectM = fh3Var.m(lf2VarO, strQ);
                    lf2VarO.d = jSONObjectM;
                    if (jSONObjectM != null && jSONObjectM.optInt("success") == 1 && (jSONObjectOptJSONObject = jSONObjectM.optJSONObject("data")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("messages")) != null) {
                        String strG2 = bc1.G(mainActivity, "Language");
                        if (strG2 == null) {
                            strG2 = "en";
                        }
                        ?? Q = wb0.H.q(mainActivity);
                        Q.a();
                        int length = jSONArrayOptJSONArray.length();
                        int i4 = 0;
                        while (i4 < length) {
                            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i4);
                            if (jSONObjectOptJSONObject2 == null || (jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2.optJSONArray("translations")) == null) {
                                i = length;
                            } else {
                                String strOptString = jSONObjectOptJSONObject2.optString("id");
                                ?? r14 = strOptString.length() == 0 ? rw2Var : strOptString;
                                if (r14 == 0 || !Q.y(r14)) {
                                    int length2 = jSONArrayOptJSONArray2.length();
                                    rw2 rw2Var2 = rw2Var;
                                    Object obj2 = rw2Var2;
                                    int i5 = i3;
                                    Object obj3 = rw2Var2;
                                    while (true) {
                                        if (i5 >= length2) {
                                            i = length;
                                            ?? r13 = obj3;
                                            if (obj3 == null) {
                                                if (obj2 != null) {
                                                    r13 = obj2;
                                                    rw2VarN = jr.n(r13);
                                                    break;
                                                }
                                                rw2VarN = null;
                                                break;
                                            }
                                            rw2VarN = jr.n(r13);
                                            break;
                                        }
                                        JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i5);
                                        if (jSONObjectOptJSONObject3 == null) {
                                            obj2 = obj2;
                                            i = length;
                                        } else {
                                            if (obj2 == null) {
                                                obj2 = jSONObjectOptJSONObject3;
                                            }
                                            i = length;
                                            if (cc1.f(jSONObjectOptJSONObject3.optString("locale"), strG2)) {
                                                rw2VarN = jr.n(jSONObjectOptJSONObject3);
                                                break;
                                            }
                                            if (cc1.f(jSONObjectOptJSONObject3.optString("locale"), "en")) {
                                                obj3 = jSONObjectOptJSONObject3;
                                            }
                                        }
                                        i5++;
                                        length = i;
                                        obj3 = obj3;
                                        obj2 = obj2;
                                    }
                                    if (rw2VarN != null) {
                                        Q.f0(rw2VarN.b, rw2VarN.c, rw2VarN.d, rw2VarN.e, r14);
                                    }
                                } else {
                                    i = length;
                                }
                            }
                            i4++;
                            length = i;
                            rw2Var = null;
                            i3 = 0;
                        }
                        Q.d();
                    }
                }
                return s73Var;
            case 2:
                ck3.K(obj);
                wb0 wb0VarQ = wb0.H.q(mainActivity);
                wb0VarQ.a();
                ArrayList arrayList = new ArrayList();
                try {
                    SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                    sQLiteDatabase.getClass();
                    cursorQuery = sQLiteDatabase.query("pending_system_messages", null, "shown = 0", null, null, null, "timestamp ASC");
                    try {
                        if (cursorQuery.moveToFirst()) {
                            do {
                                arrayList.add(new rw2(cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("id")), cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("title")), cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("body")), cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("url")), cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("action_button_text")), cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("notification_id"))));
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
                    break;
                } catch (Exception e2) {
                    e = e2;
                    cursorQuery = null;
                }
                rw2 rw2Var3 = (rw2) rx.r0(arrayList);
                if (rw2Var3 != null) {
                    long j = rw2Var3.a;
                    String str = rw2Var3.f;
                    if (str == null || str.length() == 0) {
                        SQLiteDatabase sQLiteDatabase2 = wb0VarQ.a;
                        sQLiteDatabase2.getClass();
                        sQLiteDatabase2.delete("pending_system_messages", "id = ?", new String[]{String.valueOf(j)});
                    } else {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("shown", (Integer) 1);
                        SQLiteDatabase sQLiteDatabase3 = wb0VarQ.a;
                        sQLiteDatabase3.getClass();
                        sQLiteDatabase3.update("pending_system_messages", contentValues, "id = ?", new String[]{String.valueOf(j)});
                    }
                    rw2Var = rw2Var3;
                }
                wb0VarQ.d();
                return rw2Var;
            case 3:
                ck3.K(obj);
                mainActivity.B();
                return s73Var;
            case 4:
                ck3.K(obj);
                String string = mainActivity.getString(R.string.app_detail_not_available);
                string.getClass();
                mainActivity.C(string);
                return s73Var;
            default:
                ck3.K(obj);
                Fragment fragmentZ0 = mainActivity.Z0();
                if (fragmentZ0 instanceof hb) {
                    hb hbVar = (hb) fragmentZ0;
                    n9 n9Var = hbVar.b;
                    if (n9Var != null) {
                        n9Var.r.removeAllViews();
                    }
                    hbVar.t();
                }
                return s73Var;
        }
    }
}
