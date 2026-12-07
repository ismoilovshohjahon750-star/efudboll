package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f82 extends c1 {
    public static final Parcelable.Creator<f82> CREATOR = new t04(10);
    public final i82 a;
    public final rs b;

    public f82(String str, int i) {
        wb1.t(str);
        try {
            this.a = i82.a(str);
            try {
                this.b = rs.a(i);
            } catch (qs e) {
                throw new IllegalArgumentException(e);
            }
        } catch (h82 e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f82)) {
            return false;
        }
        f82 f82Var = (f82) obj;
        return this.a.equals(f82Var.a) && this.b.equals(f82Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return aj2.p("PublicKeyCredentialParameters{\n type=", String.valueOf(this.a), ", \n algorithm=", String.valueOf(this.b), "\n }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        this.a.getClass();
        fv2.P(parcel, 2, "public-key");
        fv2.N(parcel, 3, Integer.valueOf(this.b.a.a()));
        fv2.Z(parcel, iY);
    }
}
