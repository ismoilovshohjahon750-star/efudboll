package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fp extends c1 {
    public static final Parcelable.Creator<fp> CREATOR = new wt3(15);
    public final boolean a;
    public final byte[] b;
    public final String p;

    public fp(String str, byte[] bArr, boolean z) {
        if (z) {
            wb1.t(bArr);
            wb1.t(str);
        }
        this.a = z;
        this.b = bArr;
        this.p = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fp)) {
            return false;
        }
        fp fpVar = (fp) obj;
        return this.a == fpVar.a && Arrays.equals(this.b, fpVar.b) && Objects.equals(this.p, fpVar.p);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Objects.hash(Boolean.valueOf(this.a), this.p) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        fv2.J(parcel, 2, this.b);
        fv2.P(parcel, 3, this.p);
        fv2.Z(parcel, iY);
    }
}
