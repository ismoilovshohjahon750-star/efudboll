package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cr2 extends c1 {
    public static final Parcelable.Creator<cr2> CREATOR = new wt3(20);
    public final String a;
    public final String b;
    public final String p;
    public final String q;
    public final Uri r;
    public final String s;
    public final String t;
    public final String u;
    public final b82 v;

    public cr2(String str, String str2, String str3, String str4, Uri uri, String str5, String str6, String str7, b82 b82Var) {
        wb1.t(str);
        this.a = str;
        this.b = str2;
        this.p = str3;
        this.q = str4;
        this.r = uri;
        this.s = str5;
        this.t = str6;
        this.u = str7;
        this.v = b82Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cr2)) {
            return false;
        }
        cr2 cr2Var = (cr2) obj;
        return um4.l(this.a, cr2Var.a) && um4.l(this.b, cr2Var.b) && um4.l(this.p, cr2Var.p) && um4.l(this.q, cr2Var.q) && um4.l(this.r, cr2Var.r) && um4.l(this.s, cr2Var.s) && um4.l(this.t, cr2Var.t) && um4.l(this.u, cr2Var.u) && um4.l(this.v, cr2Var.v);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 1, this.a);
        fv2.P(parcel, 2, this.b);
        fv2.P(parcel, 3, this.p);
        fv2.P(parcel, 4, this.q);
        fv2.O(parcel, 5, this.r, i);
        fv2.P(parcel, 6, this.s);
        fv2.P(parcel, 7, this.t);
        fv2.P(parcel, 8, this.u);
        fv2.O(parcel, 9, this.v, i);
        fv2.Z(parcel, iY);
    }
}
