package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class er2 extends c1 {
    public static final Parcelable.Creator<er2> CREATOR = new wt3(21);
    public final String a;
    public final String b;

    public er2(String str, String str2) {
        wb1.u(str, "Account identifier cannot be null");
        String strTrim = str.trim();
        wb1.r(strTrim, "Account identifier cannot be empty");
        this.a = strTrim;
        wb1.q(str2);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof er2)) {
            return false;
        }
        er2 er2Var = (er2) obj;
        return um4.l(this.a, er2Var.a) && um4.l(this.b, er2Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 1, this.a);
        fv2.P(parcel, 2, this.b);
        fv2.Z(parcel, iY);
    }
}
