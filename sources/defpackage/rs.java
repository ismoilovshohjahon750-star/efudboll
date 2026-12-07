package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rs implements Parcelable {
    public static final Parcelable.Creator<rs> CREATOR = new c74(26);
    public final a4 a;

    public rs(a4 a4Var) {
        this.a = a4Var;
    }

    public static rs a(int i) throws qs {
        a4 a4Var;
        if (i == -262) {
            a4Var = aa2.RS1;
        } else {
            aa2[] aa2VarArrValues = aa2.values();
            int length = aa2VarArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    for (xk0 xk0Var : xk0.values()) {
                        if (xk0Var.a == i) {
                            a4Var = xk0Var;
                            break;
                        }
                    }
                    throw new qs(gq3.o(i, "Algorithm with COSE value ", " not supported"));
                }
                aa2 aa2Var = aa2VarArrValues[i2];
                if (aa2Var.a == i) {
                    a4Var = aa2Var;
                    break;
                }
                i2++;
            }
        }
        return new rs(a4Var);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof rs) && this.a.a() == ((rs) obj).a.a();
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return rg3.q("COSEAlgorithmIdentifier{algorithm=", String.valueOf(this.a), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a.a());
    }
}
