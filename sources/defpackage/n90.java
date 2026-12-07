package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n90 extends c1 {
    public static final Parcelable.Creator<n90> CREATOR = new ew3(12);
    public final String a;
    public final Bundle b;

    public n90(String str, Bundle bundle) {
        str.getClass();
        bundle.getClass();
        this.a = str;
        this.b = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 1, this.a);
        fv2.I(parcel, 2, this.b);
        fv2.Z(parcel, iY);
    }
}
