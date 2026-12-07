package androidx.compose.foundation.lazy.grid;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.lazy.layout.LazyLayoutPrefetchState;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.unit.Constraints;
import defpackage.ax0;
import defpackage.ih1;
import defpackage.jc2;
import defpackage.s73;
import defpackage.t12;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyGridState$prefetchScope$1 implements LazyGridPrefetchScope {
    final /* synthetic */ LazyGridState this$0;

    public LazyGridState$prefetchScope$1(LazyGridState lazyGridState) {
        this.this$0 = lazyGridState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 scheduleLinePrefetch$lambda$0$0$0$0(List list, jc2 jc2Var, List list2, ax0 ax0Var, int i, LazyGridMeasureResult lazyGridMeasureResult, LazyLayoutPrefetchState.PrefetchResultScope prefetchResultScope) {
        int placeablesCount = prefetchResultScope.getPlaceablesCount();
        int iMo1251getSizeYEO4UFw = 0;
        for (int i2 = 0; i2 < placeablesCount; i2++) {
            iMo1251getSizeYEO4UFw += (int) (lazyGridMeasureResult.getOrientation() == Orientation.Vertical ? prefetchResultScope.mo1251getSizeYEO4UFw(i2) & 4294967295L : prefetchResultScope.mo1251getSizeYEO4UFw(i2) >> 32);
        }
        if (list != null) {
            list.add(Integer.valueOf(iMo1251getSizeYEO4UFw));
        }
        if (jc2Var.a != list2.size()) {
            jc2Var.a++;
        } else if (ax0Var != null && list != null) {
            ax0Var.invoke(new LazyGridPrefetchResultScopeImpl(i, list));
        }
        return s73.a;
    }

    @Override // androidx.compose.foundation.lazy.grid.LazyGridPrefetchScope
    public List<LazyLayoutPrefetchState.PrefetchHandle> scheduleLinePrefetch(int i, ax0 ax0Var) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = ax0Var == null ? null : new ArrayList();
        Snapshot.Companion companion = Snapshot.Companion;
        LazyGridState lazyGridState = this.this$0;
        Snapshot currentThreadSnapshot = companion.getCurrentThreadSnapshot();
        ax0 readObserver = currentThreadSnapshot != null ? currentThreadSnapshot.getReadObserver() : null;
        Snapshot snapshotMakeCurrentNonObservable = companion.makeCurrentNonObservable(currentThreadSnapshot);
        try {
            LazyGridMeasureResult approachLayoutInfo$foundation = lazyGridState.getHasLookaheadOccurred$foundation() ? lazyGridState.getApproachLayoutInfo$foundation() : lazyGridState.getLayoutInfoState$foundation().getValue();
            if (approachLayoutInfo$foundation != null) {
                jc2 jc2Var = new jc2();
                jc2Var.a = 1;
                List list = (List) approachLayoutInfo$foundation.getPrefetchInfoRetriever().invoke(Integer.valueOf(i));
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    t12 t12Var = (t12) list.get(i2);
                    arrayList.add(lazyGridState.getPrefetchState$foundation().m1248schedulePrecompositionAndPremeasure_EkL_Y$foundation(((Number) t12Var.a).intValue(), ((Constraints) t12Var.b).m8020unboximpl(), lazyGridState.executeRequestsInHighPriorityMode, new ih1(arrayList2, jc2Var, list, ax0Var, i, approachLayoutInfo$foundation)));
                }
            }
            return arrayList;
        } finally {
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
        }
    }

    @Override // androidx.compose.foundation.lazy.grid.LazyGridPrefetchScope
    public List<LazyLayoutPrefetchState.PrefetchHandle> scheduleLinePrefetch(int i) {
        return scheduleLinePrefetch(i, null);
    }
}
