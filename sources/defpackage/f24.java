package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f24 extends c1 {
    public static final Parcelable.Creator<f24> CREATOR = new t04(4);
    public final pa4 a;
    public final pa4 b;
    public final pa4 p;
    public final int q;

    public f24(pa4 pa4Var, pa4 pa4Var2, pa4 pa4Var3, int i) {
        this.a = pa4Var;
        this.b = pa4Var2;
        this.p = pa4Var3;
        this.q = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f24)) {
            return false;
        }
        f24 f24Var = (f24) obj;
        return um4.l(this.a, f24Var.a) && um4.l(this.b, f24Var.b) && um4.l(this.p, f24Var.p) && this.q == f24Var.q;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.p, Integer.valueOf(this.q)});
    }

    public final String toString() {
        pa4 pa4Var = this.a;
        String strN = nd0.n(pa4Var == null ? null : pa4Var.n());
        pa4 pa4Var2 = this.b;
        String strN2 = nd0.n(pa4Var2 == null ? null : pa4Var2.n());
        pa4 pa4Var3 = this.p;
        String strN3 = nd0.n(pa4Var3 != null ? pa4Var3.n() : null);
        StringBuilder sbD = ru.D("HmacSecretExtension{coseKeyAgreement=", strN, ", saltEnc=", strN2, ", saltAuth=");
        sbD.append(strN3);
        sbD.append(", getPinUvAuthProtocol=");
        return ru.z(sbD, "}", this.q);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        pa4 pa4Var = this.a;
        fv2.J(parcel, 1, pa4Var == null ? null : pa4Var.n());
        pa4 pa4Var2 = this.b;
        fv2.J(parcel, 2, pa4Var2 == null ? null : pa4Var2.n());
        pa4 pa4Var3 = this.p;
        fv2.J(parcel, 3, pa4Var3 != null ? pa4Var3.n() : null);
        fv2.X(parcel, 4, 4);
        parcel.writeInt(this.q);
        fv2.Z(parcel, iY);
    }
}
