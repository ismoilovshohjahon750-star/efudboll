package defpackage;

import android.content.Context;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f41 {
    public JSONObject a;

    public f41(Context context) {
        context.getClass();
        JSONObject jSONObject = new JSONObject();
        this.a = jSONObject;
        b(0, "autoplay");
        b(0, "mute");
        b(0, "controls");
        b(1, "enablejsapi");
        b(0, "fs");
        String str = "https://" + context.getPackageName();
        try {
            jSONObject.put("origin", str);
            b(0, "rel");
            b(3, "iv_load_policy");
            b(0, "cc_load_policy");
        } catch (JSONException unused) {
            jp.k("Illegal JSON value origin: ".concat(str));
            throw null;
        }
    }

    public uk3 a() throws JSONException {
        JSONObject jSONObject = this.a;
        if (jSONObject == null) {
            cc1.P("json");
            throw null;
        }
        JSONObject jSONObject2 = jSONObject.getJSONObject("banner");
        String strOptString = jSONObject2.optString("title");
        strOptString.getClass();
        String strOptString2 = jSONObject2.optString("sectionTitle");
        strOptString2.getClass();
        String strOptString3 = jSONObject2.optString("description");
        strOptString3.getClass();
        String strOptString4 = jSONObject2.optString("confirm");
        strOptString4.getClass();
        return new uk3(strOptString, strOptString2, strOptString3, strOptString4);
    }

    public void b(int i, String str) {
        try {
            this.a.put(str, i);
        } catch (JSONException unused) {
            throw new RuntimeException("Illegal JSON value " + str + ": " + i);
        }
    }

    public ArrayList c() throws JSONException {
        JSONObject jSONObject = this.a;
        if (jSONObject == null) {
            cc1.P("json");
            throw null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("purposes");
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            int length = jSONArray.length();
            int i = 0;
            while (i < length) {
                int i2 = i + 1;
                JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                Integer numValueOf = Integer.valueOf(jSONObject2.optInt("id"));
                JSONObject jSONObject3 = jSONObject2.getJSONObject("banner");
                jSONObject3.getClass();
                String strOptString = jSONObject3.optString("title");
                strOptString.getClass();
                arrayList.add(new ul3(numValueOf, new uk3(14, strOptString, null)));
                i = i2;
            }
        }
        return arrayList;
    }
}
