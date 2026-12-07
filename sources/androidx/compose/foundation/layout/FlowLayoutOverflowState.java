package androidx.compose.foundation.layout;

import androidx.collection.IntIntPair;
import androidx.compose.foundation.layout.FlowLayoutOverflowState;
import androidx.compose.foundation.layout.FlowLineMeasurePolicy;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.qj3;
import defpackage.ru;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlowLayoutOverflowState {
    public static final int $stable = 8;
    private Measurable collapseMeasurable;
    private Placeable collapsePlaceable;
    private IntIntPair collapseSize;
    private ex0 getOverflowMeasurable;
    private int itemCount;
    private final int minCrossAxisSizeToShowCollapse;
    private final int minLinesToShowCollapse;
    private Measurable seeMoreMeasurable;
    private Placeable seeMorePlaceable;
    private IntIntPair seeMoreSize;
    private final FlowLayoutOverflow.OverflowType type;
    private final String shownItemLazyErrorMessage = "Accessing shownItemCount before it is set. Are you calling this in the Composition phase, rather than in the draw phase? Consider our samples on how to use it during the draw phase or consider using ContextualFlowRow/ContextualFlowColumn which initializes this method in the composition phase.";
    private int itemShown = -1;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[FlowLayoutOverflow.OverflowType.values().length];
            try {
                iArr[FlowLayoutOverflow.OverflowType.Visible.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FlowLayoutOverflow.OverflowType.Clip.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[FlowLayoutOverflow.OverflowType.ExpandIndicator.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[FlowLayoutOverflow.OverflowType.ExpandOrCollapseIndicator.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public FlowLayoutOverflowState(FlowLayoutOverflow.OverflowType overflowType, int i, int i2) {
        this.type = overflowType;
        this.minLinesToShowCollapse = i;
        this.minCrossAxisSizeToShowCollapse = i2;
    }

    public static /* synthetic */ FlowLayoutOverflowState copy$default(FlowLayoutOverflowState flowLayoutOverflowState, FlowLayoutOverflow.OverflowType overflowType, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            overflowType = flowLayoutOverflowState.type;
        }
        if ((i3 & 2) != 0) {
            i = flowLayoutOverflowState.minLinesToShowCollapse;
        }
        if ((i3 & 4) != 0) {
            i2 = flowLayoutOverflowState.minCrossAxisSizeToShowCollapse;
        }
        return flowLayoutOverflowState.copy(overflowType, i, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 setOverflowMeasurables__hBUhpc$lambda$2$0(FlowLayoutOverflowState flowLayoutOverflowState, FlowLineMeasurePolicy flowLineMeasurePolicy, Placeable placeable) {
        int iMainAxisSize;
        int iCrossAxisSize;
        if (placeable != null) {
            iMainAxisSize = flowLineMeasurePolicy.mainAxisSize(placeable);
            iCrossAxisSize = flowLineMeasurePolicy.crossAxisSize(placeable);
        } else {
            iMainAxisSize = 0;
            iCrossAxisSize = 0;
        }
        flowLayoutOverflowState.seeMoreSize = IntIntPair.m23boximpl(IntIntPair.m26constructorimpl(iMainAxisSize, iCrossAxisSize));
        flowLayoutOverflowState.seeMorePlaceable = placeable;
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 setOverflowMeasurables__hBUhpc$lambda$3$0(FlowLayoutOverflowState flowLayoutOverflowState, FlowLineMeasurePolicy flowLineMeasurePolicy, Placeable placeable) {
        int iMainAxisSize;
        int iCrossAxisSize;
        if (placeable != null) {
            iMainAxisSize = flowLineMeasurePolicy.mainAxisSize(placeable);
            iCrossAxisSize = flowLineMeasurePolicy.crossAxisSize(placeable);
        } else {
            iMainAxisSize = 0;
            iCrossAxisSize = 0;
        }
        flowLayoutOverflowState.collapseSize = IntIntPair.m23boximpl(IntIntPair.m26constructorimpl(iMainAxisSize, iCrossAxisSize));
        flowLayoutOverflowState.collapsePlaceable = placeable;
        return s73.a;
    }

    public final FlowLayoutOverflow.OverflowType component1$foundation_layout() {
        return this.type;
    }

    public final int component2$foundation_layout() {
        return this.minLinesToShowCollapse;
    }

    public final int component3$foundation_layout() {
        return this.minCrossAxisSizeToShowCollapse;
    }

    public final FlowLayoutOverflowState copy(FlowLayoutOverflow.OverflowType overflowType, int i, int i2) {
        return new FlowLayoutOverflowState(overflowType, i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041 A[PHI: r11 r12
      0x0041: PHI (r11v10 androidx.compose.ui.layout.Measurable) = (r11v4 androidx.compose.ui.layout.Measurable), (r11v14 androidx.compose.ui.layout.Measurable) binds: [B:35:0x006b, B:20:0x003a] A[DONT_GENERATE, DONT_INLINE]
      0x0041: PHI (r12v3 androidx.collection.IntIntPair) = (r12v1 androidx.collection.IntIntPair), (r12v6 androidx.collection.IntIntPair) binds: [B:35:0x006b, B:20:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    public final FlowLayoutBuildingBlocks.WrapEllipsisInfo ellipsisInfo$foundation_layout(boolean z, int i, int i2) {
        Measurable measurable;
        IntIntPair intIntPair;
        Placeable placeable;
        Measurable measurable2;
        Placeable placeable2;
        int i3 = WhenMappings.$EnumSwitchMapping$0[this.type.ordinal()];
        if (i3 != 1 && i3 != 2) {
            if (i3 != 3 && i3 != 4) {
                qj3.a();
                return null;
            }
            if (z) {
                ex0 ex0Var = this.getOverflowMeasurable;
                if (ex0Var == null || (measurable = (Measurable) ex0Var.invoke(Boolean.TRUE, Integer.valueOf(getShownItemCount$foundation_layout()))) == null) {
                    measurable = this.seeMoreMeasurable;
                }
                intIntPair = this.seeMoreSize;
                if (this.getOverflowMeasurable == null) {
                    placeable = this.seeMorePlaceable;
                    placeable2 = placeable;
                    measurable2 = measurable;
                } else {
                    measurable2 = measurable;
                    placeable2 = null;
                }
            } else {
                if (i < this.minLinesToShowCollapse - 1 || i2 < this.minCrossAxisSizeToShowCollapse) {
                    measurable = null;
                } else {
                    ex0 ex0Var2 = this.getOverflowMeasurable;
                    if (ex0Var2 == null || (measurable = (Measurable) ex0Var2.invoke(Boolean.FALSE, Integer.valueOf(getShownItemCount$foundation_layout()))) == null) {
                        measurable = this.collapseMeasurable;
                    }
                }
                intIntPair = this.collapseSize;
                if (this.getOverflowMeasurable == null) {
                    placeable = this.collapsePlaceable;
                    placeable2 = placeable;
                    measurable2 = measurable;
                } else {
                    measurable2 = measurable;
                    placeable2 = null;
                }
            }
            if (measurable2 != null) {
                intIntPair.getClass();
                return new FlowLayoutBuildingBlocks.WrapEllipsisInfo(measurable2, placeable2, intIntPair.m34unboximpl(), false, 8, null);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ellipsisSize-F35zm-w$foundation_layout, reason: not valid java name */
    public final IntIntPair m918ellipsisSizeF35zmw$foundation_layout(boolean z, int i, int i2) {
        int i3 = WhenMappings.$EnumSwitchMapping$0[this.type.ordinal()];
        if (i3 != 1 && i3 != 2) {
            if (i3 != 3) {
                if (i3 != 4) {
                    qj3.a();
                    return null;
                }
                if (z) {
                    return this.seeMoreSize;
                }
                if (i + 1 < this.minLinesToShowCollapse || i2 < this.minCrossAxisSizeToShowCollapse) {
                    return null;
                }
                return this.collapseSize;
            }
            if (z) {
                return this.seeMoreSize;
            }
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FlowLayoutOverflowState)) {
            return false;
        }
        FlowLayoutOverflowState flowLayoutOverflowState = (FlowLayoutOverflowState) obj;
        return this.type == flowLayoutOverflowState.type && this.minLinesToShowCollapse == flowLayoutOverflowState.minLinesToShowCollapse && this.minCrossAxisSizeToShowCollapse == flowLayoutOverflowState.minCrossAxisSizeToShowCollapse;
    }

    public final int getItemCount$foundation_layout() {
        return this.itemCount;
    }

    public final int getItemShown$foundation_layout() {
        return this.itemShown;
    }

    public final int getMinCrossAxisSizeToShowCollapse$foundation_layout() {
        return this.minCrossAxisSizeToShowCollapse;
    }

    public final int getMinLinesToShowCollapse$foundation_layout() {
        return this.minLinesToShowCollapse;
    }

    public final int getShownItemCount$foundation_layout() {
        int i = this.itemShown;
        if (i != -1) {
            return i;
        }
        qj3.d(this.shownItemLazyErrorMessage);
        return 0;
    }

    public final String getShownItemLazyErrorMessage$foundation_layout() {
        return this.shownItemLazyErrorMessage;
    }

    public final FlowLayoutOverflow.OverflowType getType$foundation_layout() {
        return this.type;
    }

    public int hashCode() {
        return (((this.type.hashCode() * 31) + this.minLinesToShowCollapse) * 31) + this.minCrossAxisSizeToShowCollapse;
    }

    public final void setItemCount$foundation_layout(int i) {
        this.itemCount = i;
    }

    public final void setItemShown$foundation_layout(int i) {
        this.itemShown = i;
    }

    /* JADX INFO: renamed from: setOverflowMeasurables--hBUhpc$foundation_layout, reason: not valid java name */
    public final void m920setOverflowMeasurableshBUhpc$foundation_layout(IntrinsicMeasurable intrinsicMeasurable, IntrinsicMeasurable intrinsicMeasurable2, boolean z, long j) {
        long jM1025constructorimpl = OrientationIndependentConstraints.m1025constructorimpl(j, z ? LayoutOrientation.Horizontal : LayoutOrientation.Vertical);
        if (intrinsicMeasurable != null) {
            int iMainAxisMin = FlowLayoutKt.mainAxisMin(intrinsicMeasurable, z, Constraints.m8013getMaxHeightimpl(jM1025constructorimpl));
            this.seeMoreSize = IntIntPair.m23boximpl(IntIntPair.m26constructorimpl(iMainAxisMin, FlowLayoutKt.crossAxisMin(intrinsicMeasurable, z, iMainAxisMin)));
            this.seeMoreMeasurable = intrinsicMeasurable instanceof Measurable ? (Measurable) intrinsicMeasurable : null;
            this.seeMorePlaceable = null;
        }
        if (intrinsicMeasurable2 != null) {
            int iMainAxisMin2 = FlowLayoutKt.mainAxisMin(intrinsicMeasurable2, z, Constraints.m8013getMaxHeightimpl(jM1025constructorimpl));
            this.collapseSize = IntIntPair.m23boximpl(IntIntPair.m26constructorimpl(iMainAxisMin2, FlowLayoutKt.crossAxisMin(intrinsicMeasurable2, z, iMainAxisMin2)));
            this.collapseMeasurable = intrinsicMeasurable2 instanceof Measurable ? (Measurable) intrinsicMeasurable2 : null;
            this.collapsePlaceable = null;
        }
    }

    /* JADX INFO: renamed from: setOverflowMeasurables-VKLhPVY$foundation_layout, reason: not valid java name */
    public final void m921setOverflowMeasurablesVKLhPVY$foundation_layout(FlowLineMeasurePolicy flowLineMeasurePolicy, long j, ex0 ex0Var) {
        this.itemShown = 0;
        this.getOverflowMeasurable = ex0Var;
        m919setOverflowMeasurableshBUhpc$foundation_layout(flowLineMeasurePolicy, (Measurable) ex0Var.invoke(Boolean.TRUE, 0), (Measurable) ex0Var.invoke(Boolean.FALSE, 0), j);
    }

    public String toString() {
        FlowLayoutOverflow.OverflowType overflowType = this.type;
        int i = this.minLinesToShowCollapse;
        int i2 = this.minCrossAxisSizeToShowCollapse;
        StringBuilder sb = new StringBuilder("FlowLayoutOverflowState(type=");
        sb.append(overflowType);
        sb.append(", minLinesToShowCollapse=");
        sb.append(i);
        sb.append(", minCrossAxisSizeToShowCollapse=");
        return ru.z(sb, ")", i2);
    }

    /* JADX INFO: renamed from: setOverflowMeasurables--hBUhpc$foundation_layout, reason: not valid java name */
    public final void m919setOverflowMeasurableshBUhpc$foundation_layout(final FlowLineMeasurePolicy flowLineMeasurePolicy, Measurable measurable, Measurable measurable2, long j) {
        LayoutOrientation layoutOrientation = flowLineMeasurePolicy.isHorizontal() ? LayoutOrientation.Horizontal : LayoutOrientation.Vertical;
        long jM1038toBoxConstraintsOenEA2s = OrientationIndependentConstraints.m1038toBoxConstraintsOenEA2s(OrientationIndependentConstraints.m1027copyyUG9Ft0$default(OrientationIndependentConstraints.m1025constructorimpl(j, layoutOrientation), 0, 0, 0, 0, 10, null), layoutOrientation);
        if (measurable != null) {
            final int i = 0;
            FlowLayoutKt.m916measureAndCacherqJ1uqs(measurable, flowLineMeasurePolicy, jM1038toBoxConstraintsOenEA2s, new ax0(this) { // from class: gv0
                public final /* synthetic */ FlowLayoutOverflowState b;

                {
                    this.b = this;
                }

                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    int i2 = i;
                    FlowLineMeasurePolicy flowLineMeasurePolicy2 = flowLineMeasurePolicy;
                    FlowLayoutOverflowState flowLayoutOverflowState = this.b;
                    Placeable placeable = (Placeable) obj;
                    switch (i2) {
                        case 0:
                            return FlowLayoutOverflowState.setOverflowMeasurables__hBUhpc$lambda$2$0(flowLayoutOverflowState, flowLineMeasurePolicy2, placeable);
                        default:
                            return FlowLayoutOverflowState.setOverflowMeasurables__hBUhpc$lambda$3$0(flowLayoutOverflowState, flowLineMeasurePolicy2, placeable);
                    }
                }
            });
            this.seeMoreMeasurable = measurable;
        }
        if (measurable2 != null) {
            final int i2 = 1;
            FlowLayoutKt.m916measureAndCacherqJ1uqs(measurable2, flowLineMeasurePolicy, jM1038toBoxConstraintsOenEA2s, new ax0(this) { // from class: gv0
                public final /* synthetic */ FlowLayoutOverflowState b;

                {
                    this.b = this;
                }

                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    int i3 = i2;
                    FlowLineMeasurePolicy flowLineMeasurePolicy2 = flowLineMeasurePolicy;
                    FlowLayoutOverflowState flowLayoutOverflowState = this.b;
                    Placeable placeable = (Placeable) obj;
                    switch (i3) {
                        case 0:
                            return FlowLayoutOverflowState.setOverflowMeasurables__hBUhpc$lambda$2$0(flowLayoutOverflowState, flowLineMeasurePolicy2, placeable);
                        default:
                            return FlowLayoutOverflowState.setOverflowMeasurables__hBUhpc$lambda$3$0(flowLayoutOverflowState, flowLineMeasurePolicy2, placeable);
                    }
                }
            });
            this.collapseMeasurable = measurable2;
        }
    }
}
