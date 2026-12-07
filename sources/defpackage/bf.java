package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bf extends c1 {
    public static final Parcelable.Creator<bf> CREATOR = new t04(28);
    public final qf3 a;
    public final d84 b;
    public final cf p;
    public final za4 q;
    public final String r;

    public bf(qf3 qf3Var, d84 d84Var, cf cfVar, za4 za4Var, String str) {
        this.a = qf3Var;
        this.b = d84Var;
        this.p = cfVar;
        this.q = za4Var;
        this.r = str;
    }

    public final JSONObject c() {
        try {
            JSONObject jSONObject = new JSONObject();
            cf cfVar = this.p;
            if (cfVar != null) {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("rk", cfVar.a);
                    jSONObject.put("credProps", jSONObject2);
                } catch (JSONException e) {
                    throw new RuntimeException("Error encoding AuthenticationExtensionsCredPropsOutputs to JSON object", e);
                }
            }
            qf3 qf3Var = this.a;
            if (qf3Var != null) {
                jSONObject.put("uvm", qf3Var.c());
            }
            za4 za4Var = this.q;
            if (za4Var != null) {
                jSONObject.put("prf", za4Var.c());
            }
            String str = this.r;
            if (str != null) {
                jSONObject.put("txAuthSimple", str);
            }
            return jSONObject;
        } catch (JSONException e2) {
            gc2.p("Error encoding AuthenticationExtensionsClientOutputs to JSON object", e2);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bf)) {
            return false;
        }
        bf bfVar = (bf) obj;
        return um4.l(this.a, bfVar.a) && um4.l(this.b, bfVar.b) && um4.l(this.p, bfVar.p) && um4.l(this.q, bfVar.q) && um4.l(this.r, bfVar.r);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.p, this.q, this.r});
    }

    public final String toString() {
        return rg3.q("AuthenticationExtensionsClientOutputs{", c().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.O(parcel, 1, this.a, i);
        fv2.O(parcel, 2, this.b, i);
        fv2.O(parcel, 3, this.p, i);
        fv2.O(parcel, 4, this.q, i);
        fv2.P(parcel, 5, this.r);
        fv2.Z(parcel, iY);
    }
}
