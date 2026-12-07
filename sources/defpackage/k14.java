package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k14 extends c1 {
    public static final Parcelable.Creator<k14> CREATOR = new t04(3);
    public String a;
    public String b;
    public tj4 p;
    public long q;
    public boolean r;
    public String s;
    public final p44 t;
    public long u;
    public p44 v;
    public final long w;
    public final p44 x;

    public k14(k14 k14Var) {
        wb1.t(k14Var);
        this.a = k14Var.a;
        this.b = k14Var.b;
        this.p = k14Var.p;
        this.q = k14Var.q;
        this.r = k14Var.r;
        this.s = k14Var.s;
        this.t = k14Var.t;
        this.u = k14Var.u;
        this.v = k14Var.v;
        this.w = k14Var.w;
        this.x = k14Var.x;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 2, this.a);
        fv2.P(parcel, 3, this.b);
        fv2.O(parcel, 4, this.p, i);
        long j = this.q;
        fv2.X(parcel, 5, 8);
        parcel.writeLong(j);
        boolean z = this.r;
        fv2.X(parcel, 6, 4);
        parcel.writeInt(z ? 1 : 0);
        fv2.P(parcel, 7, this.s);
        fv2.O(parcel, 8, this.t, i);
        long j2 = this.u;
        fv2.X(parcel, 9, 8);
        parcel.writeLong(j2);
        fv2.O(parcel, 10, this.v, i);
        fv2.X(parcel, 11, 8);
        parcel.writeLong(this.w);
        fv2.O(parcel, 12, this.x, i);
        fv2.Z(parcel, iY);
    }

    public k14(String str, String str2, tj4 tj4Var, long j, boolean z, String str3, p44 p44Var, long j2, p44 p44Var2, long j3, p44 p44Var3) {
        this.a = str;
        this.b = str2;
        this.p = tj4Var;
        this.q = j;
        this.r = z;
        this.s = str3;
        this.t = p44Var;
        this.u = j2;
        this.v = p44Var2;
        this.w = j3;
        this.x = p44Var3;
    }
}
