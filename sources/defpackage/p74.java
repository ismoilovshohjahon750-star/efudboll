package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p74 extends s44 implements o64 {
    public final /* synthetic */ lh4 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p74(l74 l74Var, lh4 lh4Var) {
        super("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
        this.j = lh4Var;
    }

    @Override // defpackage.s44
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        e();
        return true;
    }

    @Override // defpackage.o64
    public final void e() {
        this.j.run();
    }
}
