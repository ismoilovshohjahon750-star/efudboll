package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yz3 extends c1 {
    public static final Parcelable.Creator<yz3> CREATOR = new t04(0);
    public final long a;
    public final int b;
    public final long p;

    public yz3(int i, long j, long j2) {
        this.a = j;
        this.b = i;
        this.p = j2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 8);
        parcel.writeLong(this.a);
        fv2.X(parcel, 2, 4);
        parcel.writeInt(this.b);
        fv2.X(parcel, 3, 8);
        parcel.writeLong(this.p);
        fv2.Z(parcel, iY);
    }
}
