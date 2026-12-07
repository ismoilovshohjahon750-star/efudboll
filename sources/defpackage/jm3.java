package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jm3 implements Parcelable {
    public static final sk3 CREATOR = new sk3();
    public final int A;
    public final String B;
    public final String C;
    public final String D;
    public final String a;
    public final String b;
    public final String p;
    public final String q;
    public final String r;
    public final String s;
    public final String t;
    public final String u;
    public final String v;
    public final String w;
    public final String x;
    public final String y;
    public final int z;

    public /* synthetic */ jm3(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i, int i2, String str13, String str14, String str15, int i3) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? "" : str2, (i3 & 4) != 0 ? "" : str3, (i3 & 8) != 0 ? "" : str4, (i3 & 16) != 0 ? "" : str5, (i3 & 32) != 0 ? "" : str6, (i3 & 64) != 0 ? "" : str7, (i3 & 128) != 0 ? "" : str8, (i3 & 256) != 0 ? "" : str9, (i3 & 512) != 0 ? "" : str10, (i3 & 1024) != 0 ? "" : str11, (i3 & 2048) != 0 ? "" : str12, (i3 & 4096) != 0 ? 0 : i, (i3 & 8192) != 0 ? 1 : i2, (i3 & 16384) != 0 ? "" : str13, (i3 & 32768) != 0 ? "" : str14, (i3 & 65536) != 0 ? "" : str15);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jm3)) {
            return false;
        }
        jm3 jm3Var = (jm3) obj;
        return cc1.f(this.a, jm3Var.a) && cc1.f(this.b, jm3Var.b) && cc1.f(this.p, jm3Var.p) && cc1.f(this.q, jm3Var.q) && cc1.f(this.r, jm3Var.r) && cc1.f(this.s, jm3Var.s) && cc1.f(this.t, jm3Var.t) && cc1.f(this.u, jm3Var.u) && cc1.f(this.v, jm3Var.v) && cc1.f(this.w, jm3Var.w) && cc1.f(this.x, jm3Var.x) && cc1.f(this.y, jm3Var.y) && this.z == jm3Var.z && this.A == jm3Var.A && cc1.f(this.B, jm3Var.B) && cc1.f(this.C, jm3Var.C) && cc1.f(this.D, jm3Var.D);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.D.hashCode() + q63.a(q63.a((gq3.E(this.A) + ((this.z + q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.p), this.q), this.r), this.s), this.t), this.u), this.v), this.w), this.x), this.y)) * 31)) * 31, this.B), this.C);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PartnersDetailDialogArgs(name=");
        sb.append(this.a);
        sb.append(", description=");
        sb.append((Object) this.b);
        sb.append(", purposes=");
        sb.append(this.p);
        sb.append(", legitimateInterests=");
        sb.append(this.q);
        sb.append(", specialPurposes=");
        sb.append(this.r);
        sb.append(", features=");
        sb.append(this.s);
        sb.append(", specialFeatures=");
        sb.append(this.t);
        sb.append(", dataDeclarations=");
        sb.append(this.u);
        sb.append(", privacyPolicy=");
        sb.append(this.v);
        sb.append(", cookieMaxAge=");
        sb.append(this.w);
        sb.append(", usesNonCookieAccess=");
        sb.append(this.x);
        sb.append(", dataRetention=");
        sb.append(this.y);
        sb.append(", vendorId=");
        sb.append(this.z);
        sb.append(", switchItemType=");
        sb.append(rg3.u(this.A));
        sb.append(", disclosuresUrl=");
        sb.append(this.B);
        sb.append(", disclosuresErrorLabel=");
        sb.append(this.C);
        sb.append(", legInterestPrivacyLink=");
        return ru.y(sb, this.D, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.p);
        parcel.writeString(this.q);
        parcel.writeString(this.r);
        parcel.writeString(this.s);
        parcel.writeString(this.t);
        parcel.writeString(this.u);
        parcel.writeString(this.v);
        parcel.writeString(this.w);
        parcel.writeString(this.x);
        parcel.writeString(this.y);
        parcel.writeInt(this.z);
        switch (this.A) {
            case 1:
                i2 = 1;
                break;
            case 2:
                i2 = 2;
                break;
            case 3:
                i2 = 3;
                break;
            case 4:
                i2 = 4;
                break;
            case 5:
                i2 = 5;
                break;
            case 6:
                i2 = 6;
                break;
            case 7:
                i2 = 7;
                break;
            case 8:
                i2 = 8;
                break;
            case 9:
                i2 = 9;
                break;
            case 10:
                i2 = 10;
                break;
            case 11:
                i2 = 11;
                break;
            case 12:
                i2 = 12;
                break;
            default:
                throw null;
        }
        parcel.writeInt(i2);
        parcel.writeString(this.B);
        parcel.writeString(this.C);
        parcel.writeString(this.D);
    }

    public jm3(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i, int i2, String str13, String str14, String str15) {
        str.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        str11.getClass();
        str12.getClass();
        if (i2 != 0) {
            str13.getClass();
            str14.getClass();
            str15.getClass();
            this.a = str;
            this.b = str2;
            this.p = str3;
            this.q = str4;
            this.r = str5;
            this.s = str6;
            this.t = str7;
            this.u = str8;
            this.v = str9;
            this.w = str10;
            this.x = str11;
            this.y = str12;
            this.z = i;
            this.A = i2;
            this.B = str13;
            this.C = str14;
            this.D = str15;
            return;
        }
        throw null;
    }
}
