package defpackage;

import androidx.autofill.HintConstants;
import java.io.File;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ur0 {
    public File a;
    public String b;
    public String c;
    public String d;
    public long e;
    public String f;

    public final void a(String str) {
        JSONObject jSONObject = new JSONObject(str);
        try {
            if (!jSONObject.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
                this.b = jSONObject.getString(HintConstants.AUTOFILL_HINT_NAME);
            }
            if (!jSONObject.isNull("sha256")) {
                this.c = jSONObject.getString("sha256");
            }
            if (!jSONObject.isNull("icon")) {
                this.d = jSONObject.getString("icon");
            }
            if (!jSONObject.isNull("size")) {
                this.e = jSONObject.getLong("size");
            }
            if (jSONObject.isNull("senderDeviceName")) {
                return;
            }
            this.f = jSONObject.getString("senderDeviceName");
        } catch (JSONException e) {
            e.printStackTrace();
        }
    }
}
