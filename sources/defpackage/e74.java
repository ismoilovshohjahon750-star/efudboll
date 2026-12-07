package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e74 extends bz0 {
    @Override // defpackage.bn
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
        return iInterfaceQueryLocalInterface instanceof u74 ? (u74) iInterfaceQueryLocalInterface : new u74(iBinder);
    }

    @Override // defpackage.bn
    public final ep0[] f() {
        return wb1.e;
    }

    @Override // defpackage.bn
    public final int i() {
        return 261200000;
    }

    @Override // defpackage.bn
    public final String m() {
        return "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService";
    }

    @Override // defpackage.bn
    public final String n() {
        return "com.google.android.gms.cloudmessaging.service.START";
    }

    @Override // defpackage.bn
    public final boolean s() {
        return true;
    }
}
