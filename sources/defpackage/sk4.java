package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sk4 extends c1 {
    public static final Parcelable.Creator<sk4> CREATOR = new c74(29);
    public final boolean a;
    public final String b;
    public final int p;
    public final int q;
    public final long r;

    public sk4(int i, int i2, long j, String str, boolean z) {
        this.a = z;
        this.b = str;
        this.p = i80.C(i) - 1;
        this.q = dp1.d0(i2) - 1;
        this.r = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        fv2.P(parcel, 2, this.b);
        fv2.X(parcel, 3, 4);
        parcel.writeInt(this.p);
        fv2.X(parcel, 4, 4);
        parcel.writeInt(this.q);
        fv2.X(parcel, 5, 8);
        parcel.writeLong(this.r);
        fv2.Z(parcel, iY);
    }
}
