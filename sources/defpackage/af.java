package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class af extends c1 {
    public static final Parcelable.Creator<af> CREATOR = new c74(0);
    public final lq0 a;
    public final hl4 b;
    public final le3 p;
    public final wn4 q;
    public final cx3 r;
    public final py3 s;
    public final xl4 t;
    public final q04 u;
    public final vz0 v;
    public final f34 w;
    public final w34 x;
    public final f24 y;

    public af(lq0 lq0Var, hl4 hl4Var, le3 le3Var, wn4 wn4Var, cx3 cx3Var, py3 py3Var, xl4 xl4Var, q04 q04Var, vz0 vz0Var, f34 f34Var, w34 w34Var, f24 f24Var) {
        this.a = lq0Var;
        this.p = le3Var;
        this.b = hl4Var;
        this.q = wn4Var;
        this.r = cx3Var;
        this.s = py3Var;
        this.t = xl4Var;
        this.u = q04Var;
        this.v = vz0Var;
        this.w = f34Var;
        this.x = w34Var;
        this.y = f24Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof af)) {
            return false;
        }
        af afVar = (af) obj;
        return um4.l(this.a, afVar.a) && um4.l(this.b, afVar.b) && um4.l(this.p, afVar.p) && um4.l(this.q, afVar.q) && um4.l(this.r, afVar.r) && um4.l(this.s, afVar.s) && um4.l(this.t, afVar.t) && um4.l(this.u, afVar.u) && um4.l(this.v, afVar.v) && um4.l(this.w, afVar.w) && um4.l(this.x, afVar.x) && um4.l(this.y, afVar.y);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(this.b);
        String strValueOf3 = String.valueOf(this.p);
        String strValueOf4 = String.valueOf(this.q);
        String strValueOf5 = String.valueOf(this.r);
        String strValueOf6 = String.valueOf(this.s);
        String strValueOf7 = String.valueOf(this.t);
        String strValueOf8 = String.valueOf(this.u);
        String strValueOf9 = String.valueOf(this.v);
        String strValueOf10 = String.valueOf(this.w);
        String strValueOf11 = String.valueOf(this.x);
        StringBuilder sbD = ru.D("AuthenticationExtensions{\n fidoAppIdExtension=", strValueOf, ", \n cableAuthenticationExtension=", strValueOf2, ", \n userVerificationMethodExtension=");
        ru.L(sbD, strValueOf3, ", \n googleMultiAssertionExtension=", strValueOf4, ", \n googleSessionIdExtension=");
        ru.L(sbD, strValueOf5, ", \n googleSilentVerificationExtension=", strValueOf6, ", \n devicePublicKeyExtension=");
        ru.L(sbD, strValueOf7, ", \n googleTunnelServerIdExtension=", strValueOf8, ", \n googleThirdPartyPaymentExtension=");
        ru.L(sbD, strValueOf9, ", \n prfExtension=", strValueOf10, ", \n simpleTransactionAuthorizationExtension=");
        return aj2.r(sbD, strValueOf11, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.O(parcel, 2, this.a, i);
        fv2.O(parcel, 3, this.b, i);
        fv2.O(parcel, 4, this.p, i);
        fv2.O(parcel, 5, this.q, i);
        fv2.O(parcel, 6, this.r, i);
        fv2.O(parcel, 7, this.s, i);
        fv2.O(parcel, 8, this.t, i);
        fv2.O(parcel, 9, this.u, i);
        fv2.O(parcel, 10, this.v, i);
        fv2.O(parcel, 11, this.w, i);
        fv2.O(parcel, 12, this.x, i);
        fv2.O(parcel, 13, this.y, i);
        fv2.Z(parcel, iY);
    }
}
