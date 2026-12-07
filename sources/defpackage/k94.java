package defpackage;

import android.os.Parcel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k94 extends qt3 implements n94 {
    @Override // defpackage.n94
    public final void s(List list) {
        Parcel parcelH = H();
        parcelH.writeTypedList(list);
        J(parcelH);
    }
}
