package androidx.compose.material3;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.AlignmentLine;
import androidx.compose.ui.layout.HorizontalAlignmentLine;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.VerticalAlignmentLine;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.unit.Dp;
import defpackage.d81;
import defpackage.dp1;
import defpackage.ql0;
import defpackage.s73;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MinimumInteractiveModifierNode extends Modifier.Node implements CompositionLocalConsumerModifierNode, LayoutModifierNode {
    public static final int $stable = 8;
    private Map<AlignmentLine, Integer> alignmentLinesCache;

    private final Map<AlignmentLine, Integer> getAlignmentLinesCache() {
        Map<AlignmentLine, Integer> map = this.alignmentLinesCache;
        if (map != null) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(2);
        this.alignmentLinesCache = linkedHashMap;
        return linkedHashMap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(int i, Placeable placeable, int i2, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.place$default(placementScope, placeable, dp1.U((i - placeable.getWidth()) / 2.0f), dp1.U((i2 - placeable.getHeight()) / 2.0f), 0.0f, 4, null);
        return s73.a;
    }

    private final void updateAlignmentLines(int i, Placeable placeable) {
        Map<AlignmentLine, Integer> alignmentLinesCache = getAlignmentLinesCache();
        VerticalAlignmentLine minimumInteractiveLeftAlignmentLine = InteractiveComponentSizeKt.getMinimumInteractiveLeftAlignmentLine();
        int iRound = Math.round((i - placeable.getWidth()) / 2.0f);
        if (iRound < 0) {
            iRound = 0;
        }
        alignmentLinesCache.put(minimumInteractiveLeftAlignmentLine, Integer.valueOf(iRound));
        HorizontalAlignmentLine minimumInteractiveTopAlignmentLine = InteractiveComponentSizeKt.getMinimumInteractiveTopAlignmentLine();
        int iRound2 = Math.round((i - placeable.getHeight()) / 2.0f);
        alignmentLinesCache.put(minimumInteractiveTopAlignmentLine, Integer.valueOf(iRound2 >= 0 ? iRound2 : 0));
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
        float fM8063unboximpl = ((Dp) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, InteractiveComponentSizeKt.getLocalMinimumInteractiveComponentSize())).m8063unboximpl();
        float fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
        if (fM8063unboximpl < fM8049constructorimpl) {
            fM8063unboximpl = fM8049constructorimpl;
        }
        float fM8049constructorimpl2 = Dp.m8049constructorimpl(fM8063unboximpl);
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(j);
        boolean z = isAttached() && !Float.isNaN(fM8049constructorimpl2) && Dp.m8048compareTo0680j_4(fM8049constructorimpl2, Dp.m8049constructorimpl(0.0f)) > 0;
        int iMo467roundToPx0680j_4 = Float.isNaN(fM8049constructorimpl2) ? 0 : measureScope.mo467roundToPx0680j_4(fM8049constructorimpl2);
        int iMax = z ? Math.max(placeableMo6710measureBRTryo0.getWidth(), iMo467roundToPx0680j_4) : placeableMo6710measureBRTryo0.getWidth();
        int iMax2 = z ? Math.max(placeableMo6710measureBRTryo0.getHeight(), iMo467roundToPx0680j_4) : placeableMo6710measureBRTryo0.getHeight();
        if (z) {
            updateAlignmentLines(iMo467roundToPx0680j_4, placeableMo6710measureBRTryo0);
        }
        Map<AlignmentLine, Integer> map = this.alignmentLinesCache;
        if (map == null) {
            map = ql0.a;
        }
        return measureScope.layout(iMax, iMax2, map, new d81(iMax, iMax2, placeableMo6710measureBRTryo0));
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.c(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.d(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }
}
