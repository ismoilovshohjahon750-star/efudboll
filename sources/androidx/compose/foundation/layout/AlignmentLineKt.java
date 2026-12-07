package androidx.compose.foundation.layout;

import androidx.compose.foundation.layout.AlignmentLineKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.AlignmentLine;
import androidx.compose.ui.layout.HorizontalAlignmentLine;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.platform.InspectableValueKt;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnit;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.s73;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AlignmentLineKt {
    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: alignmentLineOffsetMeasure-tjqqzMA, reason: not valid java name */
    public static final MeasureResult m738alignmentLineOffsetMeasuretjqqzMA(MeasureScope measureScope, final AlignmentLine alignmentLine, final float f, float f2, Measurable measurable, long j) {
        final Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(getHorizontal(alignmentLine) ? Constraints.m8004copyZbe2FdA$default(j, 0, 0, 0, 0, 11, null) : Constraints.m8004copyZbe2FdA$default(j, 0, 0, 0, 0, 14, null));
        int i = placeableMo6710measureBRTryo0.get(alignmentLine);
        if (i == Integer.MIN_VALUE) {
            i = 0;
        }
        int height = getHorizontal(alignmentLine) ? placeableMo6710measureBRTryo0.getHeight() : placeableMo6710measureBRTryo0.getWidth();
        int iM8013getMaxHeightimpl = (getHorizontal(alignmentLine) ? Constraints.m8013getMaxHeightimpl(j) : Constraints.m8014getMaxWidthimpl(j)) - height;
        final int iH = bc0.h((!Float.isNaN(f) ? measureScope.mo467roundToPx0680j_4(f) : 0) - i, 0, iM8013getMaxHeightimpl);
        final int iH2 = bc0.h(((!Float.isNaN(f2) ? measureScope.mo467roundToPx0680j_4(f2) : 0) - height) + i, 0, iM8013getMaxHeightimpl - iH);
        final int width = getHorizontal(alignmentLine) ? placeableMo6710measureBRTryo0.getWidth() : Math.max(placeableMo6710measureBRTryo0.getWidth() + iH + iH2, Constraints.m8016getMinWidthimpl(j));
        final int iMax = getHorizontal(alignmentLine) ? Math.max(placeableMo6710measureBRTryo0.getHeight() + iH + iH2, Constraints.m8015getMinHeightimpl(j)) : placeableMo6710measureBRTryo0.getHeight();
        return um1.s(measureScope, width, iMax, null, new ax0() { // from class: b4
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return AlignmentLineKt.alignmentLineOffsetMeasure_tjqqzMA$lambda$1(alignmentLine, f, iH, width, iH2, placeableMo6710measureBRTryo0, iMax, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 alignmentLineOffsetMeasure_tjqqzMA$lambda$1(AlignmentLine alignmentLine, float f, int i, int i2, int i3, Placeable placeable, int i4, Placeable.PlacementScope placementScope) {
        int width;
        int i5;
        if (getHorizontal(alignmentLine)) {
            width = 0;
        } else {
            width = !Dp.m8054equalsimpl0(f, Dp.Companion.m8069getUnspecifiedD9Ej5fM()) ? i : (i2 - i3) - placeable.getWidth();
        }
        if (getHorizontal(alignmentLine)) {
            if (Dp.m8054equalsimpl0(f, Dp.Companion.m8069getUnspecifiedD9Ej5fM())) {
                i = (i4 - i3) - placeable.getHeight();
            }
            i5 = i;
        } else {
            i5 = 0;
        }
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, width, i5, 0.0f, 4, null);
        return s73.a;
    }

    private static final boolean getHorizontal(AlignmentLine alignmentLine) {
        return alignmentLine instanceof HorizontalAlignmentLine;
    }

    /* JADX INFO: renamed from: paddingFrom-4j6BHR0, reason: not valid java name */
    public static final Modifier m739paddingFrom4j6BHR0(Modifier modifier, final AlignmentLine alignmentLine, final float f, final float f2) {
        return modifier.then(new AlignmentLineOffsetDpElement(alignmentLine, f, f2, InspectableValueKt.isDebugInspectorInfoEnabled() ? new ax0() { // from class: androidx.compose.foundation.layout.AlignmentLineKt$paddingFrom-4j6BHR0$$inlined$debugInspectorInfo$1
            public final void invoke(InspectorInfo inspectorInfo) {
                inspectorInfo.setName("paddingFrom");
                inspectorInfo.getProperties().set("alignmentLine", alignmentLine);
                um1.A(f, inspectorInfo.getProperties(), "before", inspectorInfo).set("after", Dp.m8047boximpl(f2));
            }

            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((InspectorInfo) obj);
                return s73.a;
            }
        } : InspectableValueKt.getNoInspectorInfo(), null));
    }

    /* JADX INFO: renamed from: paddingFrom-4j6BHR0$default, reason: not valid java name */
    public static /* synthetic */ Modifier m740paddingFrom4j6BHR0$default(Modifier modifier, AlignmentLine alignmentLine, float f, float f2, int i, Object obj) {
        if ((i & 2) != 0) {
            f = Dp.Companion.m8069getUnspecifiedD9Ej5fM();
        }
        if ((i & 4) != 0) {
            f2 = Dp.Companion.m8069getUnspecifiedD9Ej5fM();
        }
        return m739paddingFrom4j6BHR0(modifier, alignmentLine, f, f2);
    }

    /* JADX INFO: renamed from: paddingFrom-Y_r0B1c, reason: not valid java name */
    public static final Modifier m741paddingFromY_r0B1c(Modifier modifier, final AlignmentLine alignmentLine, long j, long j2) {
        AlignmentLine alignmentLine2;
        final long j3;
        final long j4;
        ax0 noInspectorInfo;
        if (InspectableValueKt.isDebugInspectorInfoEnabled()) {
            j3 = j;
            j4 = j2;
            noInspectorInfo = new ax0() { // from class: androidx.compose.foundation.layout.AlignmentLineKt$paddingFrom-Y_r0B1c$$inlined$debugInspectorInfo$1
                public final void invoke(InspectorInfo inspectorInfo) {
                    inspectorInfo.setName("paddingFrom");
                    inspectorInfo.getProperties().set("alignmentLine", alignmentLine);
                    inspectorInfo.getProperties().set("before", TextUnit.m8229boximpl(j3));
                    inspectorInfo.getProperties().set("after", TextUnit.m8229boximpl(j4));
                }

                @Override // defpackage.ax0
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((InspectorInfo) obj);
                    return s73.a;
                }
            };
            alignmentLine2 = alignmentLine;
        } else {
            alignmentLine2 = alignmentLine;
            j3 = j;
            j4 = j2;
            noInspectorInfo = InspectableValueKt.getNoInspectorInfo();
        }
        return modifier.then(new AlignmentLineOffsetTextUnitElement(alignmentLine2, j3, j4, noInspectorInfo, null));
    }

    /* JADX INFO: renamed from: paddingFrom-Y_r0B1c$default, reason: not valid java name */
    public static /* synthetic */ Modifier m742paddingFromY_r0B1c$default(Modifier modifier, AlignmentLine alignmentLine, long j, long j2, int i, Object obj) {
        if ((i & 2) != 0) {
            j = TextUnit.Companion.m8250getUnspecifiedXSAIIZE();
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = TextUnit.Companion.m8250getUnspecifiedXSAIIZE();
        }
        return m741paddingFromY_r0B1c(modifier, alignmentLine, j3, j2);
    }

    /* JADX INFO: renamed from: paddingFromBaseline-VpY3zN4, reason: not valid java name */
    public static final Modifier m743paddingFromBaselineVpY3zN4(Modifier modifier, float f, float f2) {
        Modifier modifierM740paddingFrom4j6BHR0$default;
        Modifier modifierM740paddingFrom4j6BHR0$default2;
        if (Float.isNaN(f)) {
            modifierM740paddingFrom4j6BHR0$default = Modifier.Companion;
            modifierM740paddingFrom4j6BHR0$default2 = modifierM740paddingFrom4j6BHR0$default;
        } else {
            Modifier.Companion companion = Modifier.Companion;
            modifierM740paddingFrom4j6BHR0$default = m740paddingFrom4j6BHR0$default(companion, androidx.compose.ui.layout.AlignmentLineKt.getFirstBaseline(), f, 0.0f, 4, null);
            modifierM740paddingFrom4j6BHR0$default2 = companion;
        }
        Modifier modifierThen = modifier.then(modifierM740paddingFrom4j6BHR0$default);
        if (!Float.isNaN(f2)) {
            modifierM740paddingFrom4j6BHR0$default2 = m740paddingFrom4j6BHR0$default(modifierM740paddingFrom4j6BHR0$default2, androidx.compose.ui.layout.AlignmentLineKt.getLastBaseline(), 0.0f, f2, 2, null);
        }
        return modifierThen.then(modifierM740paddingFrom4j6BHR0$default2);
    }

    /* JADX INFO: renamed from: paddingFromBaseline-VpY3zN4$default, reason: not valid java name */
    public static /* synthetic */ Modifier m744paddingFromBaselineVpY3zN4$default(Modifier modifier, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = Dp.Companion.m8069getUnspecifiedD9Ej5fM();
        }
        if ((i & 2) != 0) {
            f2 = Dp.Companion.m8069getUnspecifiedD9Ej5fM();
        }
        return m743paddingFromBaselineVpY3zN4(modifier, f, f2);
    }

    /* JADX INFO: renamed from: paddingFromBaseline-wCyjxdI, reason: not valid java name */
    public static final Modifier m745paddingFromBaselinewCyjxdI(Modifier modifier, long j, long j2) {
        Modifier modifierM742paddingFromY_r0B1c$default;
        Modifier modifierM742paddingFromY_r0B1c$default2;
        if (TextUnit.m8237getRawTypeimpl(j) == 0) {
            modifierM742paddingFromY_r0B1c$default2 = Modifier.Companion;
            modifierM742paddingFromY_r0B1c$default = modifierM742paddingFromY_r0B1c$default2;
        } else {
            modifierM742paddingFromY_r0B1c$default = Modifier.Companion;
            modifierM742paddingFromY_r0B1c$default2 = m742paddingFromY_r0B1c$default(modifierM742paddingFromY_r0B1c$default, androidx.compose.ui.layout.AlignmentLineKt.getFirstBaseline(), j, 0L, 4, null);
        }
        Modifier modifierThen = modifier.then(modifierM742paddingFromY_r0B1c$default2);
        if (TextUnit.m8237getRawTypeimpl(j2) != 0) {
            modifierM742paddingFromY_r0B1c$default = m742paddingFromY_r0B1c$default(modifierM742paddingFromY_r0B1c$default, androidx.compose.ui.layout.AlignmentLineKt.getLastBaseline(), 0L, j2, 2, null);
        }
        return modifierThen.then(modifierM742paddingFromY_r0B1c$default);
    }

    /* JADX INFO: renamed from: paddingFromBaseline-wCyjxdI$default, reason: not valid java name */
    public static /* synthetic */ Modifier m746paddingFromBaselinewCyjxdI$default(Modifier modifier, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = TextUnit.Companion.m8250getUnspecifiedXSAIIZE();
        }
        if ((i & 2) != 0) {
            j2 = TextUnit.Companion.m8250getUnspecifiedXSAIIZE();
        }
        return m745paddingFromBaselinewCyjxdI(modifier, j, j2);
    }
}
