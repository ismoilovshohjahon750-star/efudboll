package androidx.compose.foundation.pager;

import androidx.collection.IntList;
import androidx.collection.IntObjectMapKt;
import androidx.collection.MutableIntObjectMap;
import androidx.compose.foundation.CheckScrollableContainerConstraintsKt;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.gestures.snapping.SnapPosition;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.lazy.layout.LazyLayoutBeyondBoundsStateKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasurePolicy;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasureScope;
import androidx.compose.foundation.lazy.layout.ObservableScopeInvalidator;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.IntOffset;
import defpackage.ax0;
import defpackage.fx0;
import defpackage.ql0;
import defpackage.u60;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1 implements LazyLayoutMeasurePolicy {
    final /* synthetic */ int $beyondViewportPageCount;
    final /* synthetic */ PaddingValues $contentPadding;
    final /* synthetic */ u60 $coroutineScope;
    final /* synthetic */ Alignment.Horizontal $horizontalAlignment;
    final /* synthetic */ zw0 $itemProviderLambda;
    final /* synthetic */ Orientation $orientation;
    final /* synthetic */ zw0 $pageCount;
    final /* synthetic */ PageSize $pageSize;
    final /* synthetic */ float $pageSpacing;
    final /* synthetic */ boolean $reverseLayout;
    final /* synthetic */ SnapPosition $snapPosition;
    final /* synthetic */ PagerState $state;
    final /* synthetic */ Alignment.Vertical $verticalAlignment;

    public PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1(PagerState pagerState, Orientation orientation, PaddingValues paddingValues, boolean z, float f, PageSize pageSize, zw0 zw0Var, zw0 zw0Var2, Alignment.Vertical vertical, Alignment.Horizontal horizontal, int i, SnapPosition snapPosition, u60 u60Var) {
        this.$state = pagerState;
        this.$orientation = orientation;
        this.$contentPadding = paddingValues;
        this.$reverseLayout = z;
        this.$pageSpacing = f;
        this.$pageSize = pageSize;
        this.$itemProviderLambda = zw0Var;
        this.$pageCount = zw0Var2;
        this.$verticalAlignment = vertical;
        this.$horizontalAlignment = horizontal;
        this.$beyondViewportPageCount = i;
        this.$snapPosition = snapPosition;
        this.$coroutineScope = u60Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult measure_0kLqBqw$lambda$2(LazyLayoutMeasureScope lazyLayoutMeasureScope, long j, int i, int i2, int i3, int i4, ax0 ax0Var) {
        return lazyLayoutMeasureScope.layout(ConstraintsKt.m8031constrainWidthK40F9xA(j, i3 + i), ConstraintsKt.m8030constrainHeightK40F9xA(j, i4 + i2), ql0.a, ax0Var);
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasurePolicy
    /* JADX INFO: renamed from: measure-0kLqBqw */
    public final MeasureResult mo1174measure0kLqBqw(final LazyLayoutMeasureScope lazyLayoutMeasureScope, final long j) {
        int i;
        long jM8167constructorimpl;
        ObservableScopeInvalidator.m1252attachToScopeimpl(this.$state.m1325getMeasurementScopeInvalidatorzYiylxw$foundation());
        Orientation orientation = this.$orientation;
        Orientation orientation2 = Orientation.Vertical;
        boolean z = orientation == orientation2;
        CheckScrollableContainerConstraintsKt.m347checkScrollableContainerConstraintsK40F9xA(j, z ? orientation2 : Orientation.Horizontal);
        PaddingValues paddingValues = this.$contentPadding;
        int iMo467roundToPx0680j_4 = z ? lazyLayoutMeasureScope.mo467roundToPx0680j_4(paddingValues.mo1006calculateLeftPaddingu2uoSUM(lazyLayoutMeasureScope.getLayoutDirection())) : lazyLayoutMeasureScope.mo467roundToPx0680j_4(PaddingKt.calculateStartPadding(paddingValues, lazyLayoutMeasureScope.getLayoutDirection()));
        PaddingValues paddingValues2 = this.$contentPadding;
        int iMo467roundToPx0680j_5 = z ? lazyLayoutMeasureScope.mo467roundToPx0680j_4(paddingValues2.mo1007calculateRightPaddingu2uoSUM(lazyLayoutMeasureScope.getLayoutDirection())) : lazyLayoutMeasureScope.mo467roundToPx0680j_4(PaddingKt.calculateEndPadding(paddingValues2, lazyLayoutMeasureScope.getLayoutDirection()));
        int iMo467roundToPx0680j_6 = lazyLayoutMeasureScope.mo467roundToPx0680j_4(this.$contentPadding.mo1008calculateTopPaddingD9Ej5fM());
        int iMo467roundToPx0680j_7 = lazyLayoutMeasureScope.mo467roundToPx0680j_4(this.$contentPadding.mo1005calculateBottomPaddingD9Ej5fM());
        final int i2 = iMo467roundToPx0680j_6 + iMo467roundToPx0680j_7;
        final int i3 = iMo467roundToPx0680j_4 + iMo467roundToPx0680j_5;
        int i4 = z ? i2 : i3;
        if (z && !this.$reverseLayout) {
            i = iMo467roundToPx0680j_6;
        } else if (z && this.$reverseLayout) {
            i = iMo467roundToPx0680j_7;
        } else {
            i = (z || this.$reverseLayout) ? iMo467roundToPx0680j_5 : iMo467roundToPx0680j_4;
        }
        int i5 = i4 - i;
        long jM8033offsetNN6EwU = ConstraintsKt.m8033offsetNN6EwU(j, -i3, -i2);
        this.$state.setDensity$foundation(lazyLayoutMeasureScope);
        int iMo467roundToPx0680j_8 = lazyLayoutMeasureScope.mo467roundToPx0680j_4(this.$pageSpacing);
        int iM8013getMaxHeightimpl = z ? Constraints.m8013getMaxHeightimpl(j) - i2 : Constraints.m8014getMaxWidthimpl(j) - i3;
        if (!this.$reverseLayout || iM8013getMaxHeightimpl > 0) {
            jM8167constructorimpl = IntOffset.m8167constructorimpl((((long) iMo467roundToPx0680j_4) << 32) | (((long) iMo467roundToPx0680j_6) & 4294967295L));
        } else {
            if (!z) {
                iMo467roundToPx0680j_4 += iM8013getMaxHeightimpl;
            }
            if (z) {
                iMo467roundToPx0680j_6 += iM8013getMaxHeightimpl;
            }
            jM8167constructorimpl = IntOffset.m8167constructorimpl((((long) iMo467roundToPx0680j_4) << 32) | (((long) iMo467roundToPx0680j_6) & 4294967295L));
        }
        int iCalculateMainAxisPageSize = this.$pageSize.calculateMainAxisPageSize(lazyLayoutMeasureScope, iM8013getMaxHeightimpl, iMo467roundToPx0680j_8);
        int i6 = iCalculateMainAxisPageSize < 0 ? 0 : iCalculateMainAxisPageSize;
        this.$state.m1329setPremeasureConstraintsBRTryo0$foundation(ConstraintsKt.Constraints$default(0, this.$orientation == orientation2 ? Constraints.m8014getMaxWidthimpl(jM8033offsetNN6EwU) : i6, 0, this.$orientation != orientation2 ? Constraints.m8013getMaxHeightimpl(jM8033offsetNN6EwU) : i6, 5, null));
        PagerLazyLayoutItemProvider pagerLazyLayoutItemProvider = (PagerLazyLayoutItemProvider) this.$itemProviderLambda.invoke();
        int i7 = iM8013getMaxHeightimpl + i + i5;
        Snapshot.Companion companion = Snapshot.Companion;
        PagerState pagerState = this.$state;
        SnapPosition snapPosition = this.$snapPosition;
        Snapshot currentThreadSnapshot = companion.getCurrentThreadSnapshot();
        ax0 readObserver = currentThreadSnapshot != null ? currentThreadSnapshot.getReadObserver() : null;
        Snapshot snapshotMakeCurrentNonObservable = companion.makeCurrentNonObservable(currentThreadSnapshot);
        try {
            int iMatchScrollPositionWithKey$foundation = pagerState.matchScrollPositionWithKey$foundation(pagerLazyLayoutItemProvider, pagerState.getCurrentPage());
            int iCurrentPageOffset = PagerKt.currentPageOffset(snapPosition, i7, i6, iMo467roundToPx0680j_8, i, i5, pagerState.getCurrentPage(), pagerState.getCurrentPageOffsetFraction(), pagerState.getPageCount());
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            IntList intListCalculateLazyLayoutPinnedIndices = LazyLayoutBeyondBoundsStateKt.calculateLazyLayoutPinnedIndices(pagerLazyLayoutItemProvider, this.$state.getPinnedPages$foundation(), this.$state.getBeyondBoundsInfo$foundation());
            MutableIntObjectMap mutableIntObjectMapMutableIntObjectMapOf = IntObjectMapKt.mutableIntObjectMapOf();
            PagerMeasureResult pagerMeasureResultM1322measurePager7L1iB3k = PagerMeasureKt.m1322measurePager7L1iB3k(lazyLayoutMeasureScope, ((Number) this.$pageCount.invoke()).intValue(), pagerLazyLayoutItemProvider, iM8013getMaxHeightimpl, i, i5, iMo467roundToPx0680j_8, iMatchScrollPositionWithKey$foundation, iCurrentPageOffset, jM8033offsetNN6EwU, this.$orientation, this.$verticalAlignment, this.$horizontalAlignment, this.$reverseLayout, jM8167constructorimpl, i6, this.$beyondViewportPageCount, intListCalculateLazyLayoutPinnedIndices, this.$snapPosition, this.$state.m1326getPlacementScopeInvalidatorzYiylxw$foundation(), this.$coroutineScope, lazyLayoutMeasureScope, new fx0() { // from class: androidx.compose.foundation.pager.e
                @Override // defpackage.fx0
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1.measure_0kLqBqw$lambda$2(lazyLayoutMeasureScope, j, i3, i2, ((Integer) obj).intValue(), ((Integer) obj2).intValue(), (ax0) obj3);
                }
            }, mutableIntObjectMapMutableIntObjectMapOf);
            PagerState.applyMeasureResult$foundation$default(this.$state, pagerMeasureResultM1322measurePager7L1iB3k, lazyLayoutMeasureScope.isLookingAhead(), false, 4, null);
            PagerMeasurePolicyKt.keepAroundItems(lazyLayoutMeasureScope, this.$state.getCacheWindowLogic$foundation(), pagerMeasureResultM1322measurePager7L1iB3k.getVisiblePagesInfo());
            return pagerMeasureResultM1322measurePager7L1iB3k;
        } catch (Throwable th) {
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            throw th;
        }
    }
}
