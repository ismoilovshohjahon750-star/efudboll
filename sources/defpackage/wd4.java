package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wd4 extends c1 {
    public static final Parcelable.Creator<wd4> CREATOR = new c74(16);
    public Bundle a;
    public ep0[] b;
    public int p;
    public l10 q;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.I(parcel, 1, this.a);
        fv2.R(parcel, 2, this.b, i);
        int i2 = this.p;
        fv2.X(parcel, 3, 4);
        parcel.writeInt(i2);
        fv2.O(parcel, 4, this.q, i);
        fv2.Z(parcel, iY);
    }
}
