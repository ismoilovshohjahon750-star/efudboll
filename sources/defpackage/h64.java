package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h64 extends qt3 implements j64 {
    public h64(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IBundleReceiver", 3);
    }

    @Override // defpackage.j64
    public final void E(Bundle bundle) {
        Parcel parcelH = H();
        t44.b(parcelH, bundle);
        I(parcelH, 1);
    }
}
