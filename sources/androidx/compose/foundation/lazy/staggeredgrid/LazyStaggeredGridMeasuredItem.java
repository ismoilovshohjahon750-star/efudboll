package androidx.compose.foundation.lazy.staggeredgrid;

import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation;
import androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItemKt;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyStaggeredGridMeasuredItem implements LazyStaggeredGridItemInfo, LazyLayoutMeasuredItem {
    public static final int $stable = 8;
    private final int afterContentPadding;
    private final LazyLayoutItemAnimator<LazyStaggeredGridMeasuredItem> animator;
    private final int beforeContentPadding;
    private final long constraints;
    private final Object contentType;
    private final int crossAxisSize;
    private final int horizontalAxisSize;
    private final int horizontalAxisSpacing;
    private final int index;
    private final boolean isVertical;
    private boolean isVisible;
    private final Object key;
    private final int lane;
    private int mainAxisLayoutSize;
    private final int mainAxisSize;
    private int maxMainAxisOffset;
    private int minMainAxisOffset;
    private boolean nonScrollableItem;
    private long offset;
    private final List<Placeable> placeables;
    private final long size;
    private final int span;
    private final int verticalAxisSize;
    private final int verticalAxisSpacing;

    /* JADX WARN: Multi-variable type inference failed */
    private LazyStaggeredGridMeasuredItem(int i, Object obj, List<? extends Placeable> list, boolean z, int i2, int i3, int i4, int i5, int i6, Object obj2, LazyLayoutItemAnimator<LazyStaggeredGridMeasuredItem> lazyLayoutItemAnimator, long j) {
        int height;
        int width;
        int i7;
        this.index = i;
        this.key = obj;
        this.placeables = list;
        this.isVertical = z;
        this.lane = i3;
        this.span = i4;
        this.beforeContentPadding = i5;
        this.afterContentPadding = i6;
        this.contentType = obj2;
        this.animator = lazyLayoutItemAnimator;
        this.constraints = j;
        int i8 = 1;
        this.isVisible = true;
        List<Placeable> placeables = getPlaceables();
        if (!placeables.isEmpty()) {
            Placeable placeable = placeables.get(0);
            height = z ? placeable.getHeight() : placeable.getWidth();
            int size = placeables.size() - 1;
            if (1 <= size) {
                int i9 = 1;
                while (true) {
                    Placeable placeable2 = placeables.get(i9);
                    int height2 = this.isVertical ? placeable2.getHeight() : placeable2.getWidth();
                    height = height2 > height ? height2 : height;
                    if (i9 == size) {
                        break;
                    } else {
                        i9++;
                    }
                }
            }
        } else {
            height = 0;
        }
        this.mainAxisSize = height;
        List<Placeable> placeables2 = getPlaceables();
        if (!placeables2.isEmpty()) {
            Placeable placeable3 = placeables2.get(0);
            width = this.isVertical ? placeable3.getWidth() : placeable3.getHeight();
            int size2 = placeables2.size() - 1;
            if (1 <= size2) {
                while (true) {
                    Placeable placeable4 = placeables2.get(i8);
                    int width2 = this.isVertical ? placeable4.getWidth() : placeable4.getHeight();
                    width = width2 > width ? width2 : width;
                    if (i8 == size2) {
                        break;
                    } else {
                        i8++;
                    }
                }
            }
        } else {
            width = 0;
        }
        this.crossAxisSize = width;
        this.mainAxisLayoutSize = Integer.MIN_VALUE;
        boolean z2 = this.isVertical;
        if (z2) {
            this.verticalAxisSpacing = i2;
            i7 = this.mainAxisSize;
            this.verticalAxisSize = i7;
            this.horizontalAxisSize = width;
            this.horizontalAxisSpacing = 0;
        } else {
            this.verticalAxisSpacing = 0;
            this.verticalAxisSize = width;
            i7 = this.mainAxisSize;
            this.horizontalAxisSize = i7;
            this.horizontalAxisSpacing = i2;
        }
        this.size = z2 ? IntSize.m8211constructorimpl((((long) i7) & 4294967295L) | (((long) width) << 32)) : IntSize.m8211constructorimpl((((long) i7) << 32) | (4294967295L & ((long) width)));
        this.offset = IntOffset.Companion.m8184getZeronOccac();
    }

    /* JADX INFO: renamed from: copy-4Tuh3kE, reason: not valid java name */
    private final long m1293copy4Tuh3kE(long j, ax0 ax0Var) {
        return IntOffset.m8167constructorimpl((((long) (this.isVertical ? IntOffset.m8173getXimpl(j) : ((Number) ax0Var.invoke(Integer.valueOf(IntOffset.m8173getXimpl(j)))).intValue())) << 32) | (((long) (this.isVertical ? ((Number) ax0Var.invoke(Integer.valueOf(IntOffset.m8174getYimpl(j)))).intValue() : IntOffset.m8174getYimpl(j))) & 4294967295L));
    }

    /* JADX INFO: renamed from: getMainAxis--gyyYBs, reason: not valid java name */
    private final int m1294getMainAxisgyyYBs(long j) {
        return this.isVertical ? IntOffset.m8174getYimpl(j) : IntOffset.m8173getXimpl(j);
    }

    private final int getMainAxisSize(Placeable placeable) {
        return this.isVertical ? placeable.getHeight() : placeable.getWidth();
    }

    public final void applyScrollDelta(int i, boolean z) {
        if (this.nonScrollableItem) {
            return;
        }
        long jMo1277getOffsetnOccac = mo1277getOffsetnOccac();
        int iM8173getXimpl = this.isVertical ? IntOffset.m8173getXimpl(jMo1277getOffsetnOccac) : IntOffset.m8173getXimpl(jMo1277getOffsetnOccac) + i;
        boolean z2 = this.isVertical;
        int iM8174getYimpl = IntOffset.m8174getYimpl(jMo1277getOffsetnOccac);
        if (z2) {
            iM8174getYimpl += i;
        }
        this.offset = IntOffset.m8167constructorimpl((((long) iM8173getXimpl) << 32) | (((long) iM8174getYimpl) & 4294967295L));
        if (z) {
            int placeablesCount = LazyLayoutMeasuredItemKt.getPlaceablesCount(this);
            for (int i2 = 0; i2 < placeablesCount; i2++) {
                LazyLayoutItemAnimation animation = this.animator.getAnimation(getKey(), i2);
                if (animation != null) {
                    long jM1231getTargetOffsetnOccac = animation.m1231getTargetOffsetnOccac();
                    int iM8173getXimpl2 = this.isVertical ? IntOffset.m8173getXimpl(jM1231getTargetOffsetnOccac) : Integer.valueOf(IntOffset.m8173getXimpl(jM1231getTargetOffsetnOccac) + i).intValue();
                    boolean z3 = this.isVertical;
                    int iM8174getYimpl2 = IntOffset.m8174getYimpl(jM1231getTargetOffsetnOccac);
                    if (z3) {
                        iM8174getYimpl2 = Integer.valueOf(iM8174getYimpl2 + i).intValue();
                    }
                    animation.m1234setTargetOffsetgyyYBs(IntOffset.m8167constructorimpl((((long) iM8174getYimpl2) & 4294967295L) | (((long) iM8173getXimpl2) << 32)));
                }
            }
        }
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    /* JADX INFO: renamed from: getConstraints-msEJaDk */
    public long mo1182getConstraintsmsEJaDk() {
        return this.constraints;
    }

    @Override // androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridItemInfo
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

    @Override // androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridItemInfo, androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public int getIndex() {
        return this.index;
    }

    @Override // androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridItemInfo, androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public Object getKey() {
        return this.key;
    }

    @Override // androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridItemInfo, androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public int getLane() {
        return this.lane;
    }

    public final int getMainAxisOffset() {
        return !this.isVertical ? IntOffset.m8173getXimpl(mo1277getOffsetnOccac()) : IntOffset.m8174getYimpl(mo1277getOffsetnOccac());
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

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    /* JADX INFO: renamed from: getOffset-Bjo55l4 */
    public long mo1183getOffsetBjo55l4(int i) {
        return mo1277getOffsetnOccac();
    }

    @Override // androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridItemInfo
    /* JADX INFO: renamed from: getOffset-nOcc-ac */
    public long mo1277getOffsetnOccac() {
        return this.offset;
    }

    public final Object getParentData(int i) {
        return getPlaceables().get(i).getParentData();
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public List<Placeable> getPlaceables() {
        return this.placeables;
    }

    @Override // androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridItemInfo
    /* JADX INFO: renamed from: getSize-YbymL2g */
    public long mo1278getSizeYbymL2g() {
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

    public final boolean isVertical() {
        return this.isVertical;
    }

    public final boolean isVisible() {
        return this.isVisible;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public void makeNonScrollable() {
        this.nonScrollableItem = true;
    }

    /* JADX INFO: renamed from: place-GMOY1bU, reason: not valid java name */
    public final void m1295placeGMOY1bU(Placeable.PlacementScope placementScope, boolean z, long j, boolean z2) {
        GraphicsLayer layer;
        if (!(this.mainAxisLayoutSize != Integer.MIN_VALUE)) {
            InlineClassHelperKt.throwIllegalArgumentException("position() should be called first");
        }
        List<Placeable> placeables = getPlaceables();
        int size = placeables.size();
        for (int i = 0; i < size; i++) {
            Placeable placeable = placeables.get(i);
            int height = this.minMainAxisOffset - (this.isVertical ? placeable.getHeight() : placeable.getWidth());
            int i2 = this.maxMainAxisOffset;
            long jMo1277getOffsetnOccac = mo1277getOffsetnOccac();
            LazyLayoutItemAnimation animation = this.animator.getAnimation(getKey(), i);
            if (animation != null) {
                if (z2) {
                    animation.m1232setLookaheadOffsetgyyYBs(jMo1277getOffsetnOccac);
                } else {
                    long jM8177plusqkQi6aY = IntOffset.m8177plusqkQi6aY(!IntOffset.m8172equalsimpl0(animation.m1228getLookaheadOffsetnOccac(), LazyLayoutItemAnimation.Companion.m1235getNotInitializednOccac()) ? animation.m1228getLookaheadOffsetnOccac() : jMo1277getOffsetnOccac, animation.m1229getPlacementDeltanOccac());
                    if ((m1294getMainAxisgyyYBs(jMo1277getOffsetnOccac) <= height && m1294getMainAxisgyyYBs(jM8177plusqkQi6aY) <= height) || (m1294getMainAxisgyyYBs(jMo1277getOffsetnOccac) >= i2 && m1294getMainAxisgyyYBs(jM8177plusqkQi6aY) >= i2)) {
                        animation.cancelPlacementAnimation();
                    }
                    jMo1277getOffsetnOccac = jM8177plusqkQi6aY;
                }
                layer = animation.getLayer();
            } else {
                layer = null;
            }
            if (z) {
                int iM8173getXimpl = this.isVertical ? IntOffset.m8173getXimpl(jMo1277getOffsetnOccac) : (this.mainAxisLayoutSize - IntOffset.m8173getXimpl(jMo1277getOffsetnOccac)) - (this.isVertical ? placeable.getHeight() : placeable.getWidth());
                jMo1277getOffsetnOccac = IntOffset.m8167constructorimpl((((long) (this.isVertical ? (this.mainAxisLayoutSize - IntOffset.m8174getYimpl(jMo1277getOffsetnOccac)) - (this.isVertical ? placeable.getHeight() : placeable.getWidth()) : IntOffset.m8174getYimpl(jMo1277getOffsetnOccac))) & 4294967295L) | (((long) iM8173getXimpl) << 32));
            }
            long jM8177plusqkQi6aY2 = IntOffset.m8177plusqkQi6aY(jMo1277getOffsetnOccac, j);
            if (!z2 && animation != null) {
                animation.m1233setPlacementOffsetgyyYBs(jM8177plusqkQi6aY2);
            }
            if (layer != null) {
                Placeable.PlacementScope.m6760placeRelativeWithLayeraW9wM$default(placementScope, placeable, jM8177plusqkQi6aY2, layer, 0.0f, 4, (Object) null);
            } else {
                Placeable.PlacementScope.m6759placeRelativeWithLayeraW9wM$default(placementScope, placeable, jM8177plusqkQi6aY2, 0.0f, (ax0) null, 6, (Object) null);
            }
        }
    }

    public final void position(int i, int i2, int i3) {
        long jM8167constructorimpl;
        this.mainAxisLayoutSize = i3;
        this.minMainAxisOffset = -this.beforeContentPadding;
        this.maxMainAxisOffset = i3 + this.afterContentPadding;
        if (this.isVertical) {
            jM8167constructorimpl = IntOffset.m8167constructorimpl((((long) i2) << 32) | (4294967295L & ((long) i)));
        } else {
            jM8167constructorimpl = IntOffset.m8167constructorimpl((((long) i2) & 4294967295L) | (((long) i) << 32));
        }
        this.offset = jM8167constructorimpl;
    }

    public final void setNonScrollableItem(boolean z) {
        this.nonScrollableItem = z;
    }

    public final void setVisible(boolean z) {
        this.isVisible = z;
    }

    public String toString() {
        return super.toString();
    }

    public final void updateMainAxisLayoutSize(int i) {
        this.mainAxisLayoutSize = i;
        this.maxMainAxisOffset = i + this.afterContentPadding;
    }

    public final int getMainAxisSize() {
        return this.mainAxisSize;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem
    public void position(int i, int i2, int i3, int i4) {
        if (this.isVertical) {
            i3 = i4;
        }
        position(i, i2, i3);
    }

    public /* synthetic */ LazyStaggeredGridMeasuredItem(int i, Object obj, List list, boolean z, int i2, int i3, int i4, int i5, int i6, Object obj2, LazyLayoutItemAnimator lazyLayoutItemAnimator, long j, xd0 xd0Var) {
        this(i, obj, list, z, i2, i3, i4, i5, i6, obj2, lazyLayoutItemAnimator, j);
    }
}
