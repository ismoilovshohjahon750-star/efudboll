package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j82 extends c1 {
    public static final Parcelable.Creator<j82> CREATOR = new t04(13);
    public final pa4 a;
    public final String b;
    public final String p;
    public final String q;

    public j82(String str, String str2, String str3, byte[] bArr) {
        wb1.t(bArr);
        this.a = pa4.m(bArr.length, bArr);
        wb1.t(str);
        this.b = str;
        this.p = str2;
        wb1.t(str3);
        this.q = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j82)) {
            return false;
        }
        j82 j82Var = (j82) obj;
        return um4.l(this.a, j82Var.a) && um4.l(this.b, j82Var.b) && um4.l(this.p, j82Var.p) && um4.l(this.q, j82Var.q);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.p, this.q});
    }

    public final String toString() {
        StringBuilder sbW = gq3.w("PublicKeyCredentialUserEntity{\n id=", nd0.n(this.a.n()), ", \n name='");
        sbW.append(this.b);
        sbW.append("', \n icon='");
        sbW.append(this.p);
        sbW.append("', \n displayName='");
        return aj2.r(sbW, this.q, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.J(parcel, 2, this.a.n());
        fv2.P(parcel, 3, this.b);
        fv2.P(parcel, 4, this.p);
        fv2.P(parcel, 5, this.q);
        fv2.Z(parcel, iY);
    }
}
