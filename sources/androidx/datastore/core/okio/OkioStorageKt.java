package androidx.datastore.core.okio;

import androidx.datastore.core.InterProcessCoordinator;
import androidx.datastore.core.InterProcessCoordinatorKt;
import defpackage.j22;
import defpackage.ye1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class OkioStorageKt {
    public static final InterProcessCoordinator createSingleProcessCoordinator(j22 j22Var) {
        j22Var.getClass();
        return InterProcessCoordinatorKt.createSingleProcessCoordinator(ye1.s(j22Var.a.s(), true).a.s());
    }
}
