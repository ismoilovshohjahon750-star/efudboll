package defpackage;

import androidx.compose.runtime.snapshots.ObserverHandle;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.runtime.snapshots.tooling.SnapshotObserver;
import androidx.compose.runtime.snapshots.tooling.SnapshotObserverKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class os2 implements ObserverHandle {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ os2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // androidx.compose.runtime.snapshots.ObserverHandle
    public final void dispose() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Snapshot.Companion.registerApplyObserver$lambda$1((ex0) obj);
                break;
            case 1:
                Snapshot.Companion.registerGlobalWriteObserver$lambda$1((ax0) obj);
                break;
            default:
                SnapshotObserverKt.observeSnapshots$lambda$1((SnapshotObserver) obj);
                break;
        }
    }
}
