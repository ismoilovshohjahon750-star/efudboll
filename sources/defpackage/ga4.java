package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ga4 extends bn {
    @Override // defpackage.bn
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
        return iInterfaceQueryLocalInterface instanceof h94 ? (h94) iInterfaceQueryLocalInterface : new c94(iBinder);
    }

    @Override // defpackage.bn
    public final int i() {
        return 12451000;
    }

    @Override // defpackage.bn
    public final String m() {
        return "com.google.android.gms.measurement.internal.IMeasurementService";
    }

    @Override // defpackage.bn
    public final String n() {
        return "com.google.android.gms.measurement.START";
    }
}
