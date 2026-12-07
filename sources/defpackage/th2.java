package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class th2 extends c1 {
    public static final Parcelable.Creator<th2> CREATOR = new t04(1);
    public final int a;
    public final boolean b;
    public final boolean p;
    public final int q;
    public final int r;

    public th2(boolean z, int i, boolean z2, int i2, int i3) {
        this.a = i;
        this.b = z;
        this.p = z2;
        this.q = i2;
        this.r = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 4);
        parcel.writeInt(this.a);
        fv2.X(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        fv2.X(parcel, 3, 4);
        parcel.writeInt(this.p ? 1 : 0);
        fv2.X(parcel, 4, 4);
        parcel.writeInt(this.q);
        fv2.X(parcel, 5, 4);
        parcel.writeInt(this.r);
        fv2.Z(parcel, iY);
    }
}
