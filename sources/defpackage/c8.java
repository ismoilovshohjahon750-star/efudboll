package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class c8 extends c1 {
    public static final Parcelable.Creator<c8> CREATOR = ew3.b;
    public static final c8 q;
    public final cz a;
    public final boolean b;
    public boolean p;

    static {
        c8 c8Var = new c8(null, false);
        c8Var.p = false;
        q = c8Var;
    }

    public c8(cz czVar, boolean z) {
        this.a = czVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c8)) {
            return false;
        }
        c8 c8Var = (c8) obj;
        return um4.l(this.a, c8Var.a) && this.p == c8Var.p && this.b == c8Var.b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Boolean.valueOf(this.p), Boolean.valueOf(this.b)});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        return gq3.t(new StringBuilder(strValueOf.length() + 31), "ApiMetadata(complianceOptions=", strValueOf, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.p) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int iY = fv2.Y(parcel, 20293);
        fv2.O(parcel, 1, this.a, i);
        fv2.X(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        fv2.Z(parcel, iY);
    }
}
