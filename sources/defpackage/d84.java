package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d84 extends c1 {
    public static final Parcelable.Creator<d84> CREATOR = new c74(5);
    public final pa4 a;
    public final pa4 b;

    public d84(pa4 pa4Var, pa4 pa4Var2) {
        this.a = pa4Var;
        this.b = pa4Var2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d84)) {
            return false;
        }
        d84 d84Var = (d84) obj;
        return um4.l(this.a, d84Var.a) && um4.l(this.b, d84Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        pa4 pa4Var = this.a;
        fv2.J(parcel, 1, pa4Var == null ? null : pa4Var.n());
        pa4 pa4Var2 = this.b;
        fv2.J(parcel, 2, pa4Var2 != null ? pa4Var2.n() : null);
        fv2.Z(parcel, iY);
    }
}
