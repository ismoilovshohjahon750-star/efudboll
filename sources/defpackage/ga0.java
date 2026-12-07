package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ga0 extends c1 {
    public static final Parcelable.Creator<ga0> CREATOR = new ew3(15);
    public final String a;
    public final Bundle b;

    public ga0(String str, Bundle bundle) {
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
