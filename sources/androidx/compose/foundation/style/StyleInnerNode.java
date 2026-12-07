package androidx.compose.foundation.style;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.node.TraversableNodeKt;
import androidx.compose.ui.node.a;
import androidx.compose.ui.unit.ConstraintsKt;
import defpackage.fg1;
import defpackage.s73;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class StyleInnerNode extends Modifier.Node implements LayoutModifierNode {
    public static final int $stable = 8;
    private StyleOuterNode outerNode;

    private final StyleProperties currentLayoutStyle() {
        StyleOuterNode styleOuterNode = this.outerNode;
        styleOuterNode.getClass();
        return StyleOuterNode.resolveAnimatedStyleFor$foundation$default(styleOuterNode, 1, null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$5(Placeable placeable, float f, float f2, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.place$default(placementScope, placeable, Math.round(f), Math.round(f2), 0.0f, 4, null);
        return s73.a;
    }

    public final StyleOuterNode getOuterNode() {
        return this.outerNode;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.a(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.b(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        StyleProperties stylePropertiesCurrentLayoutStyle = currentLayoutStyle();
        float f = stylePropertiesCurrentLayoutStyle.hasId((byte) 8) ? stylePropertiesCurrentLayoutStyle.borderWidth : 0.0f;
        float f2 = (stylePropertiesCurrentLayoutStyle.hasId((byte) 0) ? stylePropertiesCurrentLayoutStyle.contentPaddingStart : 0.0f) + f;
        float f3 = (stylePropertiesCurrentLayoutStyle.hasId((byte) 1) ? stylePropertiesCurrentLayoutStyle.contentPaddingEnd : 0.0f) + f;
        float f4 = (stylePropertiesCurrentLayoutStyle.hasId((byte) 2) ? stylePropertiesCurrentLayoutStyle.contentPaddingTop : 0.0f) + f;
        float f5 = stylePropertiesCurrentLayoutStyle.hasId((byte) 3) ? stylePropertiesCurrentLayoutStyle.contentPaddingBottom : 0.0f;
        int iRound = Math.round(f3 + f2);
        int iRound2 = Math.round(f5 + f + f4);
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(ConstraintsKt.m8033offsetNN6EwU(j, -iRound, -iRound2));
        return um1.s(measureScope, ConstraintsKt.m8031constrainWidthK40F9xA(j, placeableMo6710measureBRTryo0.getWidth() + iRound), ConstraintsKt.m8030constrainHeightK40F9xA(j, placeableMo6710measureBRTryo0.getHeight() + iRound2), null, new fg1(placeableMo6710measureBRTryo0, f2, f4), 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.c(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.d(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        TraversableNode traversableNodeFindNearestAncestor = TraversableNodeKt.findNearestAncestor(this, StyleModifierKt.OuterNodeKey);
        traversableNodeFindNearestAncestor.getClass();
        StyleOuterNode styleOuterNode = (StyleOuterNode) traversableNodeFindNearestAncestor;
        styleOuterNode.setInnerNode$foundation(this);
        this.outerNode = styleOuterNode;
        styleOuterNode.resolveStyleAndInvalidate(true);
    }

    public final void setOuterNode(StyleOuterNode styleOuterNode) {
        this.outerNode = styleOuterNode;
    }
}
