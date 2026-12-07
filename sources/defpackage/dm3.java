package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dm3 implements Parcelable {
    public static final hl3 CREATOR = new hl3();
    public final String a;
    public final String b;
    public final String p;
    public final String q;
    public final String r;
    public final String s;
    public final String t;
    public final String u;
    public final Boolean v;

    public dm3(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Boolean bool) {
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.p = str3;
        this.q = str4;
        this.r = str5;
        this.s = str6;
        this.t = str7;
        this.u = str8;
        this.v = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dm3)) {
            return false;
        }
        dm3 dm3Var = (dm3) obj;
        return this.a.equals(dm3Var.a) && this.b.equals(dm3Var.b) && cc1.f(this.p, dm3Var.p) && this.q.equals(dm3Var.q) && this.r.equals(dm3Var.r) && this.s.equals(dm3Var.s) && this.t.equals(dm3Var.t) && this.u.equals(dm3Var.u) && cc1.f(this.v, dm3Var.v);
    }

    public final int hashCode() {
        int iN = rg3.n(rg3.n(rg3.n(rg3.n(rg3.n(q63.a(rg3.n(this.a.hashCode() * 31, 31, this.b), this.p), 31, this.q), 31, this.r), 31, this.s), 31, this.t), 31, this.u);
        Boolean bool = this.v;
        return iN + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        return "DisclosureInfo(name=" + this.a + ", type=" + this.b + ", maxAge=" + this.p + ", domain=" + this.q + ", purposes=" + this.r + ", specialPurposes=" + this.s + ", features=" + this.t + ", specialFeatures=" + this.u + ", optOut=" + this.v + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.p);
        parcel.writeString(this.q);
        parcel.writeString(this.r);
        parcel.writeString(this.s);
        parcel.writeString(this.t);
        parcel.writeString(this.u);
        Boolean bool = this.v;
        parcel.writeString(bool == null ? null : bool.toString());
    }
}
