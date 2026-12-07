package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class uk4 extends c1 {
    public static final Parcelable.Creator<uk4> CREATOR = new kl4(0);
    public final boolean A;
    public final boolean B;
    public final Boolean C;
    public final long D;
    public final List E;
    public final String F;
    public final String G;
    public final String H;
    public final boolean I;
    public final long J;
    public final int K;
    public final String L;
    public final int M;
    public final long N;
    public final String O;
    public final String P;
    public final long Q;
    public final int R;
    public final long S;
    public final String a;
    public final String b;
    public final String p;
    public final String q;
    public final long r;
    public final long s;
    public final String t;
    public final boolean u;
    public final boolean v;
    public final long w;
    public final String x;
    public final long y;
    public final int z;

    public uk4(String str, String str2, String str3, long j, String str4, long j2, long j3, String str5, boolean z, boolean z2, String str6, long j4, int i, boolean z3, boolean z4, Boolean bool, long j5, List list, String str7, String str8, String str9, boolean z5, long j6, int i2, String str10, int i3, long j7, String str11, String str12, long j8, int i4, long j9) {
        wb1.q(str);
        this.a = str;
        this.b = true == TextUtils.isEmpty(str2) ? null : str2;
        this.p = str3;
        this.w = j;
        this.q = str4;
        this.r = j2;
        this.s = j3;
        this.t = str5;
        this.u = z;
        this.v = z2;
        this.x = str6;
        this.y = j4;
        this.z = i;
        this.A = z3;
        this.B = z4;
        this.C = bool;
        this.D = j5;
        this.E = list;
        this.F = str7;
        this.G = str8;
        this.H = str9;
        this.I = z5;
        this.J = j6;
        this.K = i2;
        this.L = str10;
        this.M = i3;
        this.N = j7;
        this.O = str11;
        this.P = str12;
        this.Q = j8;
        this.R = i4;
        this.S = j9;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 2, this.a);
        fv2.P(parcel, 3, this.b);
        fv2.P(parcel, 4, this.p);
        fv2.P(parcel, 5, this.q);
        fv2.X(parcel, 6, 8);
        parcel.writeLong(this.r);
        fv2.X(parcel, 7, 8);
        parcel.writeLong(this.s);
        fv2.P(parcel, 8, this.t);
        fv2.X(parcel, 9, 4);
        parcel.writeInt(this.u ? 1 : 0);
        fv2.X(parcel, 10, 4);
        parcel.writeInt(this.v ? 1 : 0);
        fv2.X(parcel, 11, 8);
        parcel.writeLong(this.w);
        fv2.P(parcel, 12, this.x);
        fv2.X(parcel, 14, 8);
        parcel.writeLong(this.y);
        fv2.X(parcel, 15, 4);
        parcel.writeInt(this.z);
        fv2.X(parcel, 16, 4);
        parcel.writeInt(this.A ? 1 : 0);
        fv2.X(parcel, 18, 4);
        parcel.writeInt(this.B ? 1 : 0);
        Boolean bool = this.C;
        if (bool != null) {
            fv2.X(parcel, 21, 4);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        fv2.X(parcel, 22, 8);
        parcel.writeLong(this.D);
        fv2.Q(parcel, 23, this.E);
        fv2.P(parcel, 25, this.F);
        fv2.P(parcel, 26, this.G);
        fv2.P(parcel, 27, this.H);
        fv2.X(parcel, 28, 4);
        parcel.writeInt(this.I ? 1 : 0);
        fv2.X(parcel, 29, 8);
        parcel.writeLong(this.J);
        fv2.X(parcel, 30, 4);
        parcel.writeInt(this.K);
        fv2.P(parcel, 31, this.L);
        fv2.X(parcel, 32, 4);
        parcel.writeInt(this.M);
        fv2.X(parcel, 34, 8);
        parcel.writeLong(this.N);
        fv2.P(parcel, 35, this.O);
        fv2.P(parcel, 36, this.P);
        fv2.X(parcel, 37, 8);
        parcel.writeLong(this.Q);
        fv2.X(parcel, 38, 4);
        parcel.writeInt(this.R);
        fv2.X(parcel, 39, 8);
        parcel.writeLong(this.S);
        fv2.Z(parcel, iY);
    }

    public uk4(String str, String str2, String str3, String str4, long j, long j2, String str5, boolean z, boolean z2, long j3, String str6, long j4, int i, boolean z3, boolean z4, Boolean bool, long j5, ArrayList arrayList, String str7, String str8, String str9, boolean z5, long j6, int i2, String str10, int i3, long j7, String str11, String str12, long j8, int i4, long j9) {
        this.a = str;
        this.b = str2;
        this.p = str3;
        this.w = j3;
        this.q = str4;
        this.r = j;
        this.s = j2;
        this.t = str5;
        this.u = z;
        this.v = z2;
        this.x = str6;
        this.y = j4;
        this.z = i;
        this.A = z3;
        this.B = z4;
        this.C = bool;
        this.D = j5;
        this.E = arrayList;
        this.F = str7;
        this.G = str8;
        this.H = str9;
        this.I = z5;
        this.J = j6;
        this.K = i2;
        this.L = str10;
        this.M = i3;
        this.N = j7;
        this.O = str11;
        this.P = str12;
        this.Q = j8;
        this.R = i4;
        this.S = j9;
    }
}
