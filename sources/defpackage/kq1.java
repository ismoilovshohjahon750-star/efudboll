package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kq1 extends c1 {
    public static final Parcelable.Creator<kq1> CREATOR = new wt3(6);
    public final int a;
    public final int b;
    public final int p;
    public final long q;
    public final long r;
    public final String s;
    public final String t;
    public final int u;
    public final int v;

    public kq1(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.a = i;
        this.b = i2;
        this.p = i3;
        this.q = j;
        this.r = j2;
        this.s = str;
        this.t = str2;
        this.u = i4;
        this.v = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 4);
        parcel.writeInt(this.a);
        fv2.X(parcel, 2, 4);
        parcel.writeInt(this.b);
        fv2.X(parcel, 3, 4);
        parcel.writeInt(this.p);
        fv2.X(parcel, 4, 8);
        parcel.writeLong(this.q);
        fv2.X(parcel, 5, 8);
        parcel.writeLong(this.r);
        fv2.P(parcel, 6, this.s);
        fv2.P(parcel, 7, this.t);
        fv2.X(parcel, 8, 4);
        parcel.writeInt(this.u);
        fv2.X(parcel, 9, 4);
        parcel.writeInt(this.v);
        fv2.Z(parcel, iY);
    }
}
