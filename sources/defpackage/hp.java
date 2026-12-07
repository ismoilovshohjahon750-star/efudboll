package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hp extends c1 {
    public static final Parcelable.Creator<hp> CREATOR = new wt3(10);
    public final gp a;
    public final dp b;
    public final String p;
    public final boolean q;
    public final int r;
    public final fp s;
    public final ep t;
    public final boolean u;

    public hp(gp gpVar, dp dpVar, String str, boolean z, int i, fp fpVar, ep epVar, boolean z2) {
        wb1.t(gpVar);
        this.a = gpVar;
        wb1.t(dpVar);
        this.b = dpVar;
        this.p = str;
        this.q = z;
        this.r = i;
        this.s = fpVar == null ? new fp(null, null, false) : fpVar;
        this.t = epVar == null ? new ep(false, null) : epVar;
        this.u = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hp)) {
            return false;
        }
        hp hpVar = (hp) obj;
        return um4.l(this.a, hpVar.a) && um4.l(this.b, hpVar.b) && um4.l(this.s, hpVar.s) && um4.l(this.t, hpVar.t) && um4.l(this.p, hpVar.p) && this.q == hpVar.q && this.r == hpVar.r && this.u == hpVar.u;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.s, this.t, this.p, Boolean.valueOf(this.q), Integer.valueOf(this.r), Boolean.valueOf(this.u)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.O(parcel, 1, this.a, i);
        fv2.O(parcel, 2, this.b, i);
        fv2.P(parcel, 3, this.p);
        fv2.X(parcel, 4, 4);
        parcel.writeInt(this.q ? 1 : 0);
        fv2.X(parcel, 5, 4);
        parcel.writeInt(this.r);
        fv2.O(parcel, 6, this.s, i);
        fv2.O(parcel, 7, this.t, i);
        fv2.X(parcel, 8, 4);
        parcel.writeInt(this.u ? 1 : 0);
        fv2.Z(parcel, iY);
    }
}
