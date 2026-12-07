package androidx.compose.foundation.layout;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.LayoutModifierKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.RectRulers;
import androidx.compose.ui.unit.Constraints;
import defpackage.dp1;
import defpackage.ei2;
import defpackage.fi2;
import defpackage.s73;
import defpackage.um1;
import defpackage.xh1;
import defpackage.zv1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class RulerAlignmentKt {
    public static final Modifier fitInside(Modifier modifier, RectRulers rectRulers) {
        return LayoutModifierKt.layout(modifier, new fi2(rectRulers, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult fitInside$lambda$0(RectRulers rectRulers, MeasureScope measureScope, Measurable measurable, Constraints constraints) {
        if (Constraints.m8010getHasBoundedWidthimpl(constraints.m8020unboximpl()) && Constraints.m8009getHasBoundedHeightimpl(constraints.m8020unboximpl())) {
            int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(constraints.m8020unboximpl());
            int iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(constraints.m8020unboximpl());
            return um1.s(measureScope, iM8014getMaxWidthimpl, iM8013getMaxHeightimpl, null, new ei2(rectRulers, iM8014getMaxWidthimpl, iM8013getMaxHeightimpl, measurable, 0), 4, null);
        }
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(constraints.m8020unboximpl());
        int width = placeableMo6710measureBRTryo0.getWidth();
        int height = placeableMo6710measureBRTryo0.getHeight();
        return um1.s(measureScope, width, height, null, new zv1(rectRulers, width, height, placeableMo6710measureBRTryo0), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 fitInside$lambda$0$0(RectRulers rectRulers, int i, int i2, Measurable measurable, Placeable.PlacementScope placementScope) {
        int iU = dp1.U(placementScope.current(rectRulers.getLeft(), 0.0f));
        if (iU < 0) {
            iU = 0;
        }
        int i3 = iU > i ? i : iU;
        int iU2 = dp1.U(placementScope.current(rectRulers.getTop(), 0.0f));
        if (iU2 < 0) {
            iU2 = 0;
        }
        int i4 = iU2 > i2 ? i2 : iU2;
        int iU3 = dp1.U(placementScope.current(rectRulers.getRight(), i));
        if (iU3 < 0) {
            iU3 = 0;
        }
        if (iU3 <= i) {
            i = iU3;
        }
        int iU4 = dp1.U(placementScope.current(rectRulers.getBottom(), i2));
        int i5 = iU4 >= 0 ? iU4 : 0;
        if (i5 <= i2) {
            i2 = i5;
        }
        Placeable.PlacementScope.place$default(placementScope, measurable.mo6710measureBRTryo0(Constraints.Companion.m8024fixedJhjzzOo(i - i3, i2 - i4)), i3, i4, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 fitInside$lambda$0$1(RectRulers rectRulers, int i, int i2, Placeable placeable, Placeable.PlacementScope placementScope) {
        int iU = dp1.U(placementScope.current(rectRulers.getLeft(), 0.0f));
        if (iU < 0) {
            iU = 0;
        }
        if (iU > i) {
            iU = i;
        }
        int iU2 = dp1.U(placementScope.current(rectRulers.getTop(), 0.0f));
        if (iU2 < 0) {
            iU2 = 0;
        }
        if (iU2 > i2) {
            iU2 = i2;
        }
        int iU3 = dp1.U(placementScope.current(rectRulers.getRight(), i));
        if (iU3 < 0) {
            iU3 = 0;
        }
        if (iU3 > i) {
            iU3 = i;
        }
        int iU4 = dp1.U(placementScope.current(rectRulers.getBottom(), i2));
        int i3 = iU4 >= 0 ? iU4 : 0;
        if (i3 > i2) {
            i3 = i2;
        }
        Placeable.PlacementScope.place$default(placementScope, placeable, ((iU + iU3) - i) / 2, ((iU2 + i3) - i2) / 2, 0.0f, 4, null);
        return s73.a;
    }

    public static final Modifier fitOutside(Modifier modifier, RectRulers rectRulers) {
        return LayoutModifierKt.layout(modifier, new fi2(rectRulers, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult fitOutside$lambda$0(RectRulers rectRulers, MeasureScope measureScope, Measurable measurable, Constraints constraints) {
        if (!Constraints.m8010getHasBoundedWidthimpl(constraints.m8020unboximpl()) || !Constraints.m8009getHasBoundedHeightimpl(constraints.m8020unboximpl())) {
            return um1.s(measureScope, 0, 0, null, new xh1(measurable, 21), 4, null);
        }
        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(constraints.m8020unboximpl());
        int iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(constraints.m8020unboximpl());
        return um1.s(measureScope, iM8014getMaxWidthimpl, iM8013getMaxHeightimpl, null, new ei2(rectRulers, iM8014getMaxWidthimpl, iM8013getMaxHeightimpl, measurable, 1), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 fitOutside$lambda$0$0(RectRulers rectRulers, int i, int i2, Measurable measurable, Placeable.PlacementScope placementScope) {
        int i3;
        int i4;
        int iU = dp1.U(placementScope.current(rectRulers.getLeft(), 0.0f));
        int iU2 = dp1.U(placementScope.current(rectRulers.getTop(), 0.0f));
        int iU3 = dp1.U(placementScope.current(rectRulers.getRight(), i));
        int iU4 = dp1.U(placementScope.current(rectRulers.getBottom(), i2));
        if (iU <= 0) {
            if (iU2 > 0) {
                i2 = iU2;
            } else if (iU3 < i) {
                i -= iU3;
                i3 = iU3;
                i4 = 0;
            } else if (iU4 < i2) {
                i2 -= iU4;
                i4 = iU4;
                i3 = 0;
            } else {
                i = 0;
                i2 = 0;
                i3 = 0;
                i4 = i3;
            }
            Placeable.PlacementScope.place$default(placementScope, measurable.mo6710measureBRTryo0(Constraints.Companion.m8024fixedJhjzzOo(i, i2)), i3, i4, 0.0f, 4, null);
            return s73.a;
        }
        i = iU;
        i3 = 0;
        i4 = i3;
        Placeable.PlacementScope.place$default(placementScope, measurable.mo6710measureBRTryo0(Constraints.Companion.m8024fixedJhjzzOo(i, i2)), i3, i4, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 fitOutside$lambda$0$1(Measurable measurable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.place$default(placementScope, measurable.mo6710measureBRTryo0(Constraints.Companion.m8024fixedJhjzzOo(0, 0)), 0, 0, 0.0f, 4, null);
        return s73.a;
    }
}
