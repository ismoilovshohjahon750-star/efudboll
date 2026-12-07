package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l10 extends c1 {
    public static final Parcelable.Creator<l10> CREATOR = new c74(18);
    public final th2 a;
    public final boolean b;
    public final boolean p;
    public final int[] q;
    public final int r;
    public final int[] s;

    public l10(th2 th2Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.a = th2Var;
        this.b = z;
        this.p = z2;
        this.q = iArr;
        this.r = i;
        this.s = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.O(parcel, 1, this.a, i);
        fv2.X(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        fv2.X(parcel, 3, 4);
        parcel.writeInt(this.p ? 1 : 0);
        fv2.M(parcel, 4, this.q);
        fv2.X(parcel, 5, 4);
        parcel.writeInt(this.r);
        fv2.M(parcel, 6, this.s);
        fv2.Z(parcel, iY);
    }
}
