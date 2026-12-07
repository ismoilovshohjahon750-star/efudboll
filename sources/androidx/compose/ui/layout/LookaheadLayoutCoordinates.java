package androidx.compose.ui.layout;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.internal.InlineClassHelperKt;
import androidx.compose.ui.node.LookaheadDelegate;
import androidx.compose.ui.node.NodeCoordinator;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.compose.ui.unit.IntSize;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class LookaheadLayoutCoordinates implements LayoutCoordinates {
    public static final int $stable = 0;
    private final LookaheadDelegate lookaheadDelegate;

    public LookaheadLayoutCoordinates(LookaheadDelegate lookaheadDelegate) {
        this.lookaheadDelegate = lookaheadDelegate;
    }

    /* JADX INFO: renamed from: getLookaheadOffset-F1C5BW0, reason: not valid java name */
    private final long m6733getLookaheadOffsetF1C5BW0() {
        LookaheadDelegate rootLookaheadDelegate = LookaheadLayoutCoordinatesKt.getRootLookaheadDelegate(this.lookaheadDelegate);
        LayoutCoordinates coordinates = rootLookaheadDelegate.getCoordinates();
        Offset.Companion companion = Offset.Companion;
        return Offset.m5094minusMKHz9U(mo6713localPositionOfR5De75A(coordinates, companion.m5106getZeroF1C5BW0()), getCoordinator().mo6713localPositionOfR5De75A(rootLookaheadDelegate.getCoordinator(), companion.m5106getZeroF1C5BW0()));
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    public int get(AlignmentLine alignmentLine) {
        return this.lookaheadDelegate.get(alignmentLine);
    }

    public final NodeCoordinator getCoordinator() {
        return this.lookaheadDelegate.getCoordinator();
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    public boolean getIntroducesMotionFrameOfReference() {
        return this.lookaheadDelegate.isPlacedUnderMotionFrameOfReference();
    }

    public final LookaheadDelegate getLookaheadDelegate() {
        return this.lookaheadDelegate;
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    public LayoutCoordinates getParentCoordinates() {
        LookaheadDelegate lookaheadDelegate;
        if (!isAttached()) {
            InlineClassHelperKt.throwIllegalStateException(NodeCoordinator.ExpectAttachedLayoutCoordinates);
        }
        NodeCoordinator wrappedBy$ui = getCoordinator().getWrappedBy$ui();
        if (wrappedBy$ui == null || (lookaheadDelegate = wrappedBy$ui.getLookaheadDelegate()) == null) {
            return null;
        }
        return lookaheadDelegate.getCoordinates();
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    public LayoutCoordinates getParentLayoutCoordinates() {
        LookaheadDelegate lookaheadDelegate;
        if (!isAttached()) {
            InlineClassHelperKt.throwIllegalStateException(NodeCoordinator.ExpectAttachedLayoutCoordinates);
        }
        NodeCoordinator wrappedBy$ui = getCoordinator().getLayoutNode().getOuterCoordinator$ui().getWrappedBy$ui();
        if (wrappedBy$ui == null || (lookaheadDelegate = wrappedBy$ui.getLookaheadDelegate()) == null) {
            return null;
        }
        return lookaheadDelegate.getCoordinates();
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    public Set<AlignmentLine> getProvidedAlignmentLines() {
        return getCoordinator().getProvidedAlignmentLines();
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: getSize-YbymL2g */
    public long mo6712getSizeYbymL2g() {
        LookaheadDelegate lookaheadDelegate = this.lookaheadDelegate;
        return IntSize.m8211constructorimpl((((long) lookaheadDelegate.getWidth()) << 32) | (((long) lookaheadDelegate.getHeight()) & 4294967295L));
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    public boolean isAttached() {
        return getCoordinator().isAttached();
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    public Rect localBoundingBoxOf(LayoutCoordinates layoutCoordinates, boolean z) {
        return getCoordinator().localBoundingBoxOf(layoutCoordinates, z);
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: localPositionOf-R5De75A */
    public long mo6713localPositionOfR5De75A(LayoutCoordinates layoutCoordinates, long j) {
        return mo6714localPositionOfS_NoaFU(layoutCoordinates, j, true);
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: localPositionOf-S_NoaFU */
    public long mo6714localPositionOfS_NoaFU(LayoutCoordinates layoutCoordinates, long j, boolean z) {
        if (!(layoutCoordinates instanceof LookaheadLayoutCoordinates)) {
            LookaheadDelegate rootLookaheadDelegate = LookaheadLayoutCoordinatesKt.getRootLookaheadDelegate(this.lookaheadDelegate);
            long jMo6714localPositionOfS_NoaFU = mo6714localPositionOfS_NoaFU(rootLookaheadDelegate.getLookaheadLayoutCoordinates(), j, z);
            long jMo6936getPositionnOccac = rootLookaheadDelegate.mo6936getPositionnOccac();
            float fM8173getXimpl = IntOffset.m8173getXimpl(jMo6936getPositionnOccac);
            long jM5094minusMKHz9U = Offset.m5094minusMKHz9U(jMo6714localPositionOfS_NoaFU, Offset.m5082constructorimpl((4294967295L & ((long) Float.floatToRawIntBits(IntOffset.m8174getYimpl(jMo6936getPositionnOccac)))) | (Float.floatToRawIntBits(fM8173getXimpl) << 32)));
            LayoutCoordinates parentCoordinates = rootLookaheadDelegate.getCoordinator().getParentCoordinates();
            if (parentCoordinates == null) {
                parentCoordinates = rootLookaheadDelegate.getCoordinator().getCoordinates();
            }
            return Offset.m5095plusMKHz9U(jM5094minusMKHz9U, parentCoordinates.mo6714localPositionOfS_NoaFU(layoutCoordinates, Offset.Companion.m5106getZeroF1C5BW0(), z));
        }
        LookaheadDelegate lookaheadDelegate = ((LookaheadLayoutCoordinates) layoutCoordinates).lookaheadDelegate;
        lookaheadDelegate.getCoordinator().onCoordinatesUsed$ui();
        LookaheadDelegate lookaheadDelegate2 = getCoordinator().findCommonAncestor$ui(lookaheadDelegate.getCoordinator()).getLookaheadDelegate();
        if (lookaheadDelegate2 != null) {
            long jM8176minusqkQi6aY = IntOffset.m8176minusqkQi6aY(IntOffset.m8177plusqkQi6aY(lookaheadDelegate.m6947positionIniSbpLlY$ui(lookaheadDelegate2, !z), IntOffsetKt.m8190roundk4lQ0M(j)), this.lookaheadDelegate.m6947positionIniSbpLlY$ui(lookaheadDelegate2, !z));
            return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(IntOffset.m8173getXimpl(jM8176minusqkQi6aY))) << 32) | (((long) Float.floatToRawIntBits(IntOffset.m8174getYimpl(jM8176minusqkQi6aY))) & 4294967295L));
        }
        LookaheadDelegate rootLookaheadDelegate2 = LookaheadLayoutCoordinatesKt.getRootLookaheadDelegate(lookaheadDelegate);
        long jM8177plusqkQi6aY = IntOffset.m8177plusqkQi6aY(IntOffset.m8177plusqkQi6aY(lookaheadDelegate.m6947positionIniSbpLlY$ui(rootLookaheadDelegate2, !z), rootLookaheadDelegate2.mo6936getPositionnOccac()), IntOffsetKt.m8190roundk4lQ0M(j));
        LookaheadDelegate rootLookaheadDelegate3 = LookaheadLayoutCoordinatesKt.getRootLookaheadDelegate(this.lookaheadDelegate);
        long jM8176minusqkQi6aY2 = IntOffset.m8176minusqkQi6aY(jM8177plusqkQi6aY, IntOffset.m8177plusqkQi6aY(this.lookaheadDelegate.m6947positionIniSbpLlY$ui(rootLookaheadDelegate3, !z), rootLookaheadDelegate3.mo6936getPositionnOccac()));
        long jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(IntOffset.m8173getXimpl(jM8176minusqkQi6aY2))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(IntOffset.m8174getYimpl(jM8176minusqkQi6aY2)))));
        NodeCoordinator wrappedBy$ui = rootLookaheadDelegate3.getCoordinator().getWrappedBy$ui();
        wrappedBy$ui.getClass();
        NodeCoordinator wrappedBy$ui2 = rootLookaheadDelegate2.getCoordinator().getWrappedBy$ui();
        wrappedBy$ui2.getClass();
        return wrappedBy$ui.mo6714localPositionOfS_NoaFU(wrappedBy$ui2, jM5082constructorimpl, z);
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: localToRoot-MK-Hz9U */
    public long mo6715localToRootMKHz9U(long j) {
        return getCoordinator().mo6715localToRootMKHz9U(Offset.m5095plusMKHz9U(j, m6733getLookaheadOffsetF1C5BW0()));
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: localToScreen-MK-Hz9U */
    public long mo6716localToScreenMKHz9U(long j) {
        return getCoordinator().mo6716localToScreenMKHz9U(Offset.m5095plusMKHz9U(j, m6733getLookaheadOffsetF1C5BW0()));
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: localToWindow-MK-Hz9U */
    public long mo6717localToWindowMKHz9U(long j) {
        return getCoordinator().mo6717localToWindowMKHz9U(Offset.m5095plusMKHz9U(j, m6733getLookaheadOffsetF1C5BW0()));
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: screenToLocal-MK-Hz9U */
    public long mo6718screenToLocalMKHz9U(long j) {
        return Offset.m5095plusMKHz9U(getCoordinator().mo6718screenToLocalMKHz9U(j), m6733getLookaheadOffsetF1C5BW0());
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: transformFrom-EL8BTi8 */
    public void mo6719transformFromEL8BTi8(LayoutCoordinates layoutCoordinates, float[] fArr) {
        getCoordinator().mo6719transformFromEL8BTi8(layoutCoordinates, fArr);
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: transformToScreen-58bKbWc */
    public void mo6720transformToScreen58bKbWc(float[] fArr) {
        getCoordinator().mo6720transformToScreen58bKbWc(fArr);
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: windowToLocal-MK-Hz9U */
    public long mo6721windowToLocalMKHz9U(long j) {
        return Offset.m5095plusMKHz9U(getCoordinator().mo6721windowToLocalMKHz9U(j), m6733getLookaheadOffsetF1C5BW0());
    }
}
