package androidx.compose.foundation.lazy;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.lazy.layout.LazyLayoutPrefetchState;
import androidx.compose.runtime.snapshots.Snapshot;
import defpackage.ax0;
import defpackage.s73;
import defpackage.vf;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyListState$prefetchScope$1 implements LazyListPrefetchScope {
    final /* synthetic */ LazyListState this$0;

    public LazyListState$prefetchScope$1(LazyListState lazyListState) {
        this.this$0 = lazyListState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 schedulePrefetch$lambda$1(ax0 ax0Var, int i, LazyListMeasureResult lazyListMeasureResult, LazyLayoutPrefetchState.PrefetchResultScope prefetchResultScope) {
        if (ax0Var != null) {
            int placeablesCount = prefetchResultScope.getPlaceablesCount();
            int iMo1251getSizeYEO4UFw = 0;
            for (int i2 = 0; i2 < placeablesCount; i2++) {
                iMo1251getSizeYEO4UFw += (int) (lazyListMeasureResult.getOrientation() == Orientation.Vertical ? prefetchResultScope.mo1251getSizeYEO4UFw(i2) & 4294967295L : prefetchResultScope.mo1251getSizeYEO4UFw(i2) >> 32);
            }
            ax0Var.invoke(new LazyListPrefetchResultScopeImpl(i, iMo1251getSizeYEO4UFw));
        }
        return s73.a;
    }

    @Override // androidx.compose.foundation.lazy.LazyListPrefetchScope
    public LazyLayoutPrefetchState.PrefetchHandle schedulePrefetch(int i, ax0 ax0Var) {
        Snapshot.Companion companion = Snapshot.Companion;
        LazyListState lazyListState = this.this$0;
        Snapshot currentThreadSnapshot = companion.getCurrentThreadSnapshot();
        ax0 readObserver = currentThreadSnapshot != null ? currentThreadSnapshot.getReadObserver() : null;
        Snapshot snapshotMakeCurrentNonObservable = companion.makeCurrentNonObservable(currentThreadSnapshot);
        try {
            LazyListMeasureResult value = lazyListState.getLayoutInfoState$foundation().getValue();
            return this.this$0.getPrefetchState$foundation().m1248schedulePrecompositionAndPremeasure_EkL_Y$foundation(i, value.m1179getChildConstraintsmsEJaDk(), this.this$0.executeRequestsInHighPriorityMode, new vf(ax0Var, i, value, 1));
        } finally {
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
        }
    }
}
