package androidx.compose.runtime;

import androidx.collection.MutableScatterSet;
import androidx.collection.ScatterSetKt;
import androidx.compose.runtime.snapshots.ObserverHandle;
import androidx.compose.runtime.snapshots.Snapshot;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.en2;
import defpackage.rx;
import defpackage.s73;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class SingleSubscriptionSnapshotFlowManager extends SnapshotFlowManagerImpl {
    private Object soleWatchedObject;
    private en2 subscribedChannel;
    private MutableScatterSet<Object> watchSet;
    private Object workingSoleWatchedObject;
    private MutableScatterSet<Object> workingWatchSet;
    private final ax0 readObserverCache = new h(this, 1);
    private final ObserverHandle unregisterApplyObserver = Snapshot.Companion.registerApplyObserver(new g(this, 2));

    private final void clearWatchSetImpl() {
        this.workingSoleWatchedObject = null;
        this.workingWatchSet = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 readObserverCache$lambda$0(SingleSubscriptionSnapshotFlowManager singleSubscriptionSnapshotFlowManager, Object obj) {
        en2 en2Var = singleSubscriptionSnapshotFlowManager.subscribedChannel;
        en2Var.getClass();
        singleSubscriptionSnapshotFlowManager.watch$runtime(en2Var, obj);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:26:0x0060 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0062 A[LOOP:0: B:14:0x0027->B:27:0x0062, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0065 A[EDGE_INSN: B:28:0x0065->B:29:0x0066 BREAK  A[LOOP:0: B:14:0x0027->B:27:0x0062]] */
    /* JADX WARN: Code duplicated, block: B:39:0x0065 A[SYNTHETIC] */
    public static final s73 unregisterApplyObserver$lambda$0(SingleSubscriptionSnapshotFlowManager singleSubscriptionSnapshotFlowManager, Set set, Snapshot snapshot) {
        en2 en2Var;
        synchronized (singleSubscriptionSnapshotFlowManager.getLock()) {
            try {
                MutableScatterSet<Object> mutableScatterSet = singleSubscriptionSnapshotFlowManager.watchSet;
                if (mutableScatterSet != null) {
                    Object[] objArr = mutableScatterSet.elements;
                    long[] jArr = mutableScatterSet.metadata;
                    int length = jArr.length - 2;
                    if (length < 0) {
                        en2Var = null;
                        break;
                    }
                    int i = 0;
                    loop0: while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i == length) {
                                en2Var = null;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            int i3 = 0;
                            while (true) {
                                if (i3 >= i2) {
                                    if (i2 == 8) {
                                        if (i == length) {
                                            i++;
                                        }
                                    }
                                    en2Var = null;
                                    break;
                                }
                                if ((255 & j) < 128 && set.contains(objArr[(i << 3) + i3])) {
                                    en2Var = singleSubscriptionSnapshotFlowManager.subscribedChannel;
                                    break loop0;
                                }
                                j >>= 8;
                                i3++;
                            }
                        }
                    }
                } else {
                    if (!rx.l0(set, singleSubscriptionSnapshotFlowManager.soleWatchedObject)) {
                        en2Var = null;
                        break;
                    }
                    en2Var = singleSubscriptionSnapshotFlowManager.subscribedChannel;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (en2Var != null) {
            en2Var.h(s73.a);
        }
        return s73.a;
    }

    @Override // androidx.compose.runtime.SnapshotFlowManagerImpl
    public void clearWatchSet$runtime(en2 en2Var) {
        clearWatchSetImpl();
    }

    @Override // androidx.compose.runtime.SnapshotFlowManagerImpl
    public void commitSubscriptionChanges$runtime() {
        synchronized (getLock()) {
            try {
                this.soleWatchedObject = this.workingSoleWatchedObject;
                if (this.workingWatchSet == null) {
                    this.watchSet = null;
                } else {
                    MutableScatterSet<Object> mutableScatterSetMutableScatterSetOf = this.watchSet;
                    if (mutableScatterSetMutableScatterSetOf == null) {
                        mutableScatterSetMutableScatterSetOf = ScatterSetKt.mutableScatterSetOf();
                        this.watchSet = mutableScatterSetMutableScatterSetOf;
                    }
                    this.watchSet = this.workingWatchSet;
                    this.workingWatchSet = mutableScatterSetMutableScatterSetOf;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.compose.runtime.SnapshotFlowManagerImpl
    public void dispose$runtime() {
        this.unregisterApplyObserver.dispose();
        clearWatchSetImpl();
        synchronized (getLock()) {
            this.subscribedChannel = null;
            this.soleWatchedObject = null;
            this.watchSet = null;
        }
    }

    public final en2 getSubscribedChannel() {
        return this.subscribedChannel;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0060 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0062 A[LOOP:0: B:14:0x002d->B:24:0x0062, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0065 A[EDGE_INSN: B:28:0x0065->B:25:0x0065 BREAK  A[LOOP:0: B:14:0x002d->B:24:0x0062], SYNTHETIC] */
    public final MultiSubscriptionSnapshotFlowManager promote() {
        MultiSubscriptionSnapshotFlowManager multiSubscriptionSnapshotFlowManager = new MultiSubscriptionSnapshotFlowManager();
        en2 en2Var = this.subscribedChannel;
        if (!(en2Var != null)) {
            PreconditionsKt.throwIllegalStateException("promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second");
        }
        MutableScatterSet<Object> mutableScatterSet = this.watchSet;
        if (mutableScatterSet != null) {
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
                                multiSubscriptionSnapshotFlowManager.watch$runtime(en2Var, objArr[(i << 3) + i3]);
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
            Object obj = this.soleWatchedObject;
            obj.getClass();
            multiSubscriptionSnapshotFlowManager.watch$runtime(en2Var, obj);
        }
        multiSubscriptionSnapshotFlowManager.commitSubscriptionChanges$runtime();
        dispose$runtime();
        return multiSubscriptionSnapshotFlowManager;
    }

    @Override // androidx.compose.runtime.SnapshotFlowManagerImpl
    public ax0 readObserverFor$runtime(en2 en2Var) {
        en2 en2Var2 = this.subscribedChannel;
        if (!(en2Var2 == null || cc1.f(en2Var2, en2Var))) {
            PreconditionsKt.throwIllegalStateException("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        }
        this.subscribedChannel = en2Var;
        return this.readObserverCache;
    }

    @Override // androidx.compose.runtime.SnapshotFlowManagerImpl
    public void reportSnapshotFlowCancellation$runtime(en2 en2Var) {
        this.subscribedChannel = null;
        clearWatchSet$runtime(en2Var);
        commitSubscriptionChanges$runtime();
    }

    public final void setSubscribedChannel(en2 en2Var) {
        this.subscribedChannel = en2Var;
    }

    @Override // androidx.compose.runtime.SnapshotFlowManagerImpl
    public void watch$runtime(en2 en2Var, Object obj) {
        if (!cc1.f(this.subscribedChannel, en2Var)) {
            PreconditionsKt.throwIllegalStateException("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        }
        MutableScatterSet<Object> mutableScatterSet = this.workingWatchSet;
        Object obj2 = this.workingSoleWatchedObject;
        if (mutableScatterSet != null) {
            if (!(obj2 == null)) {
                PreconditionsKt.throwIllegalStateException("workingSoleWatchedObject must be null when workingWatchSet is non-null");
            }
            mutableScatterSet.add(obj);
        } else {
            if (obj2 == null) {
                this.workingSoleWatchedObject = obj;
                return;
            }
            MutableScatterSet<Object> mutableScatterSetMutableScatterSetOf = ScatterSetKt.mutableScatterSetOf();
            mutableScatterSetMutableScatterSetOf.add(obj2);
            mutableScatterSetMutableScatterSetOf.add(obj);
            this.workingWatchSet = mutableScatterSetMutableScatterSetOf;
            this.workingSoleWatchedObject = null;
        }
    }
}
