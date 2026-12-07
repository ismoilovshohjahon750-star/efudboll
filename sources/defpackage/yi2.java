package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yi2 extends c1 {
    public static final Parcelable.Creator<yi2> CREATOR = new wt3(17);
    public final er2 a;
    public final String b;
    public final int p;

    public yi2(er2 er2Var, String str, int i) {
        wb1.t(er2Var);
        this.a = er2Var;
        this.b = str;
        this.p = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yi2)) {
            return false;
        }
        yi2 yi2Var = (yi2) obj;
        return um4.l(this.a, yi2Var.a) && um4.l(this.b, yi2Var.b) && this.p == yi2Var.p;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.O(parcel, 1, this.a, i);
        fv2.P(parcel, 2, this.b);
        fv2.X(parcel, 3, 4);
        parcel.writeInt(this.p);
        fv2.Z(parcel, iY);
    }
}
