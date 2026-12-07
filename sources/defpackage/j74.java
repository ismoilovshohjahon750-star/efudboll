package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j74 extends c1 {
    public static final Parcelable.Creator<j74> CREATOR = new c74(1);
    public final long a;
    public final long b;
    public final boolean p;
    public final Bundle q;
    public final String r;

    public j74(long j, long j2, boolean z, Bundle bundle, String str) {
        this.a = j;
        this.b = j2;
        this.p = z;
        this.q = bundle;
        this.r = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 8);
        parcel.writeLong(this.a);
        fv2.X(parcel, 2, 8);
        parcel.writeLong(this.b);
        fv2.X(parcel, 3, 4);
        parcel.writeInt(this.p ? 1 : 0);
        fv2.I(parcel, 7, this.q);
        fv2.P(parcel, 8, this.r);
        fv2.Z(parcel, iY);
    }
}
