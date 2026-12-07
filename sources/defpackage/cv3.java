package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cv3 extends c1 {
    public static final Parcelable.Creator<cv3> CREATOR = new wt3(8);
    public final int a;
    public final IBinder b;
    public final h10 p;
    public final boolean q;
    public final boolean r;

    public cv3(int i, IBinder iBinder, h10 h10Var, boolean z, boolean z2) {
        this.a = i;
        this.b = iBinder;
        this.p = h10Var;
        this.q = z;
        this.r = z2;
    }

    public final boolean equals(Object obj) {
        Object wl4Var;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cv3)) {
            return false;
        }
        cv3 cv3Var = (cv3) obj;
        if (!this.p.equals(cv3Var.p)) {
            return false;
        }
        Object wl4Var2 = null;
        IBinder iBinder = this.b;
        if (iBinder == null) {
            wl4Var = null;
        } else {
            int i = t1.k;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            wl4Var = iInterfaceQueryLocalInterface instanceof s31 ? (s31) iInterfaceQueryLocalInterface : new wl4(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 2);
        }
        IBinder iBinder2 = cv3Var.b;
        if (iBinder2 != null) {
            int i2 = t1.k;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            wl4Var2 = iInterfaceQueryLocalInterface2 instanceof s31 ? (s31) iInterfaceQueryLocalInterface2 : new wl4(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor", 2);
        }
        return um4.l(wl4Var, wl4Var2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 4);
        parcel.writeInt(this.a);
        fv2.L(parcel, 2, this.b);
        fv2.O(parcel, 3, this.p, i);
        fv2.X(parcel, 4, 4);
        parcel.writeInt(this.q ? 1 : 0);
        fv2.X(parcel, 5, 4);
        parcel.writeInt(this.r ? 1 : 0);
        fv2.Z(parcel, iY);
    }
}
