package androidx.compose.runtime;

import androidx.collection.MutableScatterMap;
import androidx.collection.MutableScatterSet;
import androidx.collection.ScatterMapKt;
import androidx.compose.runtime.collection.ScopeMap;
import androidx.compose.runtime.snapshots.ObserverHandle;
import androidx.compose.runtime.snapshots.Snapshot;
import defpackage.ax0;
import defpackage.en2;
import defpackage.lc2;
import defpackage.s73;
import defpackage.zy;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class MultiSubscriptionSnapshotFlowManager extends SnapshotFlowManagerImpl {
    private MutableScatterMap<Object, Object> subscriptions = ScopeMap.m4541constructorimpl$default(null, 1, null);
    private final List<SubscriptionChange> pendingChanges = new ArrayList();
    private final MutableScatterMap<en2, ax0> readObserverCache = ScatterMapKt.mutableScatterMapOf();
    private final ObserverHandle unregisterApplyObserver = Snapshot.Companion.registerApplyObserver(new g(this, 0));

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Add implements SubscriptionChange {
        private final en2 channel;
        private final Object obj;

        public Add(Object obj, en2 en2Var) {
            this.obj = obj;
            this.channel = en2Var;
        }

        public final en2 getChannel() {
            return this.channel;
        }

        public final Object getObj() {
            return this.obj;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class RemoveScope implements SubscriptionChange {
        private final en2 channel;

        public RemoveScope(en2 en2Var) {
            this.channel = en2Var;
        }

        public final en2 getChannel() {
            return this.channel;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public interface SubscriptionChange {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 readObserverFor$lambda$0(MultiSubscriptionSnapshotFlowManager multiSubscriptionSnapshotFlowManager, en2 en2Var, Object obj) {
        multiSubscriptionSnapshotFlowManager.watch$runtime(en2Var, obj);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 unregisterApplyObserver$lambda$0(final MultiSubscriptionSnapshotFlowManager multiSubscriptionSnapshotFlowManager, final Set set, Snapshot snapshot) {
        final lc2 lc2Var = new lc2();
        synchronized (multiSubscriptionSnapshotFlowManager.getLock()) {
            ScopeMap.m4546forEachKeyimpl(multiSubscriptionSnapshotFlowManager.subscriptions, new ax0() { // from class: androidx.compose.runtime.f
                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    return MultiSubscriptionSnapshotFlowManager.unregisterApplyObserver$lambda$0$0$0(set, multiSubscriptionSnapshotFlowManager, lc2Var, obj);
                }
            });
            List list = (List) lc2Var.a;
            if (list != null) {
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((en2) list.get(i)).h(s73.a);
                }
            }
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:23:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0063 A[LOOP:0: B:11:0x001f->B:24:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x0078 A[EDGE_INSN: B:32:0x0078->B:29:0x0078 BREAK  A[LOOP:0: B:11:0x001f->B:24:0x0063], SYNTHETIC] */
    public static final s73 unregisterApplyObserver$lambda$0$0$0(Set set, MultiSubscriptionSnapshotFlowManager multiSubscriptionSnapshotFlowManager, lc2 lc2Var, Object obj) {
        Object obj2;
        if (set.contains(obj) && (obj2 = multiSubscriptionSnapshotFlowManager.subscriptions.get(obj)) != null) {
            if (obj2 instanceof MutableScatterSet) {
                MutableScatterSet mutableScatterSet = (MutableScatterSet) obj2;
                Object[] objArr = mutableScatterSet.elements;
                long[] jArr = mutableScatterSet.metadata;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    en2 en2Var = (en2) objArr[(i << 3) + i3];
                                    Object arrayList = lc2Var.a;
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                        lc2Var.a = arrayList;
                                    }
                                    ((List) arrayList).add(en2Var);
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            }
                            if (i != length) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            } else {
                en2 en2Var2 = (en2) obj2;
                Object arrayList2 = lc2Var.a;
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    lc2Var.a = arrayList2;
                }
                ((List) arrayList2).add(en2Var2);
            }
        }
        return s73.a;
    }

    @Override // androidx.compose.runtime.SnapshotFlowManagerImpl
    public void clearWatchSet$runtime(en2 en2Var) {
        this.pendingChanges.add(new RemoveScope(en2Var));
    }

    @Override // androidx.compose.runtime.SnapshotFlowManagerImpl
    public void commitSubscriptionChanges$runtime() {
        synchronized (getLock()) {
            try {
                List<SubscriptionChange> list = this.pendingChanges;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    SubscriptionChange subscriptionChange = list.get(i);
                    if (subscriptionChange instanceof Add) {
                        ScopeMap.m4534addimpl(this.subscriptions, ((Add) subscriptionChange).getObj(), ((Add) subscriptionChange).getChannel());
                    } else {
                        if (!(subscriptionChange instanceof RemoveScope)) {
                            throw new zy(6);
                        }
                        ScopeMap.m4556removeScopeimpl(this.subscriptions, ((RemoveScope) subscriptionChange).getChannel());
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.pendingChanges.clear();
    }

    @Override // androidx.compose.runtime.SnapshotFlowManagerImpl
    public void dispose$runtime() {
        this.unregisterApplyObserver.dispose();
        this.pendingChanges.clear();
        this.readObserverCache.clear();
        synchronized (getLock()) {
            ScopeMap.m4539clearimpl(this.subscriptions);
        }
    }

    @Override // androidx.compose.runtime.SnapshotFlowManagerImpl
    public ax0 readObserverFor$runtime(final en2 en2Var) {
        ax0 ax0Var = this.readObserverCache.get(en2Var);
        if (ax0Var != null) {
            return ax0Var;
        }
        ax0 ax0Var2 = new ax0() { // from class: androidx.compose.runtime.e
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return MultiSubscriptionSnapshotFlowManager.readObserverFor$lambda$0(this.a, en2Var, obj);
            }
        };
        this.readObserverCache.put(en2Var, ax0Var2);
        return ax0Var2;
    }

    @Override // androidx.compose.runtime.SnapshotFlowManagerImpl
    public void reportSnapshotFlowCancellation$runtime(en2 en2Var) {
        this.readObserverCache.remove(en2Var);
        clearWatchSet$runtime(en2Var);
        commitSubscriptionChanges$runtime();
    }

    @Override // androidx.compose.runtime.SnapshotFlowManagerImpl
    public void watch$runtime(en2 en2Var, Object obj) {
        this.pendingChanges.add(new Add(obj, en2Var));
    }
}
