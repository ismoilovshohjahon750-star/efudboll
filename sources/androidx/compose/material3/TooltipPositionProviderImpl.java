package androidx.compose.material3;

import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.PopupPositionProvider;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class TooltipPositionProviderImpl implements PopupPositionProvider {
    private final int tooltipAnchorSpacing;
    private final int type;

    private TooltipPositionProviderImpl(int i, int i2) {
        this.type = i;
        this.tooltipAnchorSpacing = i2;
    }

    /* JADX INFO: renamed from: abovePositioning-uHY26d4, reason: not valid java name */
    public final long m3417abovePositioninguHY26d4(IntRect intRect, long j, long j2) {
        int i = (int) (j >> 32);
        int width = ((intRect.getWidth() - i) / 2) + intRect.getLeft();
        if (width < 0) {
            width = intRect.getLeft();
        } else if (width + i > ((int) (j2 >> 32))) {
            width = intRect.getRight() - i;
        }
        int top = (intRect.getTop() - ((int) (j & 4294967295L))) - this.tooltipAnchorSpacing;
        if (top < 0) {
            top = intRect.getBottom() + this.tooltipAnchorSpacing;
        }
        return IntOffset.m8167constructorimpl((((long) width) << 32) | (((long) top) & 4294967295L));
    }

    /* JADX INFO: renamed from: belowPositioning-uHY26d4, reason: not valid java name */
    public final long m3418belowPositioninguHY26d4(IntRect intRect, long j, long j2) {
        int i = (int) (j >> 32);
        int width = ((intRect.getWidth() - i) / 2) + intRect.getLeft();
        if (width < 0) {
            width = intRect.getLeft();
        } else if (width + i > ((int) (j2 >> 32))) {
            width = intRect.getRight() - i;
        }
        int bottom = intRect.getBottom() + this.tooltipAnchorSpacing;
        int i2 = (int) (j & 4294967295L);
        if (bottom + i2 > ((int) (j2 & 4294967295L))) {
            bottom = (intRect.getTop() - i2) - this.tooltipAnchorSpacing;
        }
        return IntOffset.m8167constructorimpl((((long) width) << 32) | (((long) bottom) & 4294967295L));
    }

    @Override // androidx.compose.ui.window.PopupPositionProvider
    /* JADX INFO: renamed from: calculatePosition-llwVHH4 */
    public long mo442calculatePositionllwVHH4(IntRect intRect, long j, LayoutDirection layoutDirection, long j2) {
        int i = this.type;
        TooltipAnchorPosition.Companion companion = TooltipAnchorPosition.Companion;
        if (TooltipAnchorPosition.m3392equalsimpl0(i, companion.m3399getLeftlOKsHw4())) {
            return m3421leftPositioningoFUgxo0(intRect, j2);
        }
        if (TooltipAnchorPosition.m3392equalsimpl0(i, companion.m3400getRightlOKsHw4())) {
            return m3422rightPositioninguHY26d4(intRect, j2, j);
        }
        if (TooltipAnchorPosition.m3392equalsimpl0(i, companion.m3396getAbovelOKsHw4())) {
            return m3417abovePositioninguHY26d4(intRect, j2, j);
        }
        if (TooltipAnchorPosition.m3392equalsimpl0(i, companion.m3397getBelowlOKsHw4())) {
            return m3418belowPositioninguHY26d4(intRect, j2, j);
        }
        if (TooltipAnchorPosition.m3392equalsimpl0(i, companion.m3401getStartlOKsHw4())) {
            return m3423startPositioning_JLpSYE(layoutDirection, intRect, j2, j);
        }
        return TooltipAnchorPosition.m3392equalsimpl0(i, companion.m3398getEndlOKsHw4()) ? m3419endPositioning_JLpSYE(layoutDirection, intRect, j2, j) : m3417abovePositioninguHY26d4(intRect, j2, j);
    }

    /* JADX INFO: renamed from: endPositioning-_JLpSYE, reason: not valid java name */
    public final long m3419endPositioning_JLpSYE(LayoutDirection layoutDirection, IntRect intRect, long j, long j2) {
        return layoutDirection == LayoutDirection.Ltr ? m3422rightPositioninguHY26d4(intRect, j, j2) : m3421leftPositioningoFUgxo0(intRect, j);
    }

    public final int getTooltipAnchorSpacing() {
        return this.tooltipAnchorSpacing;
    }

    /* JADX INFO: renamed from: getType-lOKsHw4, reason: not valid java name */
    public final int m3420getTypelOKsHw4() {
        return this.type;
    }

    /* JADX INFO: renamed from: leftPositioning-oFUgxo0, reason: not valid java name */
    public final long m3421leftPositioningoFUgxo0(IntRect intRect, long j) {
        int left = intRect.getLeft() - (((int) (j >> 32)) + this.tooltipAnchorSpacing);
        if (left < 0) {
            left = intRect.getRight() + this.tooltipAnchorSpacing;
        }
        return IntOffset.m8167constructorimpl((((long) (((intRect.getBottom() + intRect.getTop()) - ((int) (j & 4294967295L))) / 2)) & 4294967295L) | (((long) left) << 32));
    }

    /* JADX INFO: renamed from: rightPositioning-uHY26d4, reason: not valid java name */
    public final long m3422rightPositioninguHY26d4(IntRect intRect, long j, long j2) {
        int right = intRect.getRight() + this.tooltipAnchorSpacing;
        int i = (int) (j >> 32);
        if (right + i > ((int) (j2 >> 32))) {
            right = intRect.getLeft() - (i + this.tooltipAnchorSpacing);
        }
        return IntOffset.m8167constructorimpl((((long) (((intRect.getBottom() + intRect.getTop()) - ((int) (j & 4294967295L))) / 2)) & 4294967295L) | (((long) right) << 32));
    }

    /* JADX INFO: renamed from: startPositioning-_JLpSYE, reason: not valid java name */
    public final long m3423startPositioning_JLpSYE(LayoutDirection layoutDirection, IntRect intRect, long j, long j2) {
        return layoutDirection == LayoutDirection.Ltr ? m3421leftPositioningoFUgxo0(intRect, j) : m3422rightPositioninguHY26d4(intRect, j, j2);
    }

    public /* synthetic */ TooltipPositionProviderImpl(int i, int i2, xd0 xd0Var) {
        this(i, i2);
    }
}
