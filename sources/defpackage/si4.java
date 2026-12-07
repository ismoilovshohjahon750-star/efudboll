package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class si4 extends c1 {
    public static final Parcelable.Creator<si4> CREATOR = new c74(22);
    public final String a;
    public final long b;
    public final int p;

    public si4(String str, long j, int i) {
        this.a = str;
        this.b = j;
        this.p = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 1, this.a);
        fv2.X(parcel, 2, 8);
        parcel.writeLong(this.b);
        fv2.X(parcel, 3, 4);
        parcel.writeInt(this.p);
        fv2.Z(parcel, iY);
    }
}
