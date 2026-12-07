package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qr3 extends lr3 {
    public final String h;
    public final String i;
    public final int j;
    public final String k;
    public final String l;
    public final h7 m;
    public final h7 n;
    public final String o;
    public final String p;
    public final Boolean q;

    public qr3(String str, String str2, int i, String str3, String str4, h7 h7Var, h7 h7Var2, String str5, String str6, Boolean bool) {
        str.getClass();
        str2.getClass();
        str4.getClass();
        this.h = str;
        this.i = str2;
        this.j = i;
        this.k = str3;
        this.l = str4;
        this.m = h7Var;
        this.n = h7Var2;
        this.o = str5;
        this.p = str6;
        this.q = bool;
    }

    @Override // defpackage.lr3
    public final String d() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("displayType", this.k);
        jSONObject.put("configurationHashCode", this.l);
        jSONObject.put("cmpId", this.j);
        jSONObject.put("accountId", this.h);
        jSONObject.put("publisher", this.i);
        jSONObject.putOpt("configs", this.m.a());
        h7 h7Var = this.n;
        jSONObject.putOpt("existingConfigs", h7Var == null ? null : h7Var.a());
        jSONObject.putOpt("existingCMPStatus", this.o);
        jSONObject.put("manualTrigger", this.q);
        jSONObject.put("existingGBCStatus", this.p);
        c(jSONObject);
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qr3) {
            qr3 qr3Var = (qr3) obj;
            if (cc1.f(this.h, qr3Var.h) && cc1.f(this.i, qr3Var.i) && this.j == qr3Var.j && this.k.equals(qr3Var.k) && cc1.f(this.l, qr3Var.l) && this.m == qr3Var.m && cc1.f(this.n, qr3Var.n) && cc1.f(this.o, qr3Var.o) && cc1.f(this.p, qr3Var.p) && cc1.f(this.q, qr3Var.q)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.m.hashCode() + q63.a(rg3.n((this.j + q63.a(this.h.hashCode() * 31, this.i)) * 31, 31, this.k), this.l)) * 31;
        h7 h7Var = this.n;
        int iHashCode2 = (iHashCode + (h7Var == null ? 0 : h7Var.hashCode())) * 31;
        String str = this.o;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.p;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.q;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "TrackingInitLog(accountId=" + this.h + ", publisher=" + this.i + ", cmpId=" + this.j + ", displayType=" + this.k + ", configurationHashCode=" + this.l + ", configs=" + this.m + ", existingConfigs=" + this.n + ", existingCMPStatus=" + ((Object) this.o) + ", existingGBCStatus=" + ((Object) this.p) + ", manualTrigger=" + this.q + ')';
    }
}
