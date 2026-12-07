package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hs3 extends lr3 {
    public final ArrayList h;
    public final String i;
    public final ArrayList j;

    public hs3(ArrayList arrayList, ArrayList arrayList2, String str) {
        this.h = arrayList;
        this.i = str;
        this.j = arrayList2;
    }

    @Override // defpackage.lr3
    public final String d() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.h;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            arrayList.add(new JSONObject(((nk3) obj).d()));
        }
        jSONObject.put("userEvents", new JSONArray((Collection) arrayList));
        jSONObject.putOpt("acceptanceState", this.i);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = this.j;
        int size2 = arrayList4.size();
        while (i < size2) {
            Object obj2 = arrayList4.get(i);
            i++;
            t12 t12Var = (t12) obj2;
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(String.valueOf(((Number) t12Var.a).intValue()), t12Var.b);
            arrayList3.add(jSONObject2);
        }
        jSONObject.putOpt("gbcData", new JSONArray((Collection) arrayList3));
        c(jSONObject);
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hs3)) {
            return false;
        }
        hs3 hs3Var = (hs3) obj;
        return this.h.equals(hs3Var.h) && this.i.equals(hs3Var.i) && this.j.equals(hs3Var.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + rg3.n(this.h.hashCode() * 31, 31, this.i);
    }

    public final String toString() {
        return "TrackingUserGBCDoneLog(userEvents=" + this.h + ", acceptanceState=" + ((Object) this.i) + ", gbcData=" + this.j + ')';
    }
}
