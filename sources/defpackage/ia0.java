package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ia0 extends c1 {
    public static final Parcelable.Creator<ia0> CREATOR = new ew3(16);
    public final String a;
    public final Bundle b;
    public final Bundle p;
    public final String q;
    public final String r;
    public final String s;

    public ia0(String str, Bundle bundle, Bundle bundle2, String str2, String str3, String str4) {
        str.getClass();
        bundle.getClass();
        bundle2.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = bundle;
        this.p = bundle2;
        this.q = str2;
        this.r = str3;
        this.s = str4;
        boolean z = (ev2.z0(str3) || ev2.z0(str4)) ? false : true;
        boolean z2 = !ev2.z0(str) && str3.length() == 0 && str4.length() == 0;
        if (z || z2) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(str4).length() + String.valueOf(str).length() + 31 + String.valueOf(str3).length() + 19 + 69);
        ru.L(sb, "Either type: ", str, ", or requestType: ", str3);
        jp.g(gq3.t(sb, " and protocolType: ", str4, " must be specified, but at least one contains an invalid blank value."));
        throw null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 1, this.a);
        fv2.I(parcel, 2, this.b);
        fv2.I(parcel, 3, this.p);
        fv2.P(parcel, 4, this.q);
        fv2.P(parcel, 5, this.r);
        fv2.P(parcel, 6, this.s);
        fv2.Z(parcel, iY);
    }
}
