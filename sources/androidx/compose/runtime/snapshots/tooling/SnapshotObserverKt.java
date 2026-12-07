package androidx.compose.runtime.snapshots.tooling;

import androidx.collection.ScatterSet;
import androidx.compose.runtime.collection.ScatterSetWrapperKt;
import androidx.compose.runtime.external.kotlinx.collections.immutable.ExtensionsKt;
import androidx.compose.runtime.external.kotlinx.collections.immutable.PersistentList;
import androidx.compose.runtime.snapshots.ObserverHandle;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.runtime.snapshots.SnapshotKt;
import androidx.compose.runtime.snapshots.StateObject;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.os2;
import defpackage.ps2;
import defpackage.s73;
import defpackage.sl0;
import defpackage.t12;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SnapshotObserverKt {
    private static PersistentList<? extends SnapshotObserver> observers;

    public static final <R extends Snapshot> R creatingSnapshot(Snapshot snapshot, ax0 ax0Var, ax0 ax0Var2, boolean z, ex0 ex0Var) {
        Map map;
        PersistentList persistentList = observers;
        if (persistentList != null) {
            t12 t12VarMergeObservers = mergeObservers(persistentList, snapshot, z, ax0Var, ax0Var2);
            SnapshotInstanceObservers snapshotInstanceObservers = (SnapshotInstanceObservers) t12VarMergeObservers.a;
            ax0 readObserver = snapshotInstanceObservers.getReadObserver();
            ax0Var2 = snapshotInstanceObservers.getWriteObserver();
            map = (Map) t12VarMergeObservers.b;
            ax0Var = readObserver;
        } else {
            map = null;
        }
        R r = (R) ex0Var.invoke(ax0Var, ax0Var2);
        if (persistentList != null) {
            dispatchCreatedObservers(persistentList, snapshot, r, map);
        }
        return r;
    }

    public static final void dispatchCreatedObservers(PersistentList<? extends SnapshotObserver> persistentList, Snapshot snapshot, Snapshot snapshot2, Map<SnapshotObserver, SnapshotInstanceObservers> map) {
        int size = persistentList.size();
        for (int i = 0; i < size; i++) {
            SnapshotObserver snapshotObserver = persistentList.get(i);
            snapshotObserver.onCreated(snapshot2, snapshot, map != null ? map.get(snapshotObserver) : null);
        }
    }

    public static final void dispatchObserverOnApplied(Snapshot snapshot, ScatterSet<StateObject> scatterSet) {
        Set<? extends Object> setWrapIntoSet;
        PersistentList<? extends SnapshotObserver> persistentList = observers;
        if (persistentList == null || persistentList.isEmpty()) {
            return;
        }
        if (scatterSet == null || (setWrapIntoSet = ScatterSetWrapperKt.wrapIntoSet(scatterSet)) == null) {
            setWrapIntoSet = sl0.a;
        }
        int size = persistentList.size();
        for (int i = 0; i < size; i++) {
            persistentList.get(i).onApplied(snapshot, setWrapIntoSet);
        }
    }

    public static final void dispatchObserverOnPreDispose(Snapshot snapshot) {
        PersistentList<? extends SnapshotObserver> persistentList = observers;
        if (persistentList != null) {
            int size = persistentList.size();
            for (int i = 0; i < size; i++) {
                persistentList.get(i).onPreDispose(snapshot);
            }
        }
    }

    public static final t12 mergeObservers(PersistentList<? extends SnapshotObserver> persistentList, Snapshot snapshot, boolean z, ax0 ax0Var, ax0 ax0Var2) {
        int size = persistentList.size();
        LinkedHashMap linkedHashMap = null;
        for (int i = 0; i < size; i++) {
            SnapshotObserver snapshotObserver = persistentList.get(i);
            SnapshotInstanceObservers snapshotInstanceObserversOnPreCreate = snapshotObserver.onPreCreate(snapshot, z);
            if (snapshotInstanceObserversOnPreCreate != null) {
                ax0Var = mergeObservers(snapshotInstanceObserversOnPreCreate.getReadObserver(), ax0Var);
                ax0Var2 = mergeObservers(snapshotInstanceObserversOnPreCreate.getWriteObserver(), ax0Var2);
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap();
                }
                linkedHashMap.put(snapshotObserver, snapshotInstanceObserversOnPreCreate);
            }
        }
        return new t12(new SnapshotInstanceObservers(ax0Var, ax0Var2), linkedHashMap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 mergeObservers$lambda$1(ax0 ax0Var, ax0 ax0Var2, Object obj) {
        ax0Var.invoke(obj);
        ax0Var2.invoke(obj);
        return s73.a;
    }

    public static final ObserverHandle observeSnapshots(Snapshot.Companion companion, SnapshotObserver snapshotObserver) {
        synchronized (SnapshotKt.getLock()) {
            try {
                PersistentList<? extends SnapshotObserver> persistentListPersistentListOf = observers;
                if (persistentListPersistentListOf == null) {
                    persistentListPersistentListOf = ExtensionsKt.persistentListOf();
                }
                observers = persistentListPersistentListOf.add(snapshotObserver);
            } catch (Throwable th) {
                throw th;
            }
        }
        return new os2(snapshotObserver, 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observeSnapshots$lambda$1(SnapshotObserver snapshotObserver) {
        synchronized (SnapshotKt.getLock()) {
            try {
                PersistentList<? extends SnapshotObserver> persistentList = observers;
                PersistentList<? extends SnapshotObserver> persistentList2 = null;
                PersistentList<? extends SnapshotObserver> persistentListRemove = persistentList != null ? persistentList.remove(snapshotObserver) : null;
                if (persistentListRemove != null && !persistentListRemove.isEmpty()) {
                    persistentList2 = persistentListRemove;
                }
                observers = persistentList2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static /* synthetic */ void getObservers$annotations() {
    }

    private static final ax0 mergeObservers(ax0 ax0Var, ax0 ax0Var2) {
        if (ax0Var == null || ax0Var2 == null) {
            return ax0Var == null ? ax0Var2 : ax0Var;
        }
        return new ps2(2, ax0Var, ax0Var2);
    }
}
