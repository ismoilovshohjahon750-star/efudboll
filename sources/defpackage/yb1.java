package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yb1 extends vt3 {
    public final /* synthetic */ int k;
    public final /* synthetic */ gx2 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yb1(int i, gx2 gx2Var) {
        super("com.google.android.gms.auth.blockstore.restorecredential.internal.IClearRestoreCredentialCallback", 4);
        this.k = i;
        switch (i) {
            case 1:
                this.l = gx2Var;
                super("com.google.android.gms.auth.blockstore.restorecredential.internal.ICreateRestoreCredentialCallback", 4);
                break;
            case 2:
                this.l = gx2Var;
                super("com.google.android.gms.auth.blockstore.restorecredential.internal.IGetRestoreCredentialCallback", 4);
                break;
            default:
                this.l = gx2Var;
                break;
        }
    }

    @Override // defpackage.vt3
    public final boolean G(Parcel parcel, int i) {
        int i2 = this.k;
        gx2 gx2Var = this.l;
        switch (i2) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Status status = (Status) l54.a(parcel, Status.CREATOR);
                boolean z = parcel.readInt() != 0;
                vt3.I(parcel);
                status.getClass();
                bc0.J(status, Boolean.valueOf(z), gx2Var);
                return true;
            case 1:
                if (i != 1) {
                    return false;
                }
                Status status2 = (Status) l54.a(parcel, Status.CREATOR);
                ea0 ea0Var = (ea0) l54.a(parcel, ea0.CREATOR);
                vt3.I(parcel);
                status2.getClass();
                ea0Var.getClass();
                bc0.J(status2, ea0Var, gx2Var);
                return true;
            default:
                if (i != 1) {
                    return false;
                }
                Status status3 = (Status) l54.a(parcel, Status.CREATOR);
                qy0 qy0Var = (qy0) l54.a(parcel, qy0.CREATOR);
                vt3.I(parcel);
                status3.getClass();
                qy0Var.getClass();
                bc0.J(status3, qy0Var, gx2Var);
                return true;
        }
    }
}
