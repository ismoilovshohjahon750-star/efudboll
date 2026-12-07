package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hf extends c1 {
    public static final Parcelable.Creator<hf> CREATOR = new c74(21);
    public final we a;
    public final Boolean b;
    public final me3 p;
    public final cf2 q;

    public hf(String str, Boolean bool, String str2, String str3) {
        we weVarA;
        cf2 cf2VarA = null;
        if (str == null) {
            weVarA = null;
        } else {
            try {
                weVarA = we.a(str);
            } catch (bf2 | k44 | ve e) {
                throw new IllegalArgumentException(e);
            }
        }
        this.a = weVarA;
        this.b = bool;
        this.p = str2 == null ? null : me3.a(str2);
        if (str3 != null) {
            cf2VarA = cf2.a(str3);
        }
        this.q = cf2VarA;
    }

    public final cf2 c() {
        cf2 cf2Var = this.q;
        if (cf2Var == null) {
            cf2Var = null;
            Boolean bool = this.b;
            if (bool != null) {
                if (bool.booleanValue()) {
                    return cf2.RESIDENT_KEY_REQUIRED;
                }
                return null;
            }
        }
        return cf2Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hf)) {
            return false;
        }
        hf hfVar = (hf) obj;
        return um4.l(this.a, hfVar.a) && um4.l(this.b, hfVar.b) && um4.l(this.p, hfVar.p) && um4.l(c(), hfVar.c());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.p, c()});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(this.p);
        String strValueOf3 = String.valueOf(this.q);
        StringBuilder sbW = gq3.w("AuthenticatorSelectionCriteria{\n attachment=", strValueOf, ", \n requireResidentKey=");
        sbW.append(this.b);
        sbW.append(", \n requireUserVerification=");
        sbW.append(strValueOf2);
        sbW.append(", \n residentKeyRequirement=");
        return aj2.r(sbW, strValueOf3, "\n }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        we weVar = this.a;
        fv2.P(parcel, 2, weVar == null ? null : weVar.a);
        Boolean bool = this.b;
        if (bool != null) {
            fv2.X(parcel, 3, 4);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        me3 me3Var = this.p;
        fv2.P(parcel, 4, me3Var == null ? null : me3Var.a);
        cf2 cf2VarC = c();
        fv2.P(parcel, 5, cf2VarC != null ? cf2VarC.a : null);
        fv2.Z(parcel, iY);
    }
}
