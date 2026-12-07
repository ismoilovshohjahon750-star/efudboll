package androidx.compose.foundation.layout;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.ex0;
import defpackage.s73;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class WrapContentNode extends Modifier.Node implements LayoutModifierNode {
    private ex0 alignmentCallback;
    private Direction direction;
    private boolean unbounded;

    public WrapContentNode(Direction direction, boolean z, ex0 ex0Var) {
        this.direction = direction;
        this.unbounded = z;
        this.alignmentCallback = ex0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(WrapContentNode wrapContentNode, int i, Placeable placeable, int i2, MeasureScope measureScope, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.m6757place70tqf50$default(placementScope, placeable, ((IntOffset) wrapContentNode.alignmentCallback.invoke(IntSize.m8208boximpl(IntSize.m8211constructorimpl((((long) (i - placeable.getWidth())) << 32) | (((long) (i2 - placeable.getHeight())) & 4294967295L))), measureScope.getLayoutDirection())).m8182unboximpl(), 0.0f, 2, null);
        return s73.a;
    }

    public final ex0 getAlignmentCallback() {
        return this.alignmentCallback;
    }

    public final Direction getDirection() {
        return this.direction;
    }

    public final boolean getUnbounded() {
        return this.unbounded;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.a(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.b(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(final MeasureScope measureScope, Measurable measurable, long j) {
        Direction direction = this.direction;
        Direction direction2 = Direction.Vertical;
        int iM8016getMinWidthimpl = direction != direction2 ? 0 : Constraints.m8016getMinWidthimpl(j);
        Direction direction3 = this.direction;
        Direction direction4 = Direction.Horizontal;
        final Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(ConstraintsKt.Constraints(iM8016getMinWidthimpl, (this.direction == direction2 || !this.unbounded) ? Constraints.m8014getMaxWidthimpl(j) : Integer.MAX_VALUE, direction3 == direction4 ? Constraints.m8015getMinHeightimpl(j) : 0, (this.direction == direction4 || !this.unbounded) ? Constraints.m8013getMaxHeightimpl(j) : Integer.MAX_VALUE));
        final int iH = bc0.h(placeableMo6710measureBRTryo0.getWidth(), Constraints.m8016getMinWidthimpl(j), Constraints.m8014getMaxWidthimpl(j));
        final int iH2 = bc0.h(placeableMo6710measureBRTryo0.getHeight(), Constraints.m8015getMinHeightimpl(j), Constraints.m8013getMaxHeightimpl(j));
        return um1.s(measureScope, iH, iH2, null, new ax0() { // from class: androidx.compose.foundation.layout.p
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return WrapContentNode.measure_3p2s80s$lambda$0(this.a, iH, placeableMo6710measureBRTryo0, iH2, measureScope, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.c(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.d(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    public final void setAlignmentCallback(ex0 ex0Var) {
        this.alignmentCallback = ex0Var;
    }

    public final void setDirection(Direction direction) {
        this.direction = direction;
    }

    public final void setUnbounded(boolean z) {
        this.unbounded = z;
    }
}
