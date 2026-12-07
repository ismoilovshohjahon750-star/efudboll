package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lq0 extends c1 {
    public static final Parcelable.Creator<lq0> CREATOR = new kl4(4);
    public final String a;

    public lq0(String str) {
        wb1.t(str);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lq0) {
            return this.a.equals(((lq0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return aj2.r(new StringBuilder("FidoAppIdExtension{appid='"), this.a, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 2, this.a);
        fv2.Z(parcel, iY);
    }
}
