package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xr3 extends lr3 {
    public final ArrayList h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final List r;
    public final Boolean s;

    public xr3(ArrayList arrayList, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, ArrayList arrayList2, Boolean bool, int i) {
        str3 = (i & 8) != 0 ? null : str3;
        str4 = (i & 16) != 0 ? null : str4;
        str5 = (i & 32) != 0 ? null : str5;
        str6 = (i & 64) != 0 ? null : str6;
        str7 = (i & 128) != 0 ? null : str7;
        str8 = (i & 256) != 0 ? null : str8;
        bool = (i & 2048) != 0 ? null : bool;
        this.h = arrayList;
        this.i = str;
        this.j = str2;
        this.k = str3;
        this.l = str4;
        this.m = str5;
        this.n = str6;
        this.o = str7;
        this.p = str8;
        this.q = str9;
        this.r = arrayList2;
        this.s = bool;
    }

    @Override // defpackage.lr3
    public final String d() throws JSONException {
        ArrayList arrayList;
        List<t12> list = this.r;
        if (list == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (t12 t12Var : list) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(String.valueOf(((Number) t12Var.a).intValue()), t12Var.b);
                arrayList.add(jSONObject);
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = this.h;
        int size = arrayList3.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            arrayList2.add(new JSONObject(((nk3) obj).d()));
        }
        jSONObject2.put("userEvents", new JSONArray((Collection) arrayList2));
        jSONObject2.putOpt("acceptanceState", this.i);
        jSONObject2.putOpt("objectionState", this.j);
        jSONObject2.putOpt("tcData", this.k);
        jSONObject2.putOpt("gppData", this.l);
        jSONObject2.putOpt("state", this.m);
        jSONObject2.putOpt("jurisdiction", this.n);
        jSONObject2.putOpt("nonIabConsentData", this.o);
        jSONObject2.putOpt("uspData", this.p);
        jSONObject2.putOpt("gbcAcceptanceState", this.q);
        jSONObject2.putOpt("gbcData", arrayList != null ? new JSONArray((Collection) arrayList) : null);
        jSONObject2.putOpt("paidUserIndicated", this.s);
        c(jSONObject2);
        String string = jSONObject2.toString();
        string.getClass();
        return string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xr3)) {
            return false;
        }
        xr3 xr3Var = (xr3) obj;
        return this.h.equals(xr3Var.h) && this.i.equals(xr3Var.i) && this.j.equals(xr3Var.j) && cc1.f(this.k, xr3Var.k) && cc1.f(this.l, xr3Var.l) && cc1.f(this.m, xr3Var.m) && cc1.f(this.n, xr3Var.n) && cc1.f(this.o, xr3Var.o) && cc1.f(this.p, xr3Var.p) && cc1.f(this.q, xr3Var.q) && cc1.f(this.r, xr3Var.r) && cc1.f(this.s, xr3Var.s);
    }

    public final int hashCode() {
        int iN = rg3.n(rg3.n(this.h.hashCode() * 31, 31, this.i), 31, this.j);
        String str = this.k;
        int iHashCode = (iN + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.l;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.m;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.n;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.o;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.p;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.q;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List list = this.r;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.s;
        return iHashCode8 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "TrackingUserDoneLog(userEvents=" + this.h + ", acceptanceState=" + ((Object) this.i) + ", objectionState=" + ((Object) this.j) + ", tcData=" + ((Object) this.k) + ", gppData=" + ((Object) this.l) + ", state=" + ((Object) this.m) + ", jurisdiction=" + ((Object) this.n) + ", nonIabConsentData=" + ((Object) this.o) + ", uspData=" + ((Object) this.p) + ", gbcAcceptanceState=" + ((Object) this.q) + ", gbcData=" + this.r + ", paidUserIndicated=" + this.s + ')';
    }
}
