package androidx.compose.foundation.lazy;

import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation;
import androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItemKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.kt0;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyListMeasuredItem implements LazyListItemInfo, LazyLayoutMeasuredItem {
    public static final int $stable = 8;
    private final int afterContentPadding;
    private final LazyLayoutItemAnimator<LazyListMeasuredItem> animator;
    private final int beforeContentPadding;
    private final long constraints;
    private final Object contentType;
    private final int crossAxisSize;
    private final Alignment.Horizontal horizontalAlignment;
    private final int horizontalAxisSize;
    private final int horizontalAxisSpacing;
    private final int index;
    private final boolean isVertical;
    private final Object key;
    private final int lane;
    private final LayoutDirection layoutDirection;
    private int mainAxisLayoutSize;
    private int maxMainAxisOffset;
    private int minMainAxisOffset;
    private boolean nonScrollableItem;
    private int offset;
    private final int[] placeableOffsets;
    private final List<Placeable> placeables;
    private final boolean reverseLayout;
    private final int size;
    private final int spacing;
    private final int span;
    private final Alignment.Vertical verticalAlignment;
    private final int verticalAxisSize;
    private final int verticalAxisSpacing;
    private final long visualOffset;

    /* JADX WARN: Multi-variable type inference failed */
    private LazyListMeasuredItem(int i, List<? extends Placeable> list, boolean z, Alignment.Horizontal horizontal, Alignment.Vertical vertical, LayoutDirection layoutDirection, boolean z2, int i2, int i3, int i4, long j, Object obj, Object obj2, LazyLayoutItemAnimator<LazyListMeasuredItem> lazyLayoutItemAnimator, long j2) {
        this.index = i;
        this.placeables = list;
        this.isVertical = z;
        this.horizontalAlignment = horizontal;
        this.verticalAlignment = vertical;
        this.layoutDirection = layoutDirection;
        this.reverseLayout = z2;
        this.beforeContentPadding = i2;
        this.afterContentPadding = i3;
        this.spacing = i4;
        this.visualOffset = j;
        this.key = obj;
        this.contentType = obj2;
        this.animator = lazyLayoutItemAnimator;
        this.constraints = j2;
        this.span = 1;
        this.mainAxisLayoutSize = Integer.MIN_VALUE;
        List<Placeable> placeables = getPlaceables();
        int size = placeables.size();
        int height = 0;
        int iMax = 0;
        for (int i5 = 0; i5 < size; i5++) {
            Placeable placeable = placeables.get(i5);
            height += this.isVertical ? placeable.getHeight() : placeable.getWidth();
            iMax = Math.max(iMax, !this.isVertical ? placeable.getHeight() : placeable.getWidth());
        }
        this.size = height;
        this.crossAxisSize = iMax;
        this.placeableOffsets = new int[getPlaceables().size() * 2];
        if (this.isVertical) {
            this.verticalAxisSpacing = this.spacing;
            this.verticalAxisSize = getSize();
            this.horizontalAxisSize = iMax;
            this.horizontalAxisSpacing = 0;
            return;
        }
        this.verticalAxisSpacing = 0;
        this.verticalAxisSize = iMax;
        this.horizontalAxisSize = getSize();
        this.horizontalAxisSpacing = this.spacing;
    }

    /* JADX INFO: renamed from: copy-4Tuh3kE, reason: not valid java name */
    private final long m1180copy4Tuh3kE(long j, ax0 ax0Var) {
        int iIntValue;
        int iM8174getYimpl;
        if (this.isVertical) {
            iIntValue = IntOffset.m8173getXimpl(j);
            iM8174getYimpl = ((Number) ax0Var.invoke(Integer.valueOf(IntOffset.m8174getYimpl(j)))).intValue();
        } else {
            iIntValue = ((Number) ax0Var.invoke(Integer.valueOf(IntOffset.m8173getXimpl(j)))).intValue();
            iM8174getYimpl = IntOffset.m8174getYimpl(j);
        }
        return IntOffset.m8167constructorimpl((((long) iM8174getYimpl) & 4294967295L) | (((long) iIntValue) << 32));
    }

    /* JADX INFO: renamed from: getMainAxis--gyyYBs, reason: not valid java name */
    private final int m1181getMainAxisgyyYBs(long j) {
        return this.isVertical ? IntOffset.m8174getYimpl(j) : IntOffset.m8173getXimpl(j);
    }

    private final int getMainAxisSize(Placeable placeable) {
        return this.isVertical ? placeable.getHeight() : placeable.getWidth();
    }

    public final void applyScrollDelta(int i, boolean z) {
        int iIntValue;
        int iM8174getYimpl;
        if (this.nonScrollableItem) {
            return;
        }
        this.offset = getOffset() + i;
        int length = this.placeableOffsets.length;
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = i2 & 1;
            boolean z2 = this.isVertical;
            if ((z2 && i3 != 0) || (!z2 && i3 == 0)) {
                int[] iArr = this.placeableOffsets;
                iArr[i2] = iArr[i2] + i;
            }
        }
        if (z) {
            int placeablesCount = LazyLayoutMeasuredItemKt.getPlaceablesCount(this);
            for (int i4 = 0; i4 < placeablesCount; i4++) {
                LazyLayoutItemAnimation animation = this.animator.getAnimation(getKey(), i4);
                if (animation != null) {
                    long jM1231getTargetOffsetnOccac = animation.m1231getTargetOffsetnOccac();
                    if (this.isVertical) {
                        iIntValue = IntOffset.m8173getXimpl(jM1231getTargetOffsetnOccac);
                        iM8174getYimpl = Integer.valueOf(IntOffset.m8174getYimpl(jM1231getTargetOffsetnOccac) + i).intValue();
                    } else {
                        iIntValue = Integer.valueOf(IntOffset.m8173getXimpl(jM1231getTargetOffsetnOccac) + i).intValue();
                        iM8174getYimpl = IntOffset.m8174getYimpl(jM1231getTargetOffsetnOccac);
                    }
                    animation.m1234setTargetOffsetgyyYBs(IntOffset.m8167constructorimpl((((long) iIntValue) << 32) | (4294967295L & ((long) iM8174getYimpl))));
                }
            }
        }
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    /* JADX INFO: renamed from: getConstraints-msEJaDk, reason: not valid java name */
    public long mo1182getConstraintsmsEJaDk() {
        return this.constraints;
    }

    @Override // androidx.compose.foundation.lazy.LazyListItemInfo
    public Object getContentType() {
        return this.contentType;
    }

    public final int getCrossAxisSize() {
        return this.crossAxisSize;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public int getHorizontalAxisSize() {
        return this.horizontalAxisSize;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public int getHorizontalAxisSpacing() {
        return this.horizontalAxisSpacing;
    }

    @Override // androidx.compose.foundation.lazy.LazyListItemInfo, androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public int getIndex() {
        return this.index;
    }

    @Override // androidx.compose.foundation.lazy.LazyListItemInfo, androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public Object getKey() {
        return this.key;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public int getLane() {
        return this.lane;
    }

    public final int getMainAxisSizeWithSpacings() {
        int horizontalAxisSize;
        int horizontalAxisSpacing;
        if (this.isVertical) {
            horizontalAxisSize = getVerticalAxisSize();
            horizontalAxisSpacing = getVerticalAxisSpacing();
        } else {
            horizontalAxisSize = getHorizontalAxisSize();
            horizontalAxisSpacing = getHorizontalAxisSpacing();
        }
        int i = horizontalAxisSpacing + horizontalAxisSize;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public final boolean getNonScrollableItem() {
        return this.nonScrollableItem;
    }

    @Override // androidx.compose.foundation.lazy.LazyListItemInfo
    public int getOffset() {
        return this.offset;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    /* JADX INFO: renamed from: getOffset-Bjo55l4, reason: not valid java name */
    public long mo1183getOffsetBjo55l4(int i) {
        if (i == 0 && LazyLayoutMeasuredItemKt.getPlaceablesCount(this) == 0) {
            boolean z = this.isVertical;
            int offset = getOffset();
            return z ? IntOffset.m8167constructorimpl(((long) offset) & 4294967295L) : IntOffset.m8167constructorimpl(((long) offset) << 32);
        }
        int[] iArr = this.placeableOffsets;
        int i2 = i * 2;
        return IntOffset.m8167constructorimpl((((long) iArr[i2 + 1]) & 4294967295L) | (((long) iArr[i2]) << 32));
    }

    public final Object getParentData(int i) {
        return getPlaceables().get(i).getParentData();
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public List<Placeable> getPlaceables() {
        return this.placeables;
    }

    @Override // androidx.compose.foundation.lazy.LazyListItemInfo
    public int getSize() {
        return this.size;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public int getSpan() {
        return this.span;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public int getVerticalAxisSize() {
        return this.verticalAxisSize;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public int getVerticalAxisSpacing() {
        return this.verticalAxisSpacing;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public void makeNonScrollable() {
        this.nonScrollableItem = true;
    }

    public final void place(Placeable.PlacementScope placementScope, boolean z) {
        GraphicsLayer layer;
        Placeable.PlacementScope placementScope2;
        long jM8173getXimpl;
        int i = 0;
        if (!(this.mainAxisLayoutSize != Integer.MIN_VALUE)) {
            InlineClassHelperKt.throwIllegalArgumentException("position() should be called first");
        }
        int placeablesCount = LazyLayoutMeasuredItemKt.getPlaceablesCount(this);
        while (i < placeablesCount) {
            Placeable placeable = getPlaceables().get(i);
            int mainAxisSize = this.minMainAxisOffset - getMainAxisSize(placeable);
            int i2 = this.maxMainAxisOffset;
            long jMo1183getOffsetBjo55l4 = mo1183getOffsetBjo55l4(i);
            LazyLayoutItemAnimation animation = this.animator.getAnimation(getKey(), i);
            if (animation != null) {
                if (z) {
                    animation.m1232setLookaheadOffsetgyyYBs(jMo1183getOffsetBjo55l4);
                } else {
                    if (!IntOffset.m8172equalsimpl0(animation.m1228getLookaheadOffsetnOccac(), LazyLayoutItemAnimation.Companion.m1235getNotInitializednOccac())) {
                        jMo1183getOffsetBjo55l4 = animation.m1228getLookaheadOffsetnOccac();
                    }
                    long jM8177plusqkQi6aY = IntOffset.m8177plusqkQi6aY(jMo1183getOffsetBjo55l4, animation.m1229getPlacementDeltanOccac());
                    if ((m1181getMainAxisgyyYBs(jMo1183getOffsetBjo55l4) <= mainAxisSize && m1181getMainAxisgyyYBs(jM8177plusqkQi6aY) <= mainAxisSize) || (m1181getMainAxisgyyYBs(jMo1183getOffsetBjo55l4) >= i2 && m1181getMainAxisgyyYBs(jM8177plusqkQi6aY) >= i2)) {
                        animation.cancelPlacementAnimation();
                    }
                    jMo1183getOffsetBjo55l4 = jM8177plusqkQi6aY;
                }
                layer = animation.getLayer();
            } else {
                layer = null;
            }
            if (this.reverseLayout) {
                if (this.isVertical) {
                    jM8173getXimpl = (((long) ((this.mainAxisLayoutSize - IntOffset.m8174getYimpl(jMo1183getOffsetBjo55l4)) - getMainAxisSize(placeable))) & 4294967295L) | (((long) IntOffset.m8173getXimpl(jMo1183getOffsetBjo55l4)) << 32);
                } else {
                    jM8173getXimpl = (((long) ((this.mainAxisLayoutSize - IntOffset.m8173getXimpl(jMo1183getOffsetBjo55l4)) - getMainAxisSize(placeable))) << 32) | (4294967295L & ((long) IntOffset.m8174getYimpl(jMo1183getOffsetBjo55l4)));
                }
                jMo1183getOffsetBjo55l4 = IntOffset.m8167constructorimpl(jM8173getXimpl);
            }
            long jM8177plusqkQi6aY2 = IntOffset.m8177plusqkQi6aY(jMo1183getOffsetBjo55l4, this.visualOffset);
            if (!z && animation != null) {
                animation.m1233setPlacementOffsetgyyYBs(jM8177plusqkQi6aY2);
            }
            if (!this.isVertical) {
                placementScope2 = placementScope;
                GraphicsLayer graphicsLayer = layer;
                if (graphicsLayer != null) {
                    Placeable.PlacementScope.m6760placeRelativeWithLayeraW9wM$default(placementScope2, placeable, jM8177plusqkQi6aY2, graphicsLayer, 0.0f, 4, (Object) null);
                } else {
                    Placeable.PlacementScope.m6759placeRelativeWithLayeraW9wM$default(placementScope2, placeable, jM8177plusqkQi6aY2, 0.0f, (ax0) null, 6, (Object) null);
                }
            } else if (layer != null) {
                placementScope2 = placementScope;
                Placeable.PlacementScope.m6762placeWithLayeraW9wM$default(placementScope2, placeable, jM8177plusqkQi6aY2, layer, 0.0f, 4, (Object) null);
            } else {
                placementScope2 = placementScope;
                Placeable.PlacementScope.m6761placeWithLayeraW9wM$default(placementScope2, placeable, jM8177plusqkQi6aY2, 0.0f, (ax0) null, 6, (Object) null);
            }
            i++;
            placementScope = placementScope2;
        }
    }

    public final void position(int i, int i2, int i3) {
        int width;
        this.offset = i;
        this.mainAxisLayoutSize = this.isVertical ? i3 : i2;
        List<Placeable> placeables = getPlaceables();
        int size = placeables.size();
        for (int i4 = 0; i4 < size; i4++) {
            Placeable placeable = placeables.get(i4);
            int i5 = i4 * 2;
            boolean z = this.isVertical;
            int[] iArr = this.placeableOffsets;
            if (z) {
                Alignment.Horizontal horizontal = this.horizontalAlignment;
                if (horizontal == null) {
                    throw kt0.n("null horizontalAlignment when isVertical == true");
                }
                iArr[i5] = horizontal.align(placeable.getWidth(), i2, this.layoutDirection);
                this.placeableOffsets[i5 + 1] = i;
                width = placeable.getHeight();
            } else {
                iArr[i5] = i;
                int i6 = i5 + 1;
                Alignment.Vertical vertical = this.verticalAlignment;
                if (vertical == null) {
                    throw kt0.n("null verticalAlignment when isVertical == false");
                }
                iArr[i6] = vertical.align(placeable.getHeight(), i3);
                width = placeable.getWidth();
            }
            i = width + i;
        }
        this.minMainAxisOffset = -this.beforeContentPadding;
        this.maxMainAxisOffset = this.mainAxisLayoutSize + this.afterContentPadding;
    }

    public final void setNonScrollableItem(boolean z) {
        this.nonScrollableItem = z;
    }

    public final void updateMainAxisLayoutSize(int i) {
        this.mainAxisLayoutSize = i;
        this.maxMainAxisOffset = i + this.afterContentPadding;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public void position(int i, int i2, int i3, int i4) {
        position(i, i3, i4);
    }

    public /* synthetic */ LazyListMeasuredItem(int i, List list, boolean z, Alignment.Horizontal horizontal, Alignment.Vertical vertical, LayoutDirection layoutDirection, boolean z2, int i2, int i3, int i4, long j, Object obj, Object obj2, LazyLayoutItemAnimator lazyLayoutItemAnimator, long j2, xd0 xd0Var) {
        this(i, list, z, horizontal, vertical, layoutDirection, z2, i2, i3, i4, j, obj, obj2, lazyLayoutItemAnimator, j2);
    }
}
