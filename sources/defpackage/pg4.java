package defpackage;

import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pg4 extends s44 implements n94 {
    public final /* synthetic */ AtomicReference j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pg4(th4 th4Var, AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
        this.j = atomicReference;
    }

    @Override // defpackage.s44
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(si4.CREATOR);
        t44.d(parcel);
        s(arrayListCreateTypedArrayList);
        return true;
    }

    @Override // defpackage.n94
    public final void s(List list) {
        AtomicReference atomicReference = this.j;
        synchronized (atomicReference) {
            atomicReference.set(list);
            atomicReference.notifyAll();
        }
    }
}
