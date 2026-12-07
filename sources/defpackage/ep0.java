package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.autofill.HintConstants;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ep0 extends c1 {
    public static final Parcelable.Creator<ep0> CREATOR = new t04(19);
    public final String a;
    public final int b;
    public final long p;
    public final boolean q;

    public ep0(String str, int i, long j, boolean z) {
        this.a = str;
        this.b = i;
        this.p = j;
        this.q = z;
    }

    public final long c() {
        long j = this.p;
        return j == -1 ? this.b : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ep0) {
            ep0 ep0Var = (ep0) obj;
            if (um4.l(this.a, ep0Var.a) && c() == ep0Var.c() && this.q == ep0Var.q) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Long.valueOf(c()), Boolean.valueOf(this.q)});
    }

    public final String toString() {
        wr1 wr1Var = new wr1(this);
        wr1Var.b(this.a, HintConstants.AUTOFILL_HINT_NAME);
        wr1Var.b(Long.valueOf(c()), "version");
        wr1Var.b(Boolean.valueOf(this.q), "is_fully_rolled_out");
        return wr1Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 1, this.a);
        fv2.X(parcel, 2, 4);
        parcel.writeInt(this.b);
        long jC = c();
        fv2.X(parcel, 3, 8);
        parcel.writeLong(jC);
        fv2.X(parcel, 4, 4);
        parcel.writeInt(this.q ? 1 : 0);
        fv2.Z(parcel, iY);
    }

    public ep0(String str, long j) {
        this(str, -1, j, false);
    }
}
