package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sy0 extends c1 {
    public static final Parcelable.Creator<sy0> CREATOR = new wt3(12);
    public final String a;
    public final String b;
    public final String p;
    public final String q;
    public final boolean r;
    public final int s;

    public sy0(String str, String str2, String str3, String str4, boolean z, int i) {
        wb1.t(str);
        this.a = str;
        this.b = str2;
        this.p = str3;
        this.q = str4;
        this.r = z;
        this.s = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sy0)) {
            return false;
        }
        sy0 sy0Var = (sy0) obj;
        return um4.l(this.a, sy0Var.a) && um4.l(this.q, sy0Var.q) && um4.l(this.b, sy0Var.b) && um4.l(Boolean.valueOf(this.r), Boolean.valueOf(sy0Var.r)) && this.s == sy0Var.s;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.q, Boolean.valueOf(this.r), Integer.valueOf(this.s)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 1, this.a);
        fv2.P(parcel, 2, this.b);
        fv2.P(parcel, 3, this.p);
        fv2.P(parcel, 4, this.q);
        fv2.X(parcel, 5, 4);
        parcel.writeInt(this.r ? 1 : 0);
        fv2.X(parcel, 6, 4);
        parcel.writeInt(this.s);
        fv2.Z(parcel, iY);
    }
}
