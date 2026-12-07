package androidx.compose.foundation.layout;

import androidx.collection.MutableObjectList;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class ResolvedGridItemIndicesResult {
    private final MutableObjectList<GridItem> gridItems;
    private final long gridSize;

    private ResolvedGridItemIndicesResult(MutableObjectList<GridItem> mutableObjectList, long j) {
        this.gridItems = mutableObjectList;
        this.gridSize = j;
    }

    public final MutableObjectList<GridItem> getGridItems() {
        return this.gridItems;
    }

    /* JADX INFO: renamed from: getGridSize-YbymL2g, reason: not valid java name */
    public final long m1101getGridSizeYbymL2g() {
        return this.gridSize;
    }

    public /* synthetic */ ResolvedGridItemIndicesResult(MutableObjectList mutableObjectList, long j, xd0 xd0Var) {
        this(mutableObjectList, j);
    }
}
