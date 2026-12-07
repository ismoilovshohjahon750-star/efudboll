package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g82 extends c1 {
    public static final Parcelable.Creator<g82> CREATOR = new t04(11);
    public final String a;
    public final String b;
    public final String p;

    public g82(String str, String str2, String str3) {
        wb1.t(str);
        this.a = str;
        wb1.t(str2);
        this.b = str2;
        this.p = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g82)) {
            return false;
        }
        g82 g82Var = (g82) obj;
        return um4.l(this.a, g82Var.a) && um4.l(this.b, g82Var.b) && um4.l(this.p, g82Var.p);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.p});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PublicKeyCredentialRpEntity{\n id='");
        sb.append(this.a);
        sb.append("', \n name='");
        sb.append(this.b);
        sb.append("', \n icon='");
        return aj2.r(sb, this.p, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 2, this.a);
        fv2.P(parcel, 3, this.b);
        fv2.P(parcel, 4, this.p);
        fv2.Z(parcel, iY);
    }
}
