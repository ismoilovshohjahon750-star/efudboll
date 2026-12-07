package androidx.compose.foundation;

import androidx.compose.foundation.ScrollNode;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.node.SemanticsModifierNode;
import androidx.compose.ui.semantics.ScrollAxisRange;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Constraints;
import defpackage.ax0;
import defpackage.d81;
import defpackage.s73;
import defpackage.um1;
import defpackage.vf;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ScrollNode extends Modifier.Node implements LayoutModifierNode, SemanticsModifierNode {
    public static final int $stable = 8;
    private boolean isVertical;
    private boolean reverseScrolling;
    private ScrollState state;

    public ScrollNode(ScrollState scrollState, boolean z, boolean z2) {
        this.state = scrollState;
        this.reverseScrolling = z;
        this.isVertical = z2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float applySemantics$lambda$0(ScrollNode scrollNode) {
        return scrollNode.state.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float applySemantics$lambda$1(ScrollNode scrollNode) {
        return scrollNode.state.getMaxValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(ScrollNode scrollNode, int i, Placeable placeable, Placeable.PlacementScope placementScope) {
        int value = scrollNode.state.getValue();
        if (value < 0) {
            value = 0;
        }
        if (value > i) {
            value = i;
        }
        int i2 = scrollNode.reverseScrolling ? value - i : -value;
        boolean z = scrollNode.isVertical;
        placementScope.withMotionFrameOfReferencePlacement(new d81(placeable, z ? 0 : i2, z ? i2 : 0, 2));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0$0(Placeable placeable, int i, int i2, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelativeWithLayer$default(placementScope, placeable, i, i2, 0.0f, (ax0) null, 12, (Object) null);
        return s73.a;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public void applySemantics(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.setTraversalGroup(semanticsPropertyReceiver, true);
        final int i = 0;
        final int i2 = 1;
        ScrollAxisRange scrollAxisRange = new ScrollAxisRange(new zw0(this) { // from class: tj2
            public final /* synthetic */ ScrollNode b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                float fApplySemantics$lambda$0;
                int i3 = i;
                ScrollNode scrollNode = this.b;
                switch (i3) {
                    case 0:
                        fApplySemantics$lambda$0 = ScrollNode.applySemantics$lambda$0(scrollNode);
                        break;
                    default:
                        fApplySemantics$lambda$0 = ScrollNode.applySemantics$lambda$1(scrollNode);
                        break;
                }
                return Float.valueOf(fApplySemantics$lambda$0);
            }
        }, new zw0(this) { // from class: tj2
            public final /* synthetic */ ScrollNode b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                float fApplySemantics$lambda$0;
                int i3 = i2;
                ScrollNode scrollNode = this.b;
                switch (i3) {
                    case 0:
                        fApplySemantics$lambda$0 = ScrollNode.applySemantics$lambda$0(scrollNode);
                        break;
                    default:
                        fApplySemantics$lambda$0 = ScrollNode.applySemantics$lambda$1(scrollNode);
                        break;
                }
                return Float.valueOf(fApplySemantics$lambda$0);
            }
        }, this.reverseScrolling);
        if (this.isVertical) {
            SemanticsPropertiesKt.setVerticalScrollAxisRange(semanticsPropertyReceiver, scrollAxisRange);
        } else {
            SemanticsPropertiesKt.setHorizontalScrollAxisRange(semanticsPropertyReceiver, scrollAxisRange);
        }
    }

    public final boolean getReverseScrolling() {
        return this.reverseScrolling;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean getShouldClearDescendantSemantics() {
        return false;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean getShouldMergeDescendantSemantics() {
        return false;
    }

    public final ScrollState getState() {
        return this.state;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean isImportantForBounds() {
        return true;
    }

    public final boolean isVertical() {
        return this.isVertical;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (!this.isVertical) {
            i = Integer.MAX_VALUE;
        }
        return intrinsicMeasurable.maxIntrinsicHeight(i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (this.isVertical) {
            i = Integer.MAX_VALUE;
        }
        return intrinsicMeasurable.maxIntrinsicWidth(i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        CheckScrollableContainerConstraintsKt.m347checkScrollableContainerConstraintsK40F9xA(j, this.isVertical ? Orientation.Vertical : Orientation.Horizontal);
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(j, 0, this.isVertical ? Constraints.m8014getMaxWidthimpl(j) : Integer.MAX_VALUE, 0, this.isVertical ? Integer.MAX_VALUE : Constraints.m8013getMaxHeightimpl(j), 5, null));
        int width = placeableMo6710measureBRTryo0.getWidth();
        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        int i = width > iM8014getMaxWidthimpl ? iM8014getMaxWidthimpl : width;
        int height = placeableMo6710measureBRTryo0.getHeight();
        int iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
        int i2 = height > iM8013getMaxHeightimpl ? iM8013getMaxHeightimpl : height;
        int height2 = placeableMo6710measureBRTryo0.getHeight() - i2;
        int width2 = placeableMo6710measureBRTryo0.getWidth() - i;
        if (!this.isVertical) {
            height2 = width2;
        }
        this.state.setMaxValue$foundation(height2);
        this.state.setViewportSize$foundation(this.isVertical ? i2 : i);
        this.state.setContentSize$foundation(this.isVertical ? placeableMo6710measureBRTryo0.getHeight() : placeableMo6710measureBRTryo0.getWidth());
        this.state.setReverseScrolling$foundation(this.reverseScrolling);
        return um1.s(measureScope, i, i2, null, new vf(this, height2, placeableMo6710measureBRTryo0, 3), 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (!this.isVertical) {
            i = Integer.MAX_VALUE;
        }
        return intrinsicMeasurable.minIntrinsicHeight(i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (this.isVertical) {
            i = Integer.MAX_VALUE;
        }
        return intrinsicMeasurable.minIntrinsicWidth(i);
    }

    public final void setReverseScrolling(boolean z) {
        this.reverseScrolling = z;
    }

    public final void setState(ScrollState scrollState) {
        this.state = scrollState;
    }

    public final void setVertical(boolean z) {
        this.isVertical = z;
    }
}
