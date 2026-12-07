package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class df extends gf {
    public static final Parcelable.Creator<df> CREATOR = new c74(7);
    public final pa4 a;
    public final pa4 b;
    public final pa4 p;
    public final pa4 q;
    public final pa4 r;

    public df(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        wb1.t(bArr);
        pa4 pa4VarM = pa4.m(bArr.length, bArr);
        wb1.t(bArr2);
        pa4 pa4VarM2 = pa4.m(bArr2.length, bArr2);
        wb1.t(bArr3);
        pa4 pa4VarM3 = pa4.m(bArr3.length, bArr3);
        wb1.t(bArr4);
        pa4 pa4VarM4 = pa4.m(bArr4.length, bArr4);
        pa4 pa4VarM5 = bArr5 == null ? null : pa4.m(bArr5.length, bArr5);
        this.a = pa4VarM;
        this.b = pa4VarM2;
        this.p = pa4VarM3;
        this.q = pa4VarM4;
        this.r = pa4VarM5;
    }

    public final JSONObject c() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("clientDataJSON", nd0.n(this.b.n()));
            jSONObject.put("authenticatorData", nd0.n(this.p.n()));
            jSONObject.put("signature", nd0.n(this.q.n()));
            pa4 pa4Var = this.r;
            if (pa4Var == null) {
                return jSONObject;
            }
            jSONObject.put("userHandle", nd0.n(pa4Var == null ? null : pa4Var.n()));
            return jSONObject;
        } catch (JSONException e) {
            gc2.p("Error encoding AuthenticatorAssertionResponse to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof df)) {
            return false;
        }
        df dfVar = (df) obj;
        return um4.l(this.a, dfVar.a) && um4.l(this.b, dfVar.b) && um4.l(this.p, dfVar.p) && um4.l(this.q, dfVar.q) && um4.l(this.r, dfVar.r);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.a})), Integer.valueOf(Arrays.hashCode(new Object[]{this.b})), Integer.valueOf(Arrays.hashCode(new Object[]{this.p})), Integer.valueOf(Arrays.hashCode(new Object[]{this.q})), Integer.valueOf(Arrays.hashCode(new Object[]{this.r}))});
    }

    public final String toString() {
        cm3 cm3Var = new cm3(getClass().getSimpleName());
        l94 l94Var = o94.d;
        byte[] bArrN = this.a.n();
        cm3Var.g(l94Var.c(bArrN.length, bArrN), "keyHandle");
        byte[] bArrN2 = this.b.n();
        cm3Var.g(l94Var.c(bArrN2.length, bArrN2), "clientDataJSON");
        byte[] bArrN3 = this.p.n();
        cm3Var.g(l94Var.c(bArrN3.length, bArrN3), "authenticatorData");
        byte[] bArrN4 = this.q.n();
        cm3Var.g(l94Var.c(bArrN4.length, bArrN4), "signature");
        pa4 pa4Var = this.r;
        byte[] bArrN5 = pa4Var == null ? null : pa4Var.n();
        if (bArrN5 != null) {
            cm3Var.g(l94Var.c(bArrN5.length, bArrN5), "userHandle");
        }
        return cm3Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.J(parcel, 2, this.a.n());
        fv2.J(parcel, 3, this.b.n());
        fv2.J(parcel, 4, this.p.n());
        fv2.J(parcel, 5, this.q.n());
        pa4 pa4Var = this.r;
        fv2.J(parcel, 6, pa4Var == null ? null : pa4Var.n());
        fv2.Z(parcel, iY);
    }
}
