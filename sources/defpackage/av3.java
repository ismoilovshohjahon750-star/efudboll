package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class av3 extends bz0 {
    public final rx2 A;

    public av3(Context context, Looper looper, qr0 qr0Var, rx2 rx2Var, yt3 yt3Var, yt3 yt3Var2) {
        super(context, looper, SubsamplingScaleImageView.ORIENTATION_270, qr0Var, yt3Var, yt3Var2);
        this.A = rx2Var;
    }

    @Override // defpackage.bn
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof wu3 ? (wu3) iInterfaceQueryLocalInterface : new wu3(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService", 0);
    }

    @Override // defpackage.bn
    public final ep0[] f() {
        return bc0.e;
    }

    @Override // defpackage.bn
    public final Bundle h() {
        rx2 rx2Var = this.A;
        rx2Var.getClass();
        Bundle bundle = new Bundle();
        String str = rx2Var.a;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // defpackage.bn
    public final int i() {
        return 203400000;
    }

    @Override // defpackage.bn
    public final String m() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // defpackage.bn
    public final String n() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // defpackage.bn
    public final boolean o() {
        return true;
    }
}
