package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m03 extends c1 {
    public static final Parcelable.Creator<m03> CREATOR = new t04(17);
    public final k03 a;
    public final String b;

    static {
        new m03("supported", null);
        new m03("not-supported", null);
    }

    public m03(String str, String str2) {
        wb1.t(str);
        try {
            this.a = k03.a(str);
            this.b = str2;
        } catch (l03 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m03)) {
            return false;
        }
        m03 m03Var = (m03) obj;
        return bc0.T(this.a, m03Var.a) && bc0.T(this.b, m03Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 2, this.a.a);
        fv2.P(parcel, 3, this.b);
        fv2.Z(parcel, iY);
    }
}
