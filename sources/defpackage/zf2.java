package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public class zf2 implements Parcelable {
    public static final Parcelable.Creator<zf2> CREATOR = new sp1(17);
    public y41 a;

    public final void b(int i, Bundle bundle) {
        y41 y41Var = this.a;
        if (y41Var != null) {
            try {
                y41Var.t(i, bundle);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            try {
                y41 yf2Var = this.a;
                if (yf2Var == null) {
                    yf2Var = new yf2(this);
                    this.a = yf2Var;
                }
                parcel.writeStrongBinder(yf2Var.asBinder());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(int i, Bundle bundle) {
    }
}
