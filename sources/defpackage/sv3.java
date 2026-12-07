package defpackage;

import android.os.Parcel;
import androidx.core.location.LocationRequestCompat;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sv3 extends BasePendingResult {
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sv3(au3 au3Var, int i) {
        super(au3Var);
        this.k = i;
        wb1.u(au3Var, "GoogleApiClient must not be null");
        wb1.u(ze.a, "Api must not be null");
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ xf2 b(Status status) {
        int i = this.k;
        return status;
    }

    public final void f(bz0 bz0Var) {
        switch (this.k) {
            case 0:
                ov3 ov3Var = (ov3) bz0Var;
                xv3 xv3Var = (xv3) ov3Var.l();
                qv3 qv3Var = new qv3(this, 0);
                GoogleSignInOptions googleSignInOptions = ov3Var.A;
                Parcel parcelA = xv3Var.a();
                int i = lv3.a;
                parcelA.writeStrongBinder(qv3Var);
                lv3.c(parcelA, googleSignInOptions);
                xv3Var.b(parcelA, LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY);
                break;
            default:
                ov3 ov3Var2 = (ov3) bz0Var;
                xv3 xv3Var2 = (xv3) ov3Var2.l();
                qv3 qv3Var2 = new qv3(this, 1);
                GoogleSignInOptions googleSignInOptions2 = ov3Var2.A;
                Parcel parcelA2 = xv3Var2.a();
                int i2 = lv3.a;
                parcelA2.writeStrongBinder(qv3Var2);
                lv3.c(parcelA2, googleSignInOptions2);
                xv3Var2.b(parcelA2, 103);
                break;
        }
    }

    public final void g(Status status) {
        wb1.m("Failed result must not be success", !status.c());
        e(b(status));
    }
}
