package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y74 extends s44 implements s64 {
    public final me4 j;

    public y74(me4 me4Var) {
        super("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
        this.j = me4Var;
    }

    @Override // defpackage.s44
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            int iIdentityHashCode = System.identityHashCode(this.j);
            parcel2.writeNoException();
            parcel2.writeInt(iIdentityHashCode);
            return true;
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        Bundle bundle = (Bundle) t44.a(parcel, Bundle.CREATOR);
        long j = parcel.readLong();
        t44.d(parcel);
        g(string, string2, bundle, j);
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.s64
    public final int c() {
        return System.identityHashCode(this.j);
    }

    @Override // defpackage.s64
    public final void g(String str, String str2, Bundle bundle, long j) {
        this.j.a(str, str2, bundle, j);
    }
}
