package androidx.compose.runtime;

import defpackage.en2;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SnapshotFlowManager {
    public static final int $stable = 8;
    private SnapshotFlowManagerImpl managerImpl = new SingleSubscriptionSnapshotFlowManager();

    public final void dispose() {
        SnapshotFlowManagerImpl snapshotFlowManagerImpl = this.managerImpl;
        if (!(snapshotFlowManagerImpl != null)) {
            PreconditionsKt.throwIllegalStateException("Called dispose on a manager that has been disposed of");
        }
        snapshotFlowManagerImpl.dispose$runtime();
        this.managerImpl = null;
    }

    public final void reportSnapshotFlowCancellation$runtime(en2 en2Var) {
        SnapshotFlowManagerImpl snapshotFlowManagerImpl = this.managerImpl;
        if (snapshotFlowManagerImpl != null) {
            snapshotFlowManagerImpl.reportSnapshotFlowCancellation$runtime(en2Var);
        }
    }

    public final <T> T runAndWatch$runtime(en2 en2Var, zw0 zw0Var) {
        SingleSubscriptionSnapshotFlowManager singleSubscriptionSnapshotFlowManager;
        en2 subscribedChannel;
        if (!(this.managerImpl != null)) {
            PreconditionsKt.throwIllegalStateException("Called runAndWatch on a manager that has been disposed of");
        }
        SnapshotFlowManagerImpl snapshotFlowManagerImpl = this.managerImpl;
        if ((snapshotFlowManagerImpl instanceof SingleSubscriptionSnapshotFlowManager) && (subscribedChannel = (singleSubscriptionSnapshotFlowManager = (SingleSubscriptionSnapshotFlowManager) snapshotFlowManagerImpl).getSubscribedChannel()) != null && !subscribedChannel.equals(en2Var)) {
            this.managerImpl = singleSubscriptionSnapshotFlowManager.promote();
        }
        SnapshotFlowManagerImpl snapshotFlowManagerImpl2 = this.managerImpl;
        snapshotFlowManagerImpl2.getClass();
        return (T) snapshotFlowManagerImpl2.runAndWatch$runtime(en2Var, zw0Var);
    }
}
