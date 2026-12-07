package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l90 extends c1 {
    public static final Parcelable.Creator<l90> CREATOR = new ew3(10);
    public final PendingIntent a;
    public final n90 b;

    public l90(PendingIntent pendingIntent, n90 n90Var) {
        this.a = pendingIntent;
        this.b = n90Var;
        if (pendingIntent == null && n90Var == null) {
            jp.g("pendingIntent or createCredentialResponse must be specified.");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iY = fv2.Y(parcel, 20293);
        fv2.O(parcel, 1, this.a, i);
        fv2.O(parcel, 2, this.b, i);
        fv2.Z(parcel, iY);
    }
}
