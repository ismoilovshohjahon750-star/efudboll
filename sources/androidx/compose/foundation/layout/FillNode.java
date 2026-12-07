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
import defpackage.s73;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class FillNode extends Modifier.Node implements LayoutModifierNode {
    private Direction direction;
    private float fraction;

    public FillNode(Direction direction, float f) {
        this.direction = direction;
        this.fraction = f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
        return s73.a;
    }

    public final Direction getDirection() {
        return this.direction;
    }

    public final float getFraction() {
        return this.fraction;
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
        int iM8016getMinWidthimpl;
        int iM8014getMaxWidthimpl;
        int iM8013getMaxHeightimpl;
        int i;
        if (!Constraints.m8010getHasBoundedWidthimpl(j) || this.direction == Direction.Vertical) {
            iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
            iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        } else {
            int iRound = Math.round(Constraints.m8014getMaxWidthimpl(j) * this.fraction);
            int iM8016getMinWidthimpl2 = Constraints.m8016getMinWidthimpl(j);
            iM8016getMinWidthimpl = Constraints.m8014getMaxWidthimpl(j);
            if (iRound < iM8016getMinWidthimpl2) {
                iRound = iM8016getMinWidthimpl2;
            }
            if (iRound <= iM8016getMinWidthimpl) {
                iM8016getMinWidthimpl = iRound;
            }
            iM8014getMaxWidthimpl = iM8016getMinWidthimpl;
        }
        if (!Constraints.m8009getHasBoundedHeightimpl(j) || this.direction == Direction.Horizontal) {
            int iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j);
            int iM8013getMaxHeightimpl2 = Constraints.m8013getMaxHeightimpl(j);
            iM8013getMaxHeightimpl = iM8015getMinHeightimpl;
            i = iM8013getMaxHeightimpl2;
        } else {
            int iRound2 = Math.round(Constraints.m8013getMaxHeightimpl(j) * this.fraction);
            int iM8015getMinHeightimpl2 = Constraints.m8015getMinHeightimpl(j);
            iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
            if (iRound2 < iM8015getMinHeightimpl2) {
                iRound2 = iM8015getMinHeightimpl2;
            }
            if (iRound2 <= iM8013getMaxHeightimpl) {
                iM8013getMaxHeightimpl = iRound2;
            }
            i = iM8013getMaxHeightimpl;
        }
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(ConstraintsKt.Constraints(iM8016getMinWidthimpl, iM8014getMaxWidthimpl, iM8013getMaxHeightimpl, i));
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new a(3, placeableMo6710measureBRTryo0), 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.c(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.d(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    public final void setDirection(Direction direction) {
        this.direction = direction;
    }

    public final void setFraction(float f) {
        this.fraction = f;
    }
}
