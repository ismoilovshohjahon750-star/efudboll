package androidx.compose.foundation.lazy;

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
import androidx.compose.ui.Alignment;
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
import defpackage.u60;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyListKt$rememberLazyListMeasurePolicy$1$1 implements LazyLayoutMeasurePolicy {
    final /* synthetic */ int $beyondBoundsItemCount;
    final /* synthetic */ PaddingValues $contentPadding;
    final /* synthetic */ u60 $coroutineScope;
    final /* synthetic */ GraphicsContext $graphicsContext;
    final /* synthetic */ Alignment.Horizontal $horizontalAlignment;
    final /* synthetic */ Arrangement.Horizontal $horizontalArrangement;
    final /* synthetic */ boolean $isVertical;
    final /* synthetic */ zw0 $itemProviderLambda;
    final /* synthetic */ boolean $reverseLayout;
    final /* synthetic */ LazyListState $state;
    final /* synthetic */ StickyItemsPlacement $stickyItemsPlacement;
    final /* synthetic */ Alignment.Vertical $verticalAlignment;
    final /* synthetic */ Arrangement.Vertical $verticalArrangement;

    public LazyListKt$rememberLazyListMeasurePolicy$1$1(LazyListState lazyListState, boolean z, PaddingValues paddingValues, boolean z2, zw0 zw0Var, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, int i, u60 u60Var, GraphicsContext graphicsContext, StickyItemsPlacement stickyItemsPlacement, Alignment.Horizontal horizontal2, Alignment.Vertical vertical2) {
        this.$state = lazyListState;
        this.$isVertical = z;
        this.$contentPadding = paddingValues;
        this.$reverseLayout = z2;
        this.$itemProviderLambda = zw0Var;
        this.$verticalArrangement = vertical;
        this.$horizontalArrangement = horizontal;
        this.$beyondBoundsItemCount = i;
        this.$coroutineScope = u60Var;
        this.$graphicsContext = graphicsContext;
        this.$stickyItemsPlacement = stickyItemsPlacement;
        this.$horizontalAlignment = horizontal2;
        this.$verticalAlignment = vertical2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult measure_0kLqBqw$lambda$3(LazyLayoutMeasureScope lazyLayoutMeasureScope, long j, int i, int i2, int i3, int i4, ax0 ax0Var) {
        return lazyLayoutMeasureScope.layout(ConstraintsKt.m8031constrainWidthK40F9xA(j, i3 + i), ConstraintsKt.m8030constrainHeightK40F9xA(j, i4 + i2), ql0.a, ax0Var);
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasurePolicy
    /* JADX INFO: renamed from: measure-0kLqBqw, reason: not valid java name */
    public final MeasureResult mo1174measure0kLqBqw(final LazyLayoutMeasureScope lazyLayoutMeasureScope, final long j) {
        final int i;
        float fMo775getSpacingD9Ej5fM;
        long jM8167constructorimpl;
        ObservableScopeInvalidator.m1252attachToScopeimpl(this.$state.m1188getMeasurementScopeInvalidatorzYiylxw$foundation());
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
        final int i2 = iMo467roundToPx0680j_6 + iMo467roundToPx0680j_7;
        final int i3 = iMo467roundToPx0680j_4 + iMo467roundToPx0680j_5;
        boolean z4 = this.$isVertical;
        int i4 = z4 ? i2 : i3;
        if (z4 && !this.$reverseLayout) {
            i = iMo467roundToPx0680j_6;
        } else if (z4 && this.$reverseLayout) {
            i = iMo467roundToPx0680j_7;
        } else {
            i = (z4 || this.$reverseLayout) ? iMo467roundToPx0680j_5 : iMo467roundToPx0680j_4;
        }
        final int i5 = i4 - i;
        final long jM8033offsetNN6EwU = ConstraintsKt.m8033offsetNN6EwU(j, -i3, -i2);
        final LazyListItemProvider lazyListItemProvider = (LazyListItemProvider) this.$itemProviderLambda.invoke();
        lazyListItemProvider.getItemScope().setMaxSize(Constraints.m8014getMaxWidthimpl(jM8033offsetNN6EwU), Constraints.m8013getMaxHeightimpl(jM8033offsetNN6EwU));
        if (this.$isVertical) {
            Arrangement.Vertical vertical = this.$verticalArrangement;
            if (vertical == null) {
                throw kt0.n("null verticalArrangement when isVertical == true");
            }
            fMo775getSpacingD9Ej5fM = vertical.mo775getSpacingD9Ej5fM();
        } else {
            Arrangement.Horizontal horizontal = this.$horizontalArrangement;
            if (horizontal == null) {
                throw kt0.n("null horizontalAlignment when isVertical == false");
            }
            fMo775getSpacingD9Ej5fM = horizontal.mo775getSpacingD9Ej5fM();
        }
        final int iMo467roundToPx0680j_8 = lazyLayoutMeasureScope.mo467roundToPx0680j_4(fMo775getSpacingD9Ej5fM);
        final int itemCount = lazyListItemProvider.getItemCount();
        int iM8013getMaxHeightimpl = this.$isVertical ? Constraints.m8013getMaxHeightimpl(j) - i2 : Constraints.m8014getMaxWidthimpl(j) - i3;
        if (!this.$reverseLayout || iM8013getMaxHeightimpl > 0) {
            jM8167constructorimpl = IntOffset.m8167constructorimpl((((long) iMo467roundToPx0680j_6) & 4294967295L) | (((long) iMo467roundToPx0680j_4) << 32));
        } else {
            boolean z5 = this.$isVertical;
            if (!z5) {
                iMo467roundToPx0680j_4 += iM8013getMaxHeightimpl;
            }
            if (z5) {
                iMo467roundToPx0680j_6 += iM8013getMaxHeightimpl;
            }
            jM8167constructorimpl = IntOffset.m8167constructorimpl((((long) iMo467roundToPx0680j_6) & 4294967295L) | (((long) iMo467roundToPx0680j_4) << 32));
        }
        final boolean z6 = this.$isVertical;
        final Alignment.Horizontal horizontal2 = this.$horizontalAlignment;
        final long j2 = jM8167constructorimpl;
        final Alignment.Vertical vertical2 = this.$verticalAlignment;
        final boolean z7 = this.$reverseLayout;
        final LazyListState lazyListState = this.$state;
        LazyListMeasuredItemProvider lazyListMeasuredItemProvider = new LazyListMeasuredItemProvider(jM8033offsetNN6EwU, z6, lazyListItemProvider, lazyLayoutMeasureScope, itemCount, iMo467roundToPx0680j_8, horizontal2, vertical2, z7, i, i5, j2, lazyListState) { // from class: androidx.compose.foundation.lazy.LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1
            final /* synthetic */ int $afterContentPadding;
            final /* synthetic */ int $beforeContentPadding;
            final /* synthetic */ Alignment.Horizontal $horizontalAlignment;
            final /* synthetic */ boolean $isVertical;
            final /* synthetic */ int $itemsCount;
            final /* synthetic */ boolean $reverseLayout;
            final /* synthetic */ int $spaceBetweenItems;
            final /* synthetic */ LazyListState $state;
            final /* synthetic */ LazyLayoutMeasureScope $this_LazyLayoutMeasurePolicy;
            final /* synthetic */ Alignment.Vertical $verticalAlignment;
            final /* synthetic */ long $visualItemOffset;

            {
                this.$isVertical = z6;
                this.$this_LazyLayoutMeasurePolicy = lazyLayoutMeasureScope;
                this.$itemsCount = itemCount;
                this.$spaceBetweenItems = iMo467roundToPx0680j_8;
                this.$horizontalAlignment = horizontal2;
                this.$verticalAlignment = vertical2;
                this.$reverseLayout = z7;
                this.$beforeContentPadding = i;
                this.$afterContentPadding = i5;
                this.$visualItemOffset = j2;
                this.$state = lazyListState;
            }

            @Override // androidx.compose.foundation.lazy.LazyListMeasuredItemProvider
            /* JADX INFO: renamed from: createItem-X9ElhV4, reason: not valid java name */
            public LazyListMeasuredItem mo1175createItemX9ElhV4(int i6, Object obj, Object obj2, List<? extends Placeable> list, long j3) {
                return new LazyListMeasuredItem(i6, list, this.$isVertical, this.$horizontalAlignment, this.$verticalAlignment, this.$this_LazyLayoutMeasurePolicy.getLayoutDirection(), this.$reverseLayout, this.$beforeContentPadding, this.$afterContentPadding, i6 == this.$itemsCount + (-1) ? 0 : this.$spaceBetweenItems, this.$visualItemOffset, obj, obj2, this.$state.getItemAnimator$foundation(), j3, null);
            }
        };
        Snapshot.Companion companion = Snapshot.Companion;
        LazyListState lazyListState2 = this.$state;
        Snapshot currentThreadSnapshot = companion.getCurrentThreadSnapshot();
        ax0 readObserver = currentThreadSnapshot != null ? currentThreadSnapshot.getReadObserver() : null;
        Snapshot snapshotMakeCurrentNonObservable = companion.makeCurrentNonObservable(currentThreadSnapshot);
        try {
            int iUpdateScrollPositionIfTheFirstItemWasMoved$foundation = lazyListState2.updateScrollPositionIfTheFirstItemWasMoved$foundation(lazyListItemProvider, lazyListState2.getFirstVisibleItemIndex());
            int firstVisibleItemScrollOffset = lazyListState2.getFirstVisibleItemScrollOffset();
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            LazyListMeasureResult lazyListMeasureResultM1178measureLazyListpIk1_oM = LazyListMeasureKt.m1178measureLazyListpIk1_oM(itemCount, lazyListMeasuredItemProvider, iM8013getMaxHeightimpl, i, i5, iMo467roundToPx0680j_8, iUpdateScrollPositionIfTheFirstItemWasMoved$foundation, firstVisibleItemScrollOffset, (lazyLayoutMeasureScope.isLookingAhead() || !z) ? this.$state.getScrollToBeConsumed$foundation() : this.$state.getScrollDeltaBetweenPasses$foundation(), jM8033offsetNN6EwU, this.$isVertical, this.$verticalArrangement, this.$horizontalArrangement, this.$reverseLayout, lazyLayoutMeasureScope, this.$state.getItemAnimator$foundation(), this.$beyondBoundsItemCount, LazyLayoutBeyondBoundsStateKt.calculateLazyLayoutPinnedIndices(lazyListItemProvider, this.$state.getPinnedItems$foundation(), this.$state.getBeyondBoundsInfo$foundation()), z, lazyLayoutMeasureScope.isLookingAhead(), this.$coroutineScope, this.$state.m1189getPlacementScopeInvalidatorzYiylxw$foundation(), this.$graphicsContext, this.$stickyItemsPlacement, !this.$state.getSkipItemPlacementAnimation$foundation(), new fx0() { // from class: androidx.compose.foundation.lazy.c
                @Override // defpackage.fx0
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return LazyListKt$rememberLazyListMeasurePolicy$1$1.measure_0kLqBqw$lambda$3(lazyLayoutMeasureScope, j, i3, i2, ((Integer) obj).intValue(), ((Integer) obj2).intValue(), (ax0) obj3);
                }
            });
            LazyListState.applyMeasureResult$foundation$default(this.$state, lazyListMeasureResultM1178measureLazyListpIk1_oM, lazyLayoutMeasureScope.isLookingAhead(), false, 4, null);
            Object prefetchStrategy$foundation = this.$state.getPrefetchStrategy$foundation();
            CacheWindowLogic cacheWindowLogic = prefetchStrategy$foundation instanceof CacheWindowLogic ? (CacheWindowLogic) prefetchStrategy$foundation : null;
            if (cacheWindowLogic != null) {
                LazyListKt.keepAroundItems(cacheWindowLogic, lazyListMeasureResultM1178measureLazyListpIk1_oM.getVisibleItemsInfo(), lazyListMeasuredItemProvider);
            }
            return lazyListMeasureResultM1178measureLazyListpIk1_oM;
        } catch (Throwable th) {
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            throw th;
        }
    }
}
