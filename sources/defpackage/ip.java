package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ip extends c1 {
    public static final Parcelable.Creator<ip> CREATOR = new wt3(11);
    public final PendingIntent a;

    public ip(PendingIntent pendingIntent) {
        wb1.t(pendingIntent);
        this.a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.O(parcel, 1, this.a, i);
        fv2.Z(parcel, iY);
    }
}
