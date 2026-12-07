package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q64 extends qt3 implements s64 {
    public q64(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy", 3);
    }

    @Override // defpackage.s64
    public final int c() {
        Parcel parcelG = G(H(), 2);
        int i = parcelG.readInt();
        parcelG.recycle();
        return i;
    }

    @Override // defpackage.s64
    public final void g(String str, String str2, Bundle bundle, long j) {
        Parcel parcelH = H();
        parcelH.writeString(str);
        parcelH.writeString(str2);
        t44.b(parcelH, bundle);
        parcelH.writeLong(j);
        I(parcelH, 1);
    }
}
