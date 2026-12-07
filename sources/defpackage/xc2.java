package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xc2 extends c1 {
    public static final Parcelable.Creator<xc2> CREATOR = new kl4(5);
    public final String a;
    public final String b;
    public final String p;
    public final String q;
    public final String r;
    public int s;
    public final String t;

    public xc2(String str, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = str2;
        this.p = str3;
        this.q = str4;
        this.r = str5;
        this.t = "22.0.1";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 1, this.a);
        fv2.P(parcel, 2, this.b);
        fv2.P(parcel, 3, this.p);
        fv2.P(parcel, 4, this.q);
        fv2.P(parcel, 5, this.r);
        int i2 = this.s;
        fv2.X(parcel, 6, 4);
        parcel.writeInt(i2);
        fv2.P(parcel, 7, this.t);
        fv2.Z(parcel, iY);
    }

    public xc2(String str, String str2, String str3, String str4, String str5, int i, String str6) {
        this.a = str;
        this.b = str2;
        this.p = str3;
        this.q = str4;
        this.r = str5;
        this.s = i;
        this.t = str6;
    }
}
