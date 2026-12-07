package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xi4 extends c1 {
    public static final Parcelable.Creator<xi4> CREATOR = new c74(23);
    public final long a;
    public byte[] b;
    public final String p;
    public final Bundle q;
    public final int r;
    public final long s;
    public String t;

    public xi4(long j, byte[] bArr, String str, Bundle bundle, int i, long j2, String str2) {
        this.a = j;
        this.b = bArr;
        this.p = str;
        this.q = bundle;
        this.r = i;
        this.s = j2;
        this.t = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 8);
        parcel.writeLong(this.a);
        fv2.J(parcel, 2, this.b);
        fv2.P(parcel, 3, this.p);
        fv2.I(parcel, 4, this.q);
        fv2.X(parcel, 5, 4);
        parcel.writeInt(this.r);
        fv2.X(parcel, 6, 8);
        parcel.writeLong(this.s);
        fv2.P(parcel, 7, this.t);
        fv2.Z(parcel, iY);
    }
}
