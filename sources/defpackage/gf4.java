package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gf4 extends bz0 {
    @Override // defpackage.bn
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.phenotype.internal.IPhenotypeService");
        return iInterfaceQueryLocalInterface instanceof ef4 ? (ef4) iInterfaceQueryLocalInterface : new ef4(iBinder, "com.google.android.gms.phenotype.internal.IPhenotypeService", 3);
    }

    @Override // defpackage.bn
    public final ep0[] f() {
        return sy.y;
    }

    @Override // defpackage.bn
    public final int i() {
        return 9410000;
    }

    @Override // defpackage.bn
    public final String m() {
        return "com.google.android.gms.phenotype.internal.IPhenotypeService";
    }

    @Override // defpackage.bn
    public final String n() {
        return "com.google.android.gms.phenotype.service.START";
    }
}
