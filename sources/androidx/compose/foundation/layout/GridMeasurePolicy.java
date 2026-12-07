package androidx.compose.foundation.layout;

import androidx.collection.MutableObjectList;
import androidx.compose.runtime.State;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.ConstraintsKt;
import defpackage.ax0;
import defpackage.s73;
import defpackage.um1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class GridMeasurePolicy implements MeasurePolicy {
    public static final int $stable = 0;
    private final State<ax0> configState;

    /* JADX WARN: Multi-variable type inference failed */
    public GridMeasurePolicy(State<? extends ax0> state) {
        this.configState = state;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(GridTrackSizes gridTrackSizes, ResolvedGridItemIndicesResult resolvedGridItemIndicesResult, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope placementScope2;
        int[] iArrCalculateTrackOffsets = GridKt.calculateTrackOffsets(gridTrackSizes.getColumnWidths(), gridTrackSizes.getColumnGapPx());
        int[] iArrCalculateTrackOffsets2 = GridKt.calculateTrackOffsets(gridTrackSizes.getRowHeights(), gridTrackSizes.getRowGapPx());
        MutableObjectList<GridItem> gridItems = resolvedGridItemIndicesResult.getGridItems();
        Object[] objArr = gridItems.content;
        int i = gridItems._size;
        int i2 = 0;
        while (i2 < i) {
            GridItem gridItem = (GridItem) objArr[i2];
            Placeable placeable = gridItem.getPlaceable();
            if (placeable != null) {
                placementScope2 = placementScope;
                Placeable.PlacementScope.place$default(placementScope2, placeable, gridItem.getOffsetX() + iArrCalculateTrackOffsets[gridItem.getColumn()], iArrCalculateTrackOffsets2[gridItem.getRow()] + gridItem.getOffsetY(), 0.0f, 4, null);
            } else {
                placementScope2 = placementScope;
            }
            i2++;
            placementScope = placementScope2;
        }
        return s73.a;
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.i(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.k(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo42measure3p2s80s(MeasureScope measureScope, List<? extends Measurable> list, long j) {
        GridConfigurationScopeImpl gridConfigurationScopeImpl = new GridConfigurationScopeImpl(measureScope, j, null);
        this.configState.getValue().invoke(gridConfigurationScopeImpl);
        ResolvedGridItemIndicesResult resolvedGridItemIndicesResultM983resolveGridItemIndicesXZfnow = GridKt.m983resolveGridItemIndicesXZfnow(list, gridConfigurationScopeImpl.getColumnSpecs(), gridConfigurationScopeImpl.getRowSpecs(), gridConfigurationScopeImpl.mo952getFlowITJdzs4(), gridConfigurationScopeImpl.getNamedAreas());
        GridTrackSizes gridTrackSizesM980calculateGridTrackSizescMe430U = GridKt.m980calculateGridTrackSizescMe430U(measureScope, resolvedGridItemIndicesResultM983resolveGridItemIndicesXZfnow.getGridItems(), gridConfigurationScopeImpl.getColumnSpecs(), gridConfigurationScopeImpl.getRowSpecs(), (int) (resolvedGridItemIndicesResultM983resolveGridItemIndicesXZfnow.m1101getGridSizeYbymL2g() >> 32), (int) (resolvedGridItemIndicesResultM983resolveGridItemIndicesXZfnow.m1101getGridSizeYbymL2g() & 4294967295L), j, gridConfigurationScopeImpl.m962getColumnGapD9Ej5fM(), gridConfigurationScopeImpl.m963getRowGapD9Ej5fM());
        GridKt.measureItems(resolvedGridItemIndicesResultM983resolveGridItemIndicesXZfnow.getGridItems(), gridTrackSizesM980calculateGridTrackSizescMe430U, measureScope.getLayoutDirection());
        return um1.s(measureScope, ConstraintsKt.m8031constrainWidthK40F9xA(j, gridTrackSizesM980calculateGridTrackSizescMe430U.getTotalWidth()), ConstraintsKt.m8030constrainHeightK40F9xA(j, gridTrackSizesM980calculateGridTrackSizescMe430U.getTotalHeight()), null, new j(0, gridTrackSizesM980calculateGridTrackSizescMe430U, resolvedGridItemIndicesResultM983resolveGridItemIndicesXZfnow), 4, null);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.m(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.o(this, intrinsicMeasureScope, list, i);
    }
}
