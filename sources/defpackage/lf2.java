package defpackage;

import android.content.Context;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lf2 {
    public String a;
    public int b;
    public String c;
    public JSONObject d;

    public static String c(JSONObject jSONObject) {
        String string = null;
        try {
            if (!jSONObject.isNull("errorMsg")) {
                Object obj = jSONObject.get("errorMsg");
                if (obj instanceof JSONArray) {
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("errorMsg");
                    if (jSONArrayOptJSONArray != null) {
                        int length = jSONArrayOptJSONArray.length();
                        for (int i = 0; i < length; i++) {
                            string = (string == null || string.equals("")) ? jSONArrayOptJSONArray.getString(i) : String.format("%s\n%s", Arrays.copyOf(new Object[]{string, jSONArrayOptJSONArray.optString(i)}, 2));
                        }
                        return string;
                    }
                } else if (obj instanceof String) {
                    return (String) obj;
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public final void a(Context context) {
        context.getClass();
        if (this.b == 526) {
            bc1.a0(context, "is_status_code_526", true);
            bc1.b0(context, 747, "versioncode_526");
            String str = this.a;
            if (str == null || str.length() == 0) {
                return;
            }
            String str2 = this.a;
            str2.getClass();
            JSONObject jSONObject = new JSONObject(str2);
            if (!jSONObject.isNull("url_update")) {
                bc1.e0(context, "url_526", jSONObject.optString("url_update"));
            }
            if (jSONObject.isNull("updateUrl")) {
                return;
            }
            bc1.e0(context, "url_526", jSONObject.optString("updateUrl"));
        }
    }

    public final boolean b() {
        int i = this.b;
        return i < 200 || i >= 300;
    }
}
