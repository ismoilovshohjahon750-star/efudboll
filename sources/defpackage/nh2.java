package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class nh2 {
    public static final xy0 a;

    static {
        ud1 ud1Var = new ud1();
        jh jhVar = jh.a;
        ud1Var.a(nh2.class, jhVar);
        ud1Var.a(fk.class, jhVar);
        a = new xy0(ud1Var, 15);
    }

    public static fk a(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        String string = jSONObject.getString("rolloutId");
        String string2 = jSONObject.getString("parameterKey");
        String string3 = jSONObject.getString("parameterValue");
        String string4 = jSONObject.getString("variantId");
        long j = jSONObject.getLong("templateVersion");
        if (string3.length() > 256) {
            string3 = string3.substring(0, 256);
        }
        return new fk(string, string2, string3, string4, j);
    }
}
