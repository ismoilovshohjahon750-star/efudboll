package androidx.compose.runtime;

import androidx.compose.runtime.snapshots.Snapshot;
import defpackage.ax0;
import defpackage.en2;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class SnapshotFlowManagerImpl {
    public static final int $stable = 8;
    private final Object lock = new Object();

    public abstract void clearWatchSet$runtime(en2 en2Var);

    public abstract void commitSubscriptionChanges$runtime();

    public abstract void dispose$runtime();

    public final Object getLock() {
        return this.lock;
    }

    public abstract ax0 readObserverFor$runtime(en2 en2Var);

    public abstract void reportSnapshotFlowCancellation$runtime(en2 en2Var);

    public final <T> T runAndWatch$runtime(en2 en2Var, zw0 zw0Var) {
        Snapshot snapshotTakeSnapshot = Snapshot.Companion.takeSnapshot(readObserverFor$runtime(en2Var));
        clearWatchSet$runtime(en2Var);
        try {
            Snapshot snapshotMakeCurrent = snapshotTakeSnapshot.makeCurrent();
            try {
                T t = (T) zw0Var.invoke();
                snapshotTakeSnapshot.restoreCurrent(snapshotMakeCurrent);
                snapshotTakeSnapshot.dispose();
                commitSubscriptionChanges$runtime();
                return t;
            } catch (Throwable th) {
                snapshotTakeSnapshot.restoreCurrent(snapshotMakeCurrent);
                throw th;
            }
        } catch (Throwable th2) {
            snapshotTakeSnapshot.dispose();
            throw th2;
        }
    }

    public abstract void watch$runtime(en2 en2Var, Object obj);
}
