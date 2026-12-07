package androidx.datastore.core;

import defpackage.ax0;
import defpackage.ex0;
import defpackage.st0;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface InterProcessCoordinator {
    st0 getUpdateNotifications();

    Object getVersion(w20 w20Var);

    Object incrementAndGetVersion(w20 w20Var);

    <T> Object lock(ax0 ax0Var, w20 w20Var);

    <T> Object tryLock(ex0 ex0Var, w20 w20Var);
}
