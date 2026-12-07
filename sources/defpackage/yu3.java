package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yu3 extends c1 {
    public static final Parcelable.Creator<yu3> CREATOR = new wt3(5);
    public final int a;
    public final h10 b;
    public final cv3 p;

    public yu3(int i, h10 h10Var, cv3 cv3Var) {
        this.a = i;
        this.b = h10Var;
        this.p = cv3Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 4);
        parcel.writeInt(this.a);
        fv2.O(parcel, 2, this.b, i);
        fv2.O(parcel, 3, this.p, i);
        fv2.Z(parcel, iY);
    }
}
