package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class br2 extends bz0 {
    public final boolean A;
    public final qr0 B;
    public final Bundle C;
    public final Integer D;

    public br2(Context context, Looper looper, qr0 qr0Var, Bundle bundle, hz0 hz0Var, iz0 iz0Var) {
        super(context, looper, 44, qr0Var, hz0Var, iz0Var);
        this.A = true;
        this.B = qr0Var;
        this.C = bundle;
        this.D = (Integer) qr0Var.u;
    }

    @Override // defpackage.bn
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof nu3 ? (nu3) iInterfaceQueryLocalInterface : new nu3(iBinder, "com.google.android.gms.signin.internal.ISignInService", 0);
    }

    @Override // defpackage.bn
    public final Bundle h() {
        qr0 qr0Var = this.B;
        boolean zEquals = this.c.getPackageName().equals((String) qr0Var.b);
        Bundle bundle = this.C;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) qr0Var.b);
        }
        return bundle;
    }

    @Override // defpackage.bn
    public final int i() {
        return 12451000;
    }

    @Override // defpackage.bn
    public final String m() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // defpackage.bn
    public final String n() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // defpackage.bn
    public final boolean r() {
        return this.A;
    }
}
