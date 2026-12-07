package androidx.compose.material3;

import androidx.compose.foundation.shape.CornerBasedShape;
import androidx.compose.material3.HorizontalCenterOpticallyKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.layout.LayoutModifierKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Dp;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.c21;
import defpackage.dp1;
import defpackage.hr;
import defpackage.s73;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class HorizontalCenterOpticallyKt {
    public static final float CenterOpticallyCoefficient = 0.11f;

    /* JADX INFO: renamed from: horizontalCenterOptically-4j6BHR0, reason: not valid java name */
    public static final Modifier m2636horizontalCenterOptically4j6BHR0(Modifier modifier, CornerBasedShape cornerBasedShape, float f, float f2) {
        return LayoutModifierKt.layout(modifier, new c21(f, f2, cornerBasedShape, 0));
    }

    /* JADX INFO: renamed from: horizontalCenterOptically-4j6BHR0$default, reason: not valid java name */
    public static /* synthetic */ Modifier m2638horizontalCenterOptically4j6BHR0$default(Modifier modifier, CornerBasedShape cornerBasedShape, float f, float f2, int i, Object obj) {
        if ((i & 2) != 0) {
            f = Dp.m8049constructorimpl(0.0f);
        }
        if ((i & 4) != 0) {
            f2 = Dp.m8049constructorimpl(0.0f);
        }
        return m2636horizontalCenterOptically4j6BHR0(modifier, cornerBasedShape, f, f2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult horizontalCenterOptically_4j6BHR0$lambda$1(float f, float f2, CornerBasedShape cornerBasedShape, MeasureScope measureScope, Measurable measurable, Constraints constraints) {
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(constraints.m8020unboximpl());
        int width = placeableMo6710measureBRTryo0.getWidth();
        int height = placeableMo6710measureBRTryo0.getHeight();
        long jM5150constructorimpl = Size.m5150constructorimpl((((long) Float.floatToRawIntBits(width)) << 32) | (((long) Float.floatToRawIntBits(height)) & 4294967295L));
        return um1.s(measureScope, width, height, null, new hr((((cornerBasedShape.getTopStart().mo1361toPxTmRCtEA(jM5150constructorimpl, measureScope) + cornerBasedShape.getBottomStart().mo1361toPxTmRCtEA(jM5150constructorimpl, measureScope)) / 2.0f) - ((cornerBasedShape.getTopEnd().mo1361toPxTmRCtEA(jM5150constructorimpl, measureScope) + cornerBasedShape.getBottomEnd().mo1361toPxTmRCtEA(jM5150constructorimpl, measureScope)) / 2.0f)) * 0.11f, -measureScope.mo473toPx0680j_4(f), measureScope.mo473toPx0680j_4(f2), placeableMo6710measureBRTryo0), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 horizontalCenterOptically_4j6BHR0$lambda$1$lambda$0(float f, float f2, float f3, Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.place$default(placementScope, placeable, dp1.U(bc0.g(f, f2, f3)), 0, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult horizontalCenterOptically_4j6BHR0$lambda$3(float f, float f2, final ShapeWithHorizontalCenterOptically shapeWithHorizontalCenterOptically, MeasureScope measureScope, Measurable measurable, Constraints constraints) {
        final Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(constraints.m8020unboximpl());
        int width = placeableMo6710measureBRTryo0.getWidth();
        int height = placeableMo6710measureBRTryo0.getHeight();
        final float f3 = -measureScope.mo473toPx0680j_4(f);
        final float fMo473toPx0680j_4 = measureScope.mo473toPx0680j_4(f2);
        return um1.s(measureScope, width, height, null, new ax0() { // from class: b21
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return HorizontalCenterOpticallyKt.horizontalCenterOptically_4j6BHR0$lambda$3$lambda$2(shapeWithHorizontalCenterOptically, f3, fMo473toPx0680j_4, placeableMo6710measureBRTryo0, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 horizontalCenterOptically_4j6BHR0$lambda$3$lambda$2(ShapeWithHorizontalCenterOptically shapeWithHorizontalCenterOptically, float f, float f2, Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.place$default(placementScope, placeable, dp1.U(bc0.g(shapeWithHorizontalCenterOptically.offset(), f, f2)), 0, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: renamed from: horizontalCenterOptically-4j6BHR0, reason: not valid java name */
    public static final Modifier m2637horizontalCenterOptically4j6BHR0(Modifier modifier, ShapeWithHorizontalCenterOptically shapeWithHorizontalCenterOptically, float f, float f2) {
        return LayoutModifierKt.layout(modifier, new c21(f, f2, shapeWithHorizontalCenterOptically, 1));
    }

    /* JADX INFO: renamed from: horizontalCenterOptically-4j6BHR0$default, reason: not valid java name */
    public static /* synthetic */ Modifier m2639horizontalCenterOptically4j6BHR0$default(Modifier modifier, ShapeWithHorizontalCenterOptically shapeWithHorizontalCenterOptically, float f, float f2, int i, Object obj) {
        if ((i & 2) != 0) {
            f = Dp.m8049constructorimpl(0.0f);
        }
        if ((i & 4) != 0) {
            f2 = Dp.m8049constructorimpl(0.0f);
        }
        return m2637horizontalCenterOptically4j6BHR0(modifier, shapeWithHorizontalCenterOptically, f, f2);
    }
}
