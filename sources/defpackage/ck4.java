package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ck4 extends c1 {
    public static final Parcelable.Creator<ck4> CREATOR = new c74(28);
    public final long a;
    public final pa4 b;
    public final pa4 p;
    public final pa4 q;

    public ck4(long j, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        wb1.t(bArr);
        pa4 pa4VarM = pa4.m(bArr.length, bArr);
        wb1.t(bArr2);
        pa4 pa4VarM2 = pa4.m(bArr2.length, bArr2);
        wb1.t(bArr3);
        pa4 pa4VarM3 = pa4.m(bArr3.length, bArr3);
        this.a = j;
        this.b = pa4VarM;
        this.p = pa4VarM2;
        this.q = pa4VarM3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ck4)) {
            return false;
        }
        ck4 ck4Var = (ck4) obj;
        return this.a == ck4Var.a && um4.l(this.b, ck4Var.b) && um4.l(this.p, ck4Var.p) && um4.l(this.q, ck4Var.q);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), this.b, this.p, this.q});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 8);
        parcel.writeLong(this.a);
        fv2.J(parcel, 2, this.b.n());
        fv2.J(parcel, 3, this.p.n());
        fv2.J(parcel, 4, this.q.n());
        fv2.Z(parcel, iY);
    }
}
