package androidx.compose.foundation.lazy.grid;

import androidx.compose.foundation.CheckScrollableContainerConstraintsKt;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.lazy.layout.CacheWindowLogic;
import androidx.compose.foundation.lazy.layout.LazyLayoutBeyondBoundsStateKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasurePolicy;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasureScope;
import androidx.compose.foundation.lazy.layout.ObservableScopeInvalidator;
import androidx.compose.foundation.lazy.layout.StickyItemsPlacement;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.IntOffset;
import defpackage.ax0;
import defpackage.fx0;
import defpackage.kt0;
import defpackage.ql0;
import defpackage.t12;
import defpackage.u60;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyGridKt$rememberLazyGridMeasurePolicy$1$1 implements LazyLayoutMeasurePolicy {
    final /* synthetic */ PaddingValues $contentPadding;
    final /* synthetic */ u60 $coroutineScope;
    final /* synthetic */ GraphicsContext $graphicsContext;
    final /* synthetic */ Arrangement.Horizontal $horizontalArrangement;
    final /* synthetic */ boolean $isVertical;
    final /* synthetic */ zw0 $itemProviderLambda;
    final /* synthetic */ boolean $reverseLayout;
    final /* synthetic */ LazyGridSlotsProvider $slots;
    final /* synthetic */ LazyGridState $state;
    final /* synthetic */ StickyItemsPlacement $stickyItemsScrollBehavior;
    final /* synthetic */ Arrangement.Vertical $verticalArrangement;

    public LazyGridKt$rememberLazyGridMeasurePolicy$1$1(LazyGridState lazyGridState, boolean z, PaddingValues paddingValues, boolean z2, zw0 zw0Var, LazyGridSlotsProvider lazyGridSlotsProvider, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, u60 u60Var, GraphicsContext graphicsContext, StickyItemsPlacement stickyItemsPlacement) {
        this.$state = lazyGridState;
        this.$isVertical = z;
        this.$contentPadding = paddingValues;
        this.$reverseLayout = z2;
        this.$itemProviderLambda = zw0Var;
        this.$slots = lazyGridSlotsProvider;
        this.$verticalArrangement = vertical;
        this.$horizontalArrangement = horizontal;
        this.$coroutineScope = u60Var;
        this.$graphicsContext = graphicsContext;
        this.$stickyItemsScrollBehavior = stickyItemsPlacement;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ArrayList measure_0kLqBqw$lambda$2(LazyGridSpanLayoutProvider lazyGridSpanLayoutProvider, LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1 lazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1, int i) {
        LazyGridSpanLayoutProvider.LineConfiguration lineConfiguration = lazyGridSpanLayoutProvider.getLineConfiguration(i);
        int firstItemIndex = lineConfiguration.getFirstItemIndex();
        ArrayList arrayList = new ArrayList(lineConfiguration.getSpans().size());
        List<GridItemSpan> spans = lineConfiguration.getSpans();
        int size = spans.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            int iM1194getCurrentLineSpanimpl = GridItemSpan.m1194getCurrentLineSpanimpl(spans.get(i3).m1197unboximpl());
            arrayList.add(new t12(Integer.valueOf(firstItemIndex), Constraints.m8001boximpl(lazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1.m1211childConstraintsJhjzzOo$foundation(i2, iM1194getCurrentLineSpanimpl))));
            firstItemIndex++;
            i2 += iM1194getCurrentLineSpanimpl;
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult measure_0kLqBqw$lambda$5(LazyLayoutMeasureScope lazyLayoutMeasureScope, long j, int i, int i2, int i3, int i4, ax0 ax0Var) {
        return lazyLayoutMeasureScope.layout(ConstraintsKt.m8031constrainWidthK40F9xA(j, i3 + i), ConstraintsKt.m8030constrainHeightK40F9xA(j, i4 + i2), ql0.a, ax0Var);
    }

    /* JADX WARN: Type inference failed for: r28v0, types: [androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1, androidx.compose.foundation.lazy.grid.LazyGridMeasuredItemProvider] */
    /* JADX WARN: Type inference failed for: r3v10, types: [androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1, androidx.compose.foundation.lazy.grid.LazyGridMeasuredLineProvider] */
    /* JADX WARN: Type inference failed for: r3v11, types: [androidx.compose.foundation.lazy.grid.e] */
    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasurePolicy
    /* JADX INFO: renamed from: measure-0kLqBqw */
    public final MeasureResult mo1174measure0kLqBqw(final LazyLayoutMeasureScope lazyLayoutMeasureScope, final long j) {
        float fMo775getSpacingD9Ej5fM;
        long jM8167constructorimpl;
        int lineIndexOfItem;
        int firstVisibleItemScrollOffset;
        ObservableScopeInvalidator.m1252attachToScopeimpl(this.$state.m1212getMeasurementScopeInvalidatorzYiylxw$foundation());
        boolean z = this.$state.getHasLookaheadOccurred$foundation() || lazyLayoutMeasureScope.isLookingAhead();
        CheckScrollableContainerConstraintsKt.m347checkScrollableContainerConstraintsK40F9xA(j, this.$isVertical ? Orientation.Vertical : Orientation.Horizontal);
        boolean z2 = this.$isVertical;
        PaddingValues paddingValues = this.$contentPadding;
        int iMo467roundToPx0680j_4 = z2 ? lazyLayoutMeasureScope.mo467roundToPx0680j_4(paddingValues.mo1006calculateLeftPaddingu2uoSUM(lazyLayoutMeasureScope.getLayoutDirection())) : lazyLayoutMeasureScope.mo467roundToPx0680j_4(PaddingKt.calculateStartPadding(paddingValues, lazyLayoutMeasureScope.getLayoutDirection()));
        boolean z3 = this.$isVertical;
        PaddingValues paddingValues2 = this.$contentPadding;
        int iMo467roundToPx0680j_5 = z3 ? lazyLayoutMeasureScope.mo467roundToPx0680j_4(paddingValues2.mo1007calculateRightPaddingu2uoSUM(lazyLayoutMeasureScope.getLayoutDirection())) : lazyLayoutMeasureScope.mo467roundToPx0680j_4(PaddingKt.calculateEndPadding(paddingValues2, lazyLayoutMeasureScope.getLayoutDirection()));
        int iMo467roundToPx0680j_6 = lazyLayoutMeasureScope.mo467roundToPx0680j_4(this.$contentPadding.mo1008calculateTopPaddingD9Ej5fM());
        int iMo467roundToPx0680j_7 = lazyLayoutMeasureScope.mo467roundToPx0680j_4(this.$contentPadding.mo1005calculateBottomPaddingD9Ej5fM());
        final int i = iMo467roundToPx0680j_6 + iMo467roundToPx0680j_7;
        final int i2 = iMo467roundToPx0680j_4 + iMo467roundToPx0680j_5;
        boolean z4 = this.$isVertical;
        int i3 = z4 ? i : i2;
        if (z4 && !this.$reverseLayout) {
            iMo467roundToPx0680j_5 = iMo467roundToPx0680j_6;
        } else if (z4 && this.$reverseLayout) {
            iMo467roundToPx0680j_5 = iMo467roundToPx0680j_7;
        } else if (!z4 && !this.$reverseLayout) {
            iMo467roundToPx0680j_5 = iMo467roundToPx0680j_4;
        }
        final int i4 = i3 - iMo467roundToPx0680j_5;
        long jM8033offsetNN6EwU = ConstraintsKt.m8033offsetNN6EwU(j, -i2, -i);
        final LazyGridItemProvider lazyGridItemProvider = (LazyGridItemProvider) this.$itemProviderLambda.invoke();
        final LazyGridSpanLayoutProvider spanLayoutProvider = lazyGridItemProvider.getSpanLayoutProvider();
        final LazyGridSlots lazyGridSlotsMo1198invoke0kLqBqw = this.$slots.mo1198invoke0kLqBqw(lazyLayoutMeasureScope, jM8033offsetNN6EwU);
        int length = lazyGridSlotsMo1198invoke0kLqBqw.getSizes().length;
        spanLayoutProvider.setSlotsPerLine(length);
        if (this.$isVertical) {
            Arrangement.Vertical vertical = this.$verticalArrangement;
            if (vertical == null) {
                throw kt0.n("null verticalArrangement when isVertical == true");
            }
            fMo775getSpacingD9Ej5fM = vertical.mo775getSpacingD9Ej5fM();
        } else {
            Arrangement.Horizontal horizontal = this.$horizontalArrangement;
            if (horizontal == null) {
                throw kt0.n("null horizontalArrangement when isVertical == false");
            }
            fMo775getSpacingD9Ej5fM = horizontal.mo775getSpacingD9Ej5fM();
        }
        final int iMo467roundToPx0680j_8 = lazyLayoutMeasureScope.mo467roundToPx0680j_4(fMo775getSpacingD9Ej5fM);
        final int itemCount = lazyGridItemProvider.getItemCount();
        int iM8013getMaxHeightimpl = this.$isVertical ? Constraints.m8013getMaxHeightimpl(j) - i : Constraints.m8014getMaxWidthimpl(j) - i2;
        if (!this.$reverseLayout || iM8013getMaxHeightimpl > 0) {
            jM8167constructorimpl = IntOffset.m8167constructorimpl((((long) iMo467roundToPx0680j_4) << 32) | (((long) iMo467roundToPx0680j_6) & 4294967295L));
        } else {
            boolean z5 = this.$isVertical;
            if (!z5) {
                iMo467roundToPx0680j_4 += iM8013getMaxHeightimpl;
            }
            if (z5) {
                iMo467roundToPx0680j_6 += iM8013getMaxHeightimpl;
            }
            jM8167constructorimpl = IntOffset.m8167constructorimpl((((long) iMo467roundToPx0680j_4) << 32) | (((long) iMo467roundToPx0680j_6) & 4294967295L));
        }
        final long j2 = jM8167constructorimpl;
        final LazyGridState lazyGridState = this.$state;
        final boolean z6 = this.$isVertical;
        final boolean z7 = this.$reverseLayout;
        final int i5 = iMo467roundToPx0680j_5;
        final ?? r28 = new LazyGridMeasuredItemProvider(lazyGridItemProvider, lazyLayoutMeasureScope, iMo467roundToPx0680j_8, lazyGridState, z6, z7, i5, i4, j2) { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1
            final /* synthetic */ int $afterContentPadding;
            final /* synthetic */ int $beforeContentPadding;
            final /* synthetic */ boolean $isVertical;
            final /* synthetic */ boolean $reverseLayout;
            final /* synthetic */ LazyGridState $state;
            final /* synthetic */ LazyLayoutMeasureScope $this_LazyLayoutMeasurePolicy;
            final /* synthetic */ long $visualItemOffset;

            {
                this.$this_LazyLayoutMeasurePolicy = lazyLayoutMeasureScope;
                this.$state = lazyGridState;
                this.$isVertical = z6;
                this.$reverseLayout = z7;
                this.$beforeContentPadding = i5;
                this.$afterContentPadding = i4;
                this.$visualItemOffset = j2;
            }

            @Override // androidx.compose.foundation.lazy.grid.LazyGridMeasuredItemProvider
            /* JADX INFO: renamed from: createItem-O3s9Psw, reason: not valid java name */
            public LazyGridMeasuredItem mo1205createItemO3s9Psw(int i6, Object obj, Object obj2, int i7, int i8, List<? extends Placeable> list, long j3, int i9, int i10) {
                return new LazyGridMeasuredItem(i6, obj, this.$isVertical, i7, i8, this.$reverseLayout, this.$this_LazyLayoutMeasurePolicy.getLayoutDirection(), this.$beforeContentPadding, this.$afterContentPadding, list, this.$visualItemOffset, obj2, this.$state.getItemAnimator$foundation(), j3, i9, i10, null);
            }
        };
        final boolean z8 = this.$isVertical;
        final ?? r3 = new LazyGridMeasuredLineProvider(z8, lazyGridSlotsMo1198invoke0kLqBqw, itemCount, iMo467roundToPx0680j_8, r28, spanLayoutProvider) { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1
            final /* synthetic */ boolean $isVertical;
            final /* synthetic */ LazyGridSlots $resolvedSlots;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(z8, lazyGridSlotsMo1198invoke0kLqBqw, itemCount, iMo467roundToPx0680j_8, r28, spanLayoutProvider);
                this.$isVertical = z8;
                this.$resolvedSlots = lazyGridSlotsMo1198invoke0kLqBqw;
            }

            @Override // androidx.compose.foundation.lazy.grid.LazyGridMeasuredLineProvider
            public LazyGridMeasuredLine createLine(int i6, LazyGridMeasuredItem[] lazyGridMeasuredItemArr, List<GridItemSpan> list, int i7) {
                return new LazyGridMeasuredLine(i6, lazyGridMeasuredItemArr, this.$resolvedSlots, list, this.$isVertical, i7);
            }
        };
        ax0 ax0Var = new ax0() { // from class: androidx.compose.foundation.lazy.grid.d
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return LazyGridKt$rememberLazyGridMeasurePolicy$1$1.measure_0kLqBqw$lambda$2(spanLayoutProvider, r3, ((Integer) obj).intValue());
            }
        };
        ?? r4 = new ax0() { // from class: androidx.compose.foundation.lazy.grid.e
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return Integer.valueOf(spanLayoutProvider.getLineIndexOfItem(((Integer) obj).intValue()));
            }
        };
        Snapshot.Companion companion = Snapshot.Companion;
        LazyGridState lazyGridState2 = this.$state;
        Snapshot currentThreadSnapshot = companion.getCurrentThreadSnapshot();
        ax0 readObserver = currentThreadSnapshot != null ? currentThreadSnapshot.getReadObserver() : null;
        Snapshot snapshotMakeCurrentNonObservable = companion.makeCurrentNonObservable(currentThreadSnapshot);
        try {
            int iUpdateScrollPositionIfTheFirstItemWasMoved$foundation = lazyGridState2.updateScrollPositionIfTheFirstItemWasMoved$foundation(lazyGridItemProvider, lazyGridState2.getFirstVisibleItemIndex());
            if (iUpdateScrollPositionIfTheFirstItemWasMoved$foundation < itemCount || itemCount <= 0) {
                lineIndexOfItem = spanLayoutProvider.getLineIndexOfItem(iUpdateScrollPositionIfTheFirstItemWasMoved$foundation);
                firstVisibleItemScrollOffset = lazyGridState2.getFirstVisibleItemScrollOffset();
            } else {
                lineIndexOfItem = spanLayoutProvider.getLineIndexOfItem(itemCount - 1);
                firstVisibleItemScrollOffset = 0;
            }
            int i6 = lineIndexOfItem;
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            LazyGridMeasureResult lazyGridMeasureResultM1207measureLazyGridt1x4au0 = LazyGridMeasureKt.m1207measureLazyGridt1x4au0(itemCount, r3, r28, iM8013getMaxHeightimpl, i5, i4, iMo467roundToPx0680j_8, i6, firstVisibleItemScrollOffset, (lazyLayoutMeasureScope.isLookingAhead() || !z) ? this.$state.getScrollToBeConsumed$foundation() : this.$state.getScrollDeltaBetweenPasses$foundation(), jM8033offsetNN6EwU, this.$isVertical, this.$verticalArrangement, this.$horizontalArrangement, this.$reverseLayout, lazyLayoutMeasureScope, this.$state.getItemAnimator$foundation(), length, LazyLayoutBeyondBoundsStateKt.calculateLazyLayoutPinnedIndices(lazyGridItemProvider, this.$state.getPinnedItems$foundation(), this.$state.getBeyondBoundsInfo$foundation()), z, lazyLayoutMeasureScope.isLookingAhead(), this.$state.getApproachLayoutInfo$foundation(), this.$coroutineScope, this.$state.m1213getPlacementScopeInvalidatorzYiylxw$foundation(), this.$graphicsContext, ax0Var, r4, this.$stickyItemsScrollBehavior, new fx0() { // from class: androidx.compose.foundation.lazy.grid.f
                @Override // defpackage.fx0
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return LazyGridKt$rememberLazyGridMeasurePolicy$1$1.measure_0kLqBqw$lambda$5(lazyLayoutMeasureScope, j, i2, i, ((Integer) obj).intValue(), ((Integer) obj2).intValue(), (ax0) obj3);
                }
            });
            LazyGridState.applyMeasureResult$foundation$default(this.$state, lazyGridMeasureResultM1207measureLazyGridt1x4au0, lazyLayoutMeasureScope.isLookingAhead(), false, 4, null);
            Object prefetchStrategy$foundation = this.$state.getPrefetchStrategy$foundation();
            CacheWindowLogic cacheWindowLogic = prefetchStrategy$foundation instanceof CacheWindowLogic ? (CacheWindowLogic) prefetchStrategy$foundation : null;
            if (cacheWindowLogic != null) {
                LazyGridKt.keepAroundItems(cacheWindowLogic, lazyGridMeasureResultM1207measureLazyGridt1x4au0.getOrientation(), lazyGridMeasureResultM1207measureLazyGridt1x4au0.getVisibleItemsInfo(), r3);
            }
            return lazyGridMeasureResultM1207measureLazyGridt1x4au0;
        } catch (Throwable th) {
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            throw th;
        }
    }
}
