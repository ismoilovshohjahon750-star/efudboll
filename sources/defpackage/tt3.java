package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tt3 extends c1 {
    public static final Parcelable.Creator<tt3> CREATOR = new wt3(2);
    public final int a;
    public final String b;
    public final long p;
    public final int q;
    public final boolean r;

    public tt3(int i, int i2, long j, String str, boolean z) {
        this.a = i;
        this.b = str;
        this.p = j;
        this.q = i2;
        this.r = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 4);
        parcel.writeInt(this.a);
        fv2.P(parcel, 2, this.b);
        fv2.X(parcel, 3, 8);
        parcel.writeLong(this.p);
        fv2.X(parcel, 4, 4);
        parcel.writeInt(this.q);
        fv2.X(parcel, 5, 4);
        parcel.writeInt(this.r ? 1 : 0);
        fv2.Z(parcel, iY);
    }
}
