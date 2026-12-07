package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tz0 extends c1 {
    public static final Parcelable.Creator<tz0> CREATOR = new sp1(28);
    public final int a;
    public final int b;
    public final Bundle p;

    public tz0(int i, int i2, Bundle bundle) {
        this.a = i;
        this.b = i2;
        this.p = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 4);
        parcel.writeInt(this.a);
        fv2.X(parcel, 2, 4);
        parcel.writeInt(this.b);
        fv2.I(parcel, 3, this.p);
        fv2.Z(parcel, iY);
    }
}
