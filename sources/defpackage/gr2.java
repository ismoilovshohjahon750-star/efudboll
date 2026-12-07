package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gr2 extends c1 {
    public static final Parcelable.Creator<gr2> CREATOR = new sp1(20);
    public final String a;
    public final String b;
    public final Bundle p;

    public gr2(String str, String str2, Bundle bundle) {
        str.getClass();
        bundle.getClass();
        this.a = str;
        this.b = str2;
        this.p = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 1, this.a);
        fv2.P(parcel, 2, this.b);
        fv2.I(parcel, 3, this.p);
        fv2.Z(parcel, iY);
    }
}
