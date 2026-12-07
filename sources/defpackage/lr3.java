package defpackage;

import androidx.core.app.NotificationCompat;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class lr3 {
    public long a;
    public String c;
    public String g;
    public int b = 4;
    public String d = "";
    public String e = "";
    public String f = "";

    public long a() {
        return this.a;
    }

    public void b(long j) {
        this.a = j;
    }

    public final void c(JSONObject jSONObject) throws JSONException {
        String str;
        jSONObject.putOpt("clientTimestamp", Long.valueOf(a()));
        if (this.b != 5) {
            jSONObject.putOpt("sessionId", this.c);
        }
        jSONObject.putOpt("domain", this.d);
        jSONObject.putOpt("cmpVersion", "2.4.3");
        jSONObject.putOpt("cmpPlatform", "android");
        jSONObject.putOpt("deviceType", this.f);
        jSONObject.putOpt("country", this.e);
        jSONObject.putOpt("siteUuid", this.g);
        switch (this.b) {
            case 1:
                str = "init";
                break;
            case 2:
                str = NotificationCompat.CATEGORY_NAVIGATION;
                break;
            case 3:
                str = "done";
                break;
            case 4:
                str = "none";
                break;
            case 5:
                str = "visit";
                break;
            case 6:
                str = "click";
                break;
            default:
                throw null;
        }
        jSONObject.putOpt("operationType", str);
    }

    public abstract String d();
}
