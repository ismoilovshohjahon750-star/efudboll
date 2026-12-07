package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rt3 extends c1 implements xf2 {
    public static final Parcelable.Creator<rt3> CREATOR = new wt3(0);
    public final int a;
    public final int b;
    public final Intent p;

    public rt3(int i, int i2, Intent intent) {
        this.a = i;
        this.b = i2;
        this.p = intent;
    }

    @Override // defpackage.xf2
    public final Status getStatus() {
        return this.b == 0 ? Status.r : Status.v;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 4);
        parcel.writeInt(this.a);
        fv2.X(parcel, 2, 4);
        parcel.writeInt(this.b);
        fv2.O(parcel, 3, this.p, i);
        fv2.Z(parcel, iY);
    }
}
