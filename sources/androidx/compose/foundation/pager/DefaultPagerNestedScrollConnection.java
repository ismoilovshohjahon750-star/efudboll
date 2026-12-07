package androidx.compose.foundation.pager;

import androidx.compose.foundation.ComposeFoundationFlags;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.nestedscroll.NestedScrollConnection;
import androidx.compose.ui.input.nestedscroll.NestedScrollSource;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.unit.Velocity;
import defpackage.bc0;
import defpackage.w20;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class DefaultPagerNestedScrollConnection implements NestedScrollConnection {
    private final LayoutDirection layoutDirection;
    private final Orientation orientation;
    private final PagerState state;

    public DefaultPagerNestedScrollConnection(PagerState pagerState, Orientation orientation, LayoutDirection layoutDirection) {
        this.state = pagerState;
        this.orientation = orientation;
        this.layoutDirection = layoutDirection;
    }

    /* JADX INFO: renamed from: mainAxis-k-4lQ0M, reason: not valid java name */
    private final float m1309mainAxisk4lQ0M(long j) {
        return Float.intBitsToFloat(this.orientation == Orientation.Horizontal ? (int) (j >> 32) : (int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: toFloat-k-4lQ0M, reason: not valid java name */
    private final float m1310toFloatk4lQ0M(long j) {
        return Float.intBitsToFloat(this.orientation == Orientation.Horizontal ? (int) (j >> 32) : (int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: consumeOnOrientation-QWom1Mo, reason: not valid java name */
    public final long m1311consumeOnOrientationQWom1Mo(long j, Orientation orientation) {
        return orientation == Orientation.Vertical ? Velocity.m8279copyOhffZ5M$default(j, 0.0f, 0.0f, 2, null) : Velocity.m8279copyOhffZ5M$default(j, 0.0f, 0.0f, 1, null);
    }

    public final LayoutDirection getLayoutDirection() {
        return this.layoutDirection;
    }

    public final Orientation getOrientation() {
        return this.orientation;
    }

    public final PagerState getState() {
        return this.state;
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
    public Object mo632onPostFlingRZ2iAVY(long j, long j2, w20 w20Var) {
        return Velocity.m8274boximpl(m1311consumeOnOrientationQWom1Mo(j2, this.orientation));
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
    public long mo633onPostScrollDzOQY0M(long j, long j2, int i) {
        if (!NestedScrollSource.m6460equalsimpl0(i, NestedScrollSource.Companion.m6471getSideEffectWNlRxjI()) || m1309mainAxisk4lQ0M(j2) == 0.0f) {
            return Offset.Companion.m5106getZeroF1C5BW0();
        }
        throw new CancellationException("Scroll cancelled");
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPreFling-QWom1Mo */
    public final Object mo634onPreFlingQWom1Mo(long j, w20 w20Var) {
        return Velocity.m8274boximpl(Velocity.Companion.m8294getZero9UxMQ8M());
    }

    /* JADX WARN: Code duplicated, block: B:22:0x008e  */
    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
    public long mo635onPreScrollOzD1aCk(long j, int i) {
        float fIntBitsToFloat;
        if (!NestedScrollSource.m6460equalsimpl0(i, NestedScrollSource.Companion.m6472getUserInputWNlRxjI()) || Math.abs(this.state.getCurrentPageOffsetFraction()) <= 1.0E-6d || Math.abs(m1310toFloatk4lQ0M(j)) <= 0.0f) {
            return Offset.Companion.m5106getZeroF1C5BW0();
        }
        PagerLayoutInfo layoutInfo = this.state.getLayoutInfo();
        float currentPageOffsetFraction = this.state.getCurrentPageOffsetFraction() * this.state.getPageSize$foundation();
        float pageSpacing = ((layoutInfo.getPageSpacing() + layoutInfo.getPageSize()) * (-Math.signum(this.state.getCurrentPageOffsetFraction()))) + currentPageOffsetFraction;
        if (this.state.getCurrentPageOffsetFraction() > 0.0f) {
            pageSpacing = currentPageOffsetFraction;
            currentPageOffsetFraction = pageSpacing;
        }
        float fG = bc0.g(m1310toFloatk4lQ0M(j), currentPageOffsetFraction, pageSpacing);
        if (ComposeFoundationFlags.isReverseLayoutNestedScrollConnectionInPagerFixEnabled && this.orientation == Orientation.Horizontal) {
            if (layoutInfo.getReverseLayout() ^ (this.layoutDirection == LayoutDirection.Rtl)) {
                fIntBitsToFloat = this.state.dispatchRawDelta(fG);
            } else {
                fIntBitsToFloat = -this.state.dispatchRawDelta(-fG);
            }
        } else {
            fIntBitsToFloat = -this.state.dispatchRawDelta(-fG);
        }
        float fIntBitsToFloat2 = this.orientation == Orientation.Horizontal ? fIntBitsToFloat : Float.intBitsToFloat((int) (j >> 32));
        if (this.orientation != Orientation.Vertical) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & j));
        }
        return Offset.m5083copydBAh8RU(j, fIntBitsToFloat2, fIntBitsToFloat);
    }
}
