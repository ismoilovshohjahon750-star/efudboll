package androidx.compose.runtime.snapshots.tooling;

import defpackage.ax0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SnapshotInstanceObservers {
    public static final int $stable = 0;
    private final ax0 readObserver;
    private final ax0 writeObserver;

    public /* synthetic */ SnapshotInstanceObservers(ax0 ax0Var, ax0 ax0Var2, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? null : ax0Var, (i & 2) != 0 ? null : ax0Var2);
    }

    public final ax0 getReadObserver() {
        return this.readObserver;
    }

    public final ax0 getWriteObserver() {
        return this.writeObserver;
    }

    public SnapshotInstanceObservers(ax0 ax0Var, ax0 ax0Var2) {
        this.readObserver = ax0Var;
        this.writeObserver = ax0Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SnapshotInstanceObservers() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}
