package androidx.compose.runtime.snapshots.tooling;

import androidx.compose.runtime.snapshots.Snapshot;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface SnapshotObserver {
    void onApplied(Snapshot snapshot, Set<? extends Object> set);

    void onCreated(Snapshot snapshot, Snapshot snapshot2, SnapshotInstanceObservers snapshotInstanceObservers);

    SnapshotInstanceObservers onPreCreate(Snapshot snapshot, boolean z);

    void onPreDispose(Snapshot snapshot);
}
