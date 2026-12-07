package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dk4 implements me4 {
    public final s64 a;
    public final /* synthetic */ AppMeasurementDynamiteService b;

    public dk4(AppMeasurementDynamiteService appMeasurementDynamiteService, s64 s64Var) {
        this.b = appMeasurementDynamiteService;
        this.a = s64Var;
    }

    @Override // defpackage.me4
    public final void a(String str, String str2, Bundle bundle, long j) {
        try {
            this.a.g(str, str2, bundle, j);
        } catch (RemoteException e) {
            bd4 bd4Var = this.b.j;
            if (bd4Var != null) {
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                oa4Var.v.b(e, "Event listener threw exception");
            }
        }
    }
}
