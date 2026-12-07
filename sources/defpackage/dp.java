package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dp extends c1 {
    public static final Parcelable.Creator<dp> CREATOR = new wt3(13);
    public final boolean a;
    public final String b;
    public final String p;
    public final boolean q;
    public final String r;
    public final ArrayList s;
    public final boolean t;

    public dp(boolean z, String str, String str2, boolean z2, String str3, ArrayList arrayList, boolean z3) {
        boolean z4 = true;
        if (z2 && z3) {
            z4 = false;
        }
        wb1.m("filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups.", z4);
        this.a = z;
        if (z) {
            wb1.u(str, "serverClientId must be provided if Google ID tokens are requested");
        }
        this.b = str;
        this.p = str2;
        this.q = z2;
        ArrayList arrayList2 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            arrayList2 = new ArrayList(arrayList);
            Collections.sort(arrayList2);
        }
        this.s = arrayList2;
        this.r = str3;
        this.t = z3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dp)) {
            return false;
        }
        dp dpVar = (dp) obj;
        return this.a == dpVar.a && um4.l(this.b, dpVar.b) && um4.l(this.p, dpVar.p) && this.q == dpVar.q && um4.l(this.r, dpVar.r) && um4.l(this.s, dpVar.s) && this.t == dpVar.t;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b, this.p, Boolean.valueOf(this.q), this.r, this.s, Boolean.valueOf(this.t)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        fv2.P(parcel, 2, this.b);
        fv2.P(parcel, 3, this.p);
        fv2.X(parcel, 4, 4);
        parcel.writeInt(this.q ? 1 : 0);
        fv2.P(parcel, 5, this.r);
        fv2.Q(parcel, 6, this.s);
        fv2.X(parcel, 7, 4);
        parcel.writeInt(this.t ? 1 : 0);
        fv2.Z(parcel, iY);
    }
}
