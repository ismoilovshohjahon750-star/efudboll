package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ne4 extends c1 {
    public static final Parcelable.Creator<ne4> CREATOR = new c74(13);
    public final String a;
    public final String b;
    public final le4 p;
    public final boolean q;

    public ne4(String str, String str2, le4 le4Var, boolean z) {
        this.a = str;
        this.b = str2;
        this.p = le4Var;
        this.q = z;
    }

    public final void c(StringBuilder sb) {
        sb.append("FlagOverride(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        this.p.c(sb);
        sb.append(", ");
        sb.append(this.q);
        sb.append(")");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ne4)) {
            return false;
        }
        ne4 ne4Var = (ne4) obj;
        return dp1.e0(this.a, ne4Var.a) && dp1.e0(this.b, ne4Var.b) && dp1.e0(this.p, ne4Var.p) && this.q == ne4Var.q;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        c(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 2, this.a);
        fv2.P(parcel, 3, this.b);
        fv2.O(parcel, 4, this.p, i);
        fv2.X(parcel, 5, 4);
        parcel.writeInt(this.q ? 1 : 0);
        fv2.Z(parcel, iY);
    }
}
