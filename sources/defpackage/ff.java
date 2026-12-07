package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ff extends gf {
    public static final Parcelable.Creator<ff> CREATOR = new c74(19);
    public final sm0 a;
    public final String b;
    public final int p;

    public ff(int i, String str, int i2) {
        try {
            this.a = sm0.a(i);
            this.b = str;
            this.p = i2;
        } catch (qm0 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ff)) {
            return false;
        }
        ff ffVar = (ff) obj;
        return um4.l(this.a, ffVar.a) && um4.l(this.b, ffVar.b) && um4.l(Integer.valueOf(this.p), Integer.valueOf(ffVar.p));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Integer.valueOf(this.p)});
    }

    public final String toString() {
        cm3 cm3Var = new cm3(getClass().getSimpleName());
        String strValueOf = String.valueOf(this.a.a);
        o44 o44Var = new o44(5);
        ((cm3) cm3Var.q).q = o44Var;
        cm3Var.q = o44Var;
        o44Var.p = strValueOf;
        o44Var.b = "errorCode";
        String str = this.b;
        if (str != null) {
            cm3Var.g(str, "errorMessage");
        }
        return cm3Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        int i2 = this.a.a;
        fv2.X(parcel, 2, 4);
        parcel.writeInt(i2);
        fv2.P(parcel, 3, this.b);
        fv2.X(parcel, 4, 4);
        parcel.writeInt(this.p);
        fv2.Z(parcel, iY);
    }
}
