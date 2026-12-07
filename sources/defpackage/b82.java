package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b82 extends c1 {
    public static final Parcelable.Creator<b82> CREATOR = new t04(7);
    public final String a;
    public final String b;
    public final pa4 p;
    public final ef q;
    public final df r;
    public final ff s;
    public final bf t;
    public final String u;

    public b82(String str, String str2, byte[] bArr, ef efVar, df dfVar, ff ffVar, bf bfVar, String str3) {
        pa4 pa4VarM = bArr == null ? null : pa4.m(bArr.length, bArr);
        boolean z = false;
        wb1.m("Must provide a response object.", (efVar != null && dfVar == null && ffVar == null) || (efVar == null && dfVar != null && ffVar == null) || (efVar == null && dfVar == null && ffVar != null));
        if (ffVar != null || (str != null && pa4VarM != null)) {
            z = true;
        }
        wb1.m("Must provide id and rawId if not an error response.", z);
        this.a = str;
        this.b = str2;
        this.p = pa4VarM;
        this.q = efVar;
        this.r = dfVar;
        this.s = ffVar;
        this.t = bfVar;
        this.u = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b82)) {
            return false;
        }
        b82 b82Var = (b82) obj;
        return um4.l(this.a, b82Var.a) && um4.l(this.b, b82Var.b) && um4.l(this.p, b82Var.p) && um4.l(this.q, b82Var.q) && um4.l(this.r, b82Var.r) && um4.l(this.s, b82Var.s) && um4.l(this.t, b82Var.t) && um4.l(this.u, b82Var.u);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.p, this.r, this.q, this.s, this.t, this.u});
    }

    public final String toString() {
        pa4 pa4Var = this.p;
        String strN = nd0.n(pa4Var == null ? null : pa4Var.n());
        String strValueOf = String.valueOf(this.q);
        String strValueOf2 = String.valueOf(this.r);
        String strValueOf3 = String.valueOf(this.s);
        String strValueOf4 = String.valueOf(this.t);
        StringBuilder sbD = ru.D("PublicKeyCredential{\n id='", this.a, "', \n type='", this.b, "', \n rawId=");
        ru.L(sbD, strN, ", \n registerResponse=", strValueOf, ", \n signResponse=");
        ru.L(sbD, strValueOf2, ", \n errorResponse=", strValueOf3, ", \n extensionsClientOutputs=");
        return ru.A(sbD, strValueOf4, ", \n authenticatorAttachment='", this.u, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        cd4.a.a();
        throw null;
    }
}
