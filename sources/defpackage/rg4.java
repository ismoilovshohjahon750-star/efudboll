package defpackage;

import android.os.Parcel;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rg4 extends s44 implements t94 {
    public final /* synthetic */ AtomicReference j;
    public final /* synthetic */ th4 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rg4(th4 th4Var, AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
        this.j = atomicReference;
        this.k = th4Var;
    }

    @Override // defpackage.t94
    public final void B(cj4 cj4Var) {
        AtomicReference atomicReference = this.j;
        synchronized (atomicReference) {
            oa4 oa4Var = ((bd4) this.k.a).s;
            bd4.m(oa4Var);
            oa4Var.A.b(Integer.valueOf(cj4Var.a.size()), "[sgtm] Got upload batches from service. count");
            atomicReference.set(cj4Var);
            atomicReference.notifyAll();
        }
    }

    @Override // defpackage.s44
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        cj4 cj4Var = (cj4) t44.a(parcel, cj4.CREATOR);
        t44.d(parcel);
        B(cj4Var);
        return true;
    }
}
