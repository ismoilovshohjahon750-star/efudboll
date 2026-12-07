package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kj4 extends bz0 {
    @Override // defpackage.bn
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.fido.fido2.internal.regular.IFido2AppService");
        return iInterfaceQueryLocalInterface instanceof il4 ? (il4) iInterfaceQueryLocalInterface : new il4(iBinder, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService");
    }

    @Override // defpackage.bn
    public final ep0[] f() {
        return new ep0[]{bc1.d, bc1.c};
    }

    @Override // defpackage.bn
    public final Bundle h() {
        return kt0.o("FIDO2_ACTION_START_SERVICE", "com.google.android.gms.fido.fido2.regular.START");
    }

    @Override // defpackage.bn
    public final int i() {
        return 13000000;
    }

    @Override // defpackage.bn
    public final String m() {
        return "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService";
    }

    @Override // defpackage.bn
    public final String n() {
        return "com.google.android.gms.fido.fido2.regular.START";
    }

    @Override // defpackage.bn
    public final boolean s() {
        return true;
    }
}
