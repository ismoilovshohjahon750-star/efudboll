package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e82 extends c1 {
    public static final Parcelable.Creator<e82> CREATOR;
    public final i82 a;
    public final pa4 b;
    public final List p;

    static {
        w54.n(2, pw3.p, pw3.q);
        CREATOR = new t04(9);
    }

    public e82(String str, byte[] bArr, ArrayList arrayList) {
        pa4 pa4Var = pa4.p;
        pa4 pa4VarM = pa4.m(bArr.length, bArr);
        wb1.t(str);
        try {
            this.a = i82.a(str);
            this.b = pa4VarM;
            this.p = arrayList;
        } catch (h82 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e82)) {
            return false;
        }
        e82 e82Var = (e82) obj;
        List list = e82Var.p;
        if (!this.a.equals(e82Var.a) || !um4.l(this.b, e82Var.b)) {
            return false;
        }
        List list2 = this.p;
        if (list2 == null && list == null) {
            return true;
        }
        return list2 != null && list != null && list2.containsAll(list) && list.containsAll(list2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.p});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String strN = nd0.n(this.b.n());
        return aj2.r(ru.D("PublicKeyCredentialDescriptor{\n type=", strValueOf, ", \n id=", strN, ", \n transports="), String.valueOf(this.p), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        this.a.getClass();
        fv2.P(parcel, 2, "public-key");
        fv2.J(parcel, 3, this.b.n());
        fv2.S(parcel, 4, this.p);
        fv2.Z(parcel, iY);
    }
}
