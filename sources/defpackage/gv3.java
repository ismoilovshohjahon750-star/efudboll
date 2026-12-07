package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gv3 extends vt3 {
    public final /* synthetic */ gx2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gv3(gx2 gx2Var) {
        super("com.google.android.gms.common.api.internal.IStatusCallback", 0);
        this.k = gx2Var;
    }

    @Override // defpackage.vt3
    public final boolean J(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Status status = (Status) eu3.a(parcel, Status.CREATOR);
        eu3.b(parcel);
        bc0.J(status, null, this.k);
        return true;
    }
}
