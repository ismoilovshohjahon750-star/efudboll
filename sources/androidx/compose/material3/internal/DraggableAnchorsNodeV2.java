package androidx.compose.material3.internal;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.dp1;
import defpackage.ex0;
import defpackage.s73;
import defpackage.t12;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class DraggableAnchorsNodeV2<T> extends Modifier.Node implements LayoutModifierNode {
    private ex0 anchors;
    private boolean didLookahead;
    private Orientation orientation;
    private androidx.compose.foundation.gestures.AnchoredDraggableState<T> state;

    public DraggableAnchorsNodeV2(androidx.compose.foundation.gestures.AnchoredDraggableState<T> anchoredDraggableState, ex0 ex0Var, Orientation orientation) {
        this.state = anchoredDraggableState;
        this.anchors = ex0Var;
        this.orientation = orientation;
    }

    private final boolean isReverseDirection() {
        return DelegatableNodeKt.requireLayoutDirection(this) == LayoutDirection.Rtl && this.orientation == Orientation.Horizontal;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$1(MeasureScope measureScope, DraggableAnchorsNodeV2 draggableAnchorsNodeV2, Placeable placeable, Placeable.PlacementScope placementScope) {
        float fPositionOf = measureScope.isLookingAhead() ? draggableAnchorsNodeV2.state.getAnchors().positionOf(draggableAnchorsNodeV2.state.getTargetValue()) : draggableAnchorsNodeV2.state.requireOffset();
        float f = draggableAnchorsNodeV2.isReverseDirection() ? -1.0f : 1.0f;
        Orientation orientation = draggableAnchorsNodeV2.orientation;
        float f2 = orientation == Orientation.Horizontal ? f * fPositionOf : 0.0f;
        if (orientation != Orientation.Vertical) {
            fPositionOf = 0.0f;
        }
        placementScope.withMotionFrameOfReferencePlacement(new j(placeable, f2, fPositionOf, 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$1$lambda$0(Placeable placeable, float f, float f2, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.place$default(placementScope, placeable, dp1.U(f), dp1.U(f2), 0.0f, 4, null);
        return s73.a;
    }

    public final ex0 getAnchors() {
        return this.anchors;
    }

    public final Orientation getOrientation() {
        return this.orientation;
    }

    public final androidx.compose.foundation.gestures.AnchoredDraggableState<T> getState() {
        return this.state;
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
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(j);
        if (!measureScope.isLookingAhead() || !this.didLookahead) {
            t12 t12Var = (t12) this.anchors.invoke(IntSize.m8208boximpl(IntSize.m8211constructorimpl((((long) placeableMo6710measureBRTryo0.getHeight()) & 4294967295L) | (((long) placeableMo6710measureBRTryo0.getWidth()) << 32))), Constraints.m8001boximpl(j));
            this.state.updateAnchors((androidx.compose.foundation.gestures.DraggableAnchors) t12Var.a, (T) t12Var.b);
        }
        int i = 1;
        this.didLookahead = measureScope.isLookingAhead() || this.didLookahead;
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new i(measureScope, this, placeableMo6710measureBRTryo0, i), 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.c(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.d(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        this.didLookahead = false;
    }

    public final void setAnchors(ex0 ex0Var) {
        this.anchors = ex0Var;
    }

    public final void setOrientation(Orientation orientation) {
        this.orientation = orientation;
    }

    public final void setState(androidx.compose.foundation.gestures.AnchoredDraggableState<T> anchoredDraggableState) {
        this.state = anchoredDraggableState;
    }
}
