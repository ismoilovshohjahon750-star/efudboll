package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rs3 extends lr3 {
    public final String h;
    public final Boolean i;
    public final String j;
    public final String k;
    public final h7 l;
    public final Boolean m;
    public final String n;
    public final Boolean o;
    public final boolean p;

    public rs3(String str, Boolean bool, String str2, String str3, h7 h7Var, Boolean bool2, String str4, Boolean bool3, boolean z) {
        this.h = str;
        this.i = bool;
        this.j = str2;
        this.k = str3;
        this.l = h7Var;
        this.m = bool2;
        this.n = str4;
        this.o = bool3;
        this.p = z;
    }

    @Override // defpackage.lr3
    public final String d() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("existingCMPStatus", this.h);
        jSONObject.putOpt("regulation", this.j);
        jSONObject.putOpt("cmpTriggered", this.i);
        jSONObject.putOpt("accountId", this.k);
        h7 h7Var = this.l;
        jSONObject.putOpt("existingConfigs", h7Var == null ? null : h7Var.a());
        jSONObject.putOpt("paidUser", this.m);
        jSONObject.putOpt("existingGBCStatus", this.n);
        jSONObject.putOpt("consentOrPayApplicable", this.o);
        jSONObject.putOpt("gbcApplicable", Boolean.valueOf(this.p));
        c(jSONObject);
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }
}
