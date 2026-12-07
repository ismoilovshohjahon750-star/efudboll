package androidx.compose.foundation.lazy.layout;

import androidx.collection.MutableScatterMap;
import androidx.collection.MutableScatterSet;
import androidx.collection.ScatterMapKt;
import androidx.collection.ScatterSetKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.graphics.layer.GraphicsLayerKt;
import androidx.compose.ui.node.DrawModifierNode;
import androidx.compose.ui.node.DrawModifierNodeKt;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import defpackage.bc1;
import defpackage.he;
import defpackage.rx;
import defpackage.s73;
import defpackage.u60;
import defpackage.wx;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyLayoutItemAnimator<T extends LazyLayoutMeasuredItem> {
    public static final int $stable = 8;
    private DrawModifierNode displayingNode;
    private int firstVisibleIndex;
    private LazyLayoutKeyIndexMap keyIndexMap;
    private final MutableScatterMap<Object, LazyLayoutItemAnimator<T>.ItemInfo> keyToItemInfoMap = ScatterMapKt.mutableScatterMapOf();
    private final MutableScatterSet<Object> movingAwayKeys = ScatterSetKt.mutableScatterSetOf();
    private final List<T> movingInFromStartBound = new ArrayList();
    private final List<T> movingInFromEndBound = new ArrayList();
    private final List<T> movingAwayToStartBound = new ArrayList();
    private final List<T> movingAwayToEndBound = new ArrayList();
    private final List<LazyLayoutItemAnimation> disappearingItems = new ArrayList();

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class ItemInfo {
        private Constraints constraints;
        private int crossAxisOffset;
        private int lane;
        private int layoutMaxOffset;
        private int layoutMinOffset;
        private LazyLayoutItemAnimation[] animations = LazyLayoutItemAnimatorKt.EmptyArray;
        private int span = 1;

        public ItemInfo() {
        }

        private final boolean isRunningPlacement() {
            for (LazyLayoutItemAnimation lazyLayoutItemAnimation : this.animations) {
                if (lazyLayoutItemAnimation != null && lazyLayoutItemAnimation.isRunningMovingAwayAnimation()) {
                    return true;
                }
            }
            return false;
        }

        public static /* synthetic */ void updateAnimation$default(ItemInfo itemInfo, LazyLayoutMeasuredItem lazyLayoutMeasuredItem, u60 u60Var, GraphicsContext graphicsContext, int i, int i2, boolean z, int i3, int i4, Object obj) {
            itemInfo.updateAnimation(lazyLayoutMeasuredItem, u60Var, graphicsContext, i, i2, z, (i4 & 64) != 0 ? LazyLayoutItemAnimator.this.crossAxisOffset(lazyLayoutMeasuredItem, z) : i3);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 updateAnimation$lambda$0$0(LazyLayoutItemAnimator lazyLayoutItemAnimator) {
            DrawModifierNode displayingNode = lazyLayoutItemAnimator.getDisplayingNode();
            if (displayingNode != null) {
                DrawModifierNodeKt.invalidateDraw(displayingNode);
            }
            return s73.a;
        }

        public final LazyLayoutItemAnimation[] getAnimations() {
            return this.animations;
        }

        /* JADX INFO: renamed from: getConstraints-DWUhwKw, reason: not valid java name */
        public final Constraints m1237getConstraintsDWUhwKw() {
            return this.constraints;
        }

        public final int getCrossAxisOffset() {
            return this.crossAxisOffset;
        }

        public final int getLane() {
            return this.lane;
        }

        public final int getLayoutMaxOffset() {
            return this.layoutMaxOffset;
        }

        public final int getLayoutMinOffset() {
            return this.layoutMinOffset;
        }

        public final int getSpan() {
            return this.span;
        }

        /* JADX INFO: renamed from: setConstraints-_Sx5XlM, reason: not valid java name */
        public final void m1238setConstraints_Sx5XlM(Constraints constraints) {
            this.constraints = constraints;
        }

        public final void setCrossAxisOffset(int i) {
            this.crossAxisOffset = i;
        }

        public final void setLane(int i) {
            this.lane = i;
        }

        public final void setSpan(int i) {
            this.span = i;
        }

        public final void updateAnimation(T t, u60 u60Var, GraphicsContext graphicsContext, int i, int i2, boolean z, int i3) {
            LazyLayoutItemAnimation[] lazyLayoutItemAnimationArr;
            if (!isRunningPlacement()) {
                this.layoutMinOffset = i;
                this.layoutMaxOffset = i2;
            }
            int placeablesCount = LazyLayoutMeasuredItemKt.getPlaceablesCount(t);
            int length = this.animations.length;
            while (true) {
                lazyLayoutItemAnimationArr = this.animations;
                if (placeablesCount >= length) {
                    break;
                }
                LazyLayoutItemAnimation lazyLayoutItemAnimation = lazyLayoutItemAnimationArr[placeablesCount];
                if (lazyLayoutItemAnimation != null) {
                    lazyLayoutItemAnimation.release();
                }
                placeablesCount++;
            }
            if (lazyLayoutItemAnimationArr.length != LazyLayoutMeasuredItemKt.getPlaceablesCount(t)) {
                this.animations = (LazyLayoutItemAnimation[]) Arrays.copyOf(this.animations, LazyLayoutMeasuredItemKt.getPlaceablesCount(t));
            }
            this.constraints = Constraints.m8001boximpl(t.mo1182getConstraintsmsEJaDk());
            this.crossAxisOffset = i3;
            this.lane = t.getLane();
            this.span = t.getSpan();
            int placeablesCount2 = LazyLayoutMeasuredItemKt.getPlaceablesCount(t);
            LazyLayoutItemAnimator<T> lazyLayoutItemAnimator = LazyLayoutItemAnimator.this;
            for (int i4 = 0; i4 < placeablesCount2; i4++) {
                LazyLayoutAnimationSpecsNode specs = LazyLayoutItemAnimatorKt.getSpecs(LazyLayoutMeasuredItemKt.getParentData(t, i4));
                LazyLayoutItemAnimation[] lazyLayoutItemAnimationArr2 = this.animations;
                if (specs == null) {
                    LazyLayoutItemAnimation lazyLayoutItemAnimation2 = lazyLayoutItemAnimationArr2[i4];
                    if (lazyLayoutItemAnimation2 != null) {
                        lazyLayoutItemAnimation2.release();
                    }
                    this.animations[i4] = null;
                } else {
                    LazyLayoutItemAnimation lazyLayoutItemAnimation3 = lazyLayoutItemAnimationArr2[i4];
                    if (lazyLayoutItemAnimation3 == null) {
                        lazyLayoutItemAnimation3 = new LazyLayoutItemAnimation(u60Var, graphicsContext, new g(lazyLayoutItemAnimator, 3));
                        this.animations[i4] = lazyLayoutItemAnimation3;
                    }
                    lazyLayoutItemAnimation3.setFadeInSpec(specs.getFadeInSpec());
                    lazyLayoutItemAnimation3.setPlacementSpec(specs.getPlacementSpec());
                    lazyLayoutItemAnimation3.setFadeOutSpec(specs.getFadeOutSpec());
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int crossAxisOffset(LazyLayoutMeasuredItem lazyLayoutMeasuredItem, boolean z) {
        long jMo1183getOffsetBjo55l4 = lazyLayoutMeasuredItem.mo1183getOffsetBjo55l4(0);
        return !z ? IntOffset.m8174getYimpl(jMo1183getOffsetBjo55l4) : IntOffset.m8173getXimpl(jMo1183getOffsetBjo55l4);
    }

    private final boolean getHasAnimations(T t) {
        int placeablesCount = LazyLayoutMeasuredItemKt.getPlaceablesCount(t);
        for (int i = 0; i < placeablesCount; i++) {
            if (LazyLayoutItemAnimatorKt.getSpecs(LazyLayoutMeasuredItemKt.getParentData(t, i)) != null) {
                return true;
            }
        }
        return false;
    }

    private final void initializeAnimation(T t, int i, LazyLayoutItemAnimator<T>.ItemInfo itemInfo, boolean z) {
        int i2 = 0;
        long jMo1183getOffsetBjo55l4 = t.mo1183getOffsetBjo55l4(0);
        long jM8169copyiSbpLlY$default = z ? IntOffset.m8169copyiSbpLlY$default(jMo1183getOffsetBjo55l4, 0, i, 1, null) : IntOffset.m8169copyiSbpLlY$default(jMo1183getOffsetBjo55l4, i, 0, 2, null);
        LazyLayoutItemAnimation[] animations = itemInfo.getAnimations();
        int length = animations.length;
        int i3 = 0;
        while (i2 < length) {
            LazyLayoutItemAnimation lazyLayoutItemAnimation = animations[i2];
            int i4 = i3 + 1;
            if (lazyLayoutItemAnimation != null) {
                lazyLayoutItemAnimation.m1234setTargetOffsetgyyYBs(IntOffset.m8177plusqkQi6aY(jM8169copyiSbpLlY$default, IntOffset.m8176minusqkQi6aY(t.mo1183getOffsetBjo55l4(i3), jMo1183getOffsetBjo55l4)));
            }
            i2++;
            i3 = i4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void initializeAnimation$default(LazyLayoutItemAnimator lazyLayoutItemAnimator, LazyLayoutMeasuredItem lazyLayoutMeasuredItem, int i, ItemInfo itemInfo, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            LazyLayoutItemAnimator<T>.ItemInfo itemInfo2 = lazyLayoutItemAnimator.keyToItemInfoMap.get(lazyLayoutMeasuredItem.getKey());
            itemInfo2.getClass();
            itemInfo = itemInfo2;
        }
        lazyLayoutItemAnimator.initializeAnimation(lazyLayoutMeasuredItem, i, itemInfo, z);
    }

    private final int mainAxisOffset(LazyLayoutMeasuredItem lazyLayoutMeasuredItem, boolean z) {
        long jMo1183getOffsetBjo55l4 = lazyLayoutMeasuredItem.mo1183getOffsetBjo55l4(0);
        return z ? IntOffset.m8174getYimpl(jMo1183getOffsetBjo55l4) : IntOffset.m8173getXimpl(jMo1183getOffsetBjo55l4);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x005b A[LOOP:0: B:7:0x0015->B:22:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x005e A[EDGE_INSN: B:26:0x005e->B:23:0x005e BREAK  A[LOOP:0: B:7:0x0015->B:22:0x005b], SYNTHETIC] */
    private final void releaseAnimations() {
        if (this.keyToItemInfoMap.isNotEmpty()) {
            MutableScatterMap<Object, LazyLayoutItemAnimator<T>.ItemInfo> mutableScatterMap = this.keyToItemInfoMap;
            Object[] objArr = mutableScatterMap.values;
            long[] jArr = mutableScatterMap.metadata;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                for (LazyLayoutItemAnimation lazyLayoutItemAnimation : ((ItemInfo) objArr[(i << 3) + i3]).getAnimations()) {
                                    if (lazyLayoutItemAnimation != null) {
                                        lazyLayoutItemAnimation.release();
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            this.keyToItemInfoMap.clear();
        }
    }

    private final void removeInfoForKey(Object obj) {
        LazyLayoutItemAnimation[] animations;
        LazyLayoutItemAnimator<T>.ItemInfo itemInfoRemove = this.keyToItemInfoMap.remove(obj);
        if (itemInfoRemove == null || (animations = itemInfoRemove.getAnimations()) == null) {
            return;
        }
        for (LazyLayoutItemAnimation lazyLayoutItemAnimation : animations) {
            if (lazyLayoutItemAnimation != null) {
                lazyLayoutItemAnimation.release();
            }
        }
    }

    private final void startPlacementAnimationsIfNeeded(T t, boolean z) {
        LazyLayoutItemAnimator<T>.ItemInfo itemInfo = this.keyToItemInfoMap.get(t.getKey());
        itemInfo.getClass();
        LazyLayoutItemAnimation[] animations = itemInfo.getAnimations();
        int length = animations.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            LazyLayoutItemAnimation lazyLayoutItemAnimation = animations[i];
            int i3 = i2 + 1;
            if (lazyLayoutItemAnimation != null) {
                long jMo1183getOffsetBjo55l4 = t.mo1183getOffsetBjo55l4(i2);
                long jM1231getTargetOffsetnOccac = lazyLayoutItemAnimation.m1231getTargetOffsetnOccac();
                if (!IntOffset.m8172equalsimpl0(jM1231getTargetOffsetnOccac, LazyLayoutItemAnimation.Companion.m1235getNotInitializednOccac()) && !IntOffset.m8172equalsimpl0(jM1231getTargetOffsetnOccac, jMo1183getOffsetBjo55l4)) {
                    lazyLayoutItemAnimation.m1226animatePlacementDeltaar5cAso(IntOffset.m8176minusqkQi6aY(jMo1183getOffsetBjo55l4, jM1231getTargetOffsetnOccac), z);
                }
                lazyLayoutItemAnimation.m1234setTargetOffsetgyyYBs(jMo1183getOffsetBjo55l4);
            }
            i++;
            i2 = i3;
        }
    }

    public static /* synthetic */ void startPlacementAnimationsIfNeeded$default(LazyLayoutItemAnimator lazyLayoutItemAnimator, LazyLayoutMeasuredItem lazyLayoutMeasuredItem, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        lazyLayoutItemAnimator.startPlacementAnimationsIfNeeded(lazyLayoutMeasuredItem, z);
    }

    private final int updateAndReturnOffsetFor(int[] iArr, T t, boolean z) {
        int lane = t.getLane();
        int span = t.getSpan() + lane;
        int iMax = 0;
        while (lane < span) {
            int iMainAxisSizeWithSpacings = LazyLayoutMeasuredItemKt.mainAxisSizeWithSpacings(t, z) + iArr[lane];
            iArr[lane] = iMainAxisSizeWithSpacings;
            iMax = Math.max(iMax, iMainAxisSizeWithSpacings);
            lane++;
        }
        return iMax;
    }

    public final LazyLayoutItemAnimation getAnimation(Object obj, int i) {
        LazyLayoutItemAnimation[] animations;
        LazyLayoutItemAnimator<T>.ItemInfo itemInfo = this.keyToItemInfoMap.get(obj);
        if (itemInfo == null || (animations = itemInfo.getAnimations()) == null) {
            return null;
        }
        return animations[i];
    }

    public final DrawModifierNode getDisplayingNode() {
        return this.displayingNode;
    }

    /* JADX INFO: renamed from: getMinSizeToFitDisappearingItems-YbymL2g, reason: not valid java name */
    public final long m1236getMinSizeToFitDisappearingItemsYbymL2g() {
        long jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
        List<LazyLayoutItemAnimation> list = this.disappearingItems;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            LazyLayoutItemAnimation lazyLayoutItemAnimation = list.get(i);
            GraphicsLayer layer = lazyLayoutItemAnimation.getLayer();
            if (layer != null) {
                int iMax = Math.max((int) (jM8221getZeroYbymL2g >> 32), IntOffset.m8173getXimpl(lazyLayoutItemAnimation.m1231getTargetOffsetnOccac()) + ((int) (layer.m5940getSizeYbymL2g() >> 32)));
                jM8221getZeroYbymL2g = IntSize.m8211constructorimpl((((long) Math.max((int) (jM8221getZeroYbymL2g & 4294967295L), IntOffset.m8174getYimpl(lazyLayoutItemAnimation.m1231getTargetOffsetnOccac()) + ((int) (layer.m5940getSizeYbymL2g() & 4294967295L)))) & 4294967295L) | (((long) iMax) << 32));
            }
        }
        return jM8221getZeroYbymL2g;
    }

    public final void onDrawDisappearingItems(DrawScope drawScope) {
        List<LazyLayoutItemAnimation> list = this.disappearingItems;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            LazyLayoutItemAnimation lazyLayoutItemAnimation = list.get(i);
            GraphicsLayer layer = lazyLayoutItemAnimation.getLayer();
            if (layer != null) {
                float fM8173getXimpl = IntOffset.m8173getXimpl(lazyLayoutItemAnimation.m1230getPlacementOffsetnOccac());
                float fM8174getYimpl = IntOffset.m8174getYimpl(lazyLayoutItemAnimation.m1230getPlacementOffsetnOccac());
                float fM8173getXimpl2 = fM8173getXimpl - IntOffset.m8173getXimpl(layer.m5942getTopLeftnOccac());
                float fM8174getYimpl2 = fM8174getYimpl - IntOffset.m8174getYimpl(layer.m5942getTopLeftnOccac());
                drawScope.getDrawContext().getTransform().translate(fM8173getXimpl2, fM8174getYimpl2);
                try {
                    GraphicsLayerKt.drawLayer(drawScope, layer);
                    drawScope.getDrawContext().getTransform().translate(-fM8173getXimpl2, -fM8174getYimpl2);
                } catch (Throwable th) {
                    drawScope.getDrawContext().getTransform().translate(-fM8173getXimpl2, -fM8174getYimpl2);
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10, types: [int] */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v16, types: [androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$ItemInfo] */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    public final void onMeasured(int i, int i2, int i3, List<T> list, final LazyLayoutKeyIndexMap lazyLayoutKeyIndexMap, LazyLayoutMeasuredItemProvider<T> lazyLayoutMeasuredItemProvider, boolean z, boolean z2, int i4, boolean z3, int i5, int i6, u60 u60Var, GraphicsContext graphicsContext) {
        byte b;
        boolean z4;
        LazyLayoutItemAnimation lazyLayoutItemAnimation;
        int i7;
        int i8;
        final LazyLayoutKeyIndexMap lazyLayoutKeyIndexMap2;
        boolean z5;
        int[] iArr;
        ?? r9;
        int i9;
        Object[] objArr;
        int i10;
        LazyLayoutKeyIndexMap lazyLayoutKeyIndexMap3;
        LazyLayoutItemAnimation lazyLayoutItemAnimation2;
        long j;
        Object[] objArr2;
        int i11;
        boolean z6;
        int i12;
        boolean z7;
        LazyLayoutKeyIndexMap lazyLayoutKeyIndexMap4;
        boolean z8;
        long j2;
        int i13;
        long j3;
        char c;
        LazyLayoutItemAnimation[] lazyLayoutItemAnimationArr;
        LazyLayoutItemAnimation[] lazyLayoutItemAnimationArr2;
        int i14;
        long j4;
        final LazyLayoutKeyIndexMap lazyLayoutKeyIndexMap5 = this.keyIndexMap;
        this.keyIndexMap = lazyLayoutKeyIndexMap;
        int size = list.size();
        int i15 = 0;
        while (true) {
            if (i15 >= size) {
                if (!this.keyToItemInfoMap.isEmpty()) {
                    break;
                }
                releaseAnimations();
                return;
            } else if (getHasAnimations(list.get(i15))) {
                break;
            } else {
                i15++;
            }
        }
        int i16 = this.firstVisibleIndex;
        LazyLayoutMeasuredItem lazyLayoutMeasuredItem = (LazyLayoutMeasuredItem) rx.r0(list);
        this.firstVisibleIndex = lazyLayoutMeasuredItem != null ? lazyLayoutMeasuredItem.getIndex() : 0;
        long jM8167constructorimpl = z ? IntOffset.m8167constructorimpl(((long) i) & 4294967295L) : IntOffset.m8167constructorimpl(((long) i) << 32);
        boolean z9 = z2 || !z3;
        MutableScatterMap<Object, LazyLayoutItemAnimator<T>.ItemInfo> mutableScatterMap = this.keyToItemInfoMap;
        Object[] objArr3 = mutableScatterMap.keys;
        long[] jArr = mutableScatterMap.metadata;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i17 = 0;
            while (true) {
                long j5 = jArr[i17];
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i18 = 8 - ((~(i17 - length)) >>> 31);
                    for (int i19 = 0; i19 < i18; i19++) {
                        if ((j5 & 255) < 128) {
                            this.movingAwayKeys.add(objArr3[(i17 << 3) + i19]);
                        }
                        j5 >>= 8;
                    }
                    if (i18 != 8) {
                        break;
                    }
                }
                if (i17 == length) {
                    break;
                } else {
                    i17++;
                }
            }
        }
        int size2 = list.size();
        int i20 = 0;
        while (true) {
            b = -1;
            if (i20 >= size2) {
                break;
            }
            T t = list.get(i20);
            this.movingAwayKeys.remove(t.getKey());
            if (getHasAnimations(t)) {
                LazyLayoutItemAnimator<T>.ItemInfo itemInfo = this.keyToItemInfoMap.get(t.getKey());
                int index = lazyLayoutKeyIndexMap5 != null ? lazyLayoutKeyIndexMap5.getIndex(t.getKey()) : -1;
                boolean z10 = index == -1 && lazyLayoutKeyIndexMap5 != null;
                if (itemInfo == null) {
                    long j6 = jM8167constructorimpl;
                    LazyLayoutItemAnimator<T>.ItemInfo itemInfo2 = new ItemInfo();
                    i13 = i20;
                    int i21 = index;
                    j3 = j6;
                    c = 2;
                    ItemInfo.updateAnimation$default(itemInfo2, t, u60Var, graphicsContext, i5, i6, z, 0, 64, null);
                    this.keyToItemInfoMap.set(t.getKey(), itemInfo2);
                    if (t.getIndex() == i21 || i21 == -1) {
                        long jMo1183getOffsetBjo55l4 = t.mo1183getOffsetBjo55l4(0);
                        initializeAnimation(t, z ? IntOffset.m8174getYimpl(jMo1183getOffsetBjo55l4) : IntOffset.m8173getXimpl(jMo1183getOffsetBjo55l4), itemInfo2, z);
                        if (z10) {
                            for (LazyLayoutItemAnimation lazyLayoutItemAnimation3 : itemInfo2.getAnimations()) {
                                if (lazyLayoutItemAnimation3 != null) {
                                    lazyLayoutItemAnimation3.animateAppearance();
                                }
                            }
                        }
                    } else if (i21 < i16) {
                        this.movingInFromStartBound.add(t);
                    } else {
                        this.movingInFromEndBound.add(t);
                    }
                } else {
                    i13 = i20;
                    j3 = jM8167constructorimpl;
                    c = 2;
                    if (z9) {
                        ItemInfo.updateAnimation$default(itemInfo, t, u60Var, graphicsContext, i5, i6, z, 0, 64, null);
                        LazyLayoutItemAnimator<T>.ItemInfo itemInfo3 = itemInfo;
                        LazyLayoutItemAnimation[] animations = itemInfo3.getAnimations();
                        int length2 = animations.length;
                        int i22 = 0;
                        while (i22 < length2) {
                            LazyLayoutItemAnimation lazyLayoutItemAnimation4 = animations[i22];
                            LazyLayoutItemAnimator<T>.ItemInfo itemInfo4 = itemInfo3;
                            if (lazyLayoutItemAnimation4 != null) {
                                lazyLayoutItemAnimationArr2 = animations;
                                i14 = length2;
                                j4 = j3;
                                if (!IntOffset.m8172equalsimpl0(lazyLayoutItemAnimation4.m1231getTargetOffsetnOccac(), LazyLayoutItemAnimation.Companion.m1235getNotInitializednOccac())) {
                                    lazyLayoutItemAnimation4.m1227applyScrollOffsetgyyYBs(j4);
                                }
                            } else {
                                lazyLayoutItemAnimationArr2 = animations;
                                i14 = length2;
                                j4 = j3;
                            }
                            i22++;
                            j3 = j4;
                            itemInfo3 = itemInfo4;
                            animations = lazyLayoutItemAnimationArr2;
                            length2 = i14;
                        }
                        LazyLayoutItemAnimator<T>.ItemInfo itemInfo5 = itemInfo3;
                        j2 = j3;
                        if (z10) {
                            LazyLayoutItemAnimation[] animations2 = itemInfo5.getAnimations();
                            int length3 = animations2.length;
                            int i23 = 0;
                            while (i23 < length3) {
                                LazyLayoutItemAnimation lazyLayoutItemAnimation5 = animations2[i23];
                                if (lazyLayoutItemAnimation5 != null) {
                                    if (lazyLayoutItemAnimation5.isDisappearanceAnimationInProgress()) {
                                        lazyLayoutItemAnimationArr = animations2;
                                        this.disappearingItems.remove(lazyLayoutItemAnimation5);
                                        DrawModifierNode drawModifierNode = this.displayingNode;
                                        if (drawModifierNode != null) {
                                            DrawModifierNodeKt.invalidateDraw(drawModifierNode);
                                        }
                                    } else {
                                        lazyLayoutItemAnimationArr = animations2;
                                    }
                                    lazyLayoutItemAnimation5.animateAppearance();
                                } else {
                                    lazyLayoutItemAnimationArr = animations2;
                                }
                                i23++;
                                animations2 = lazyLayoutItemAnimationArr;
                            }
                        }
                        startPlacementAnimationsIfNeeded$default(this, t, false, 2, null);
                    }
                }
                j2 = j3;
            } else {
                j2 = jM8167constructorimpl;
                i13 = i20;
                removeInfoForKey(t.getKey());
            }
            i20 = i13 + 1;
            jM8167constructorimpl = j2;
        }
        boolean z11 = z;
        LazyLayoutItemAnimation lazyLayoutItemAnimation6 = null;
        int[] iArr2 = new int[i4];
        if (!z9 || lazyLayoutKeyIndexMap5 == null) {
            z4 = false;
            lazyLayoutItemAnimation = null;
            i7 = 2;
            i8 = 8;
            lazyLayoutKeyIndexMap2 = lazyLayoutKeyIndexMap5;
        } else {
            if (this.movingInFromStartBound.isEmpty()) {
                z4 = false;
                lazyLayoutKeyIndexMap4 = lazyLayoutKeyIndexMap5;
                z8 = z11;
                i7 = 2;
                i8 = 8;
                lazyLayoutItemAnimation = null;
            } else {
                List<T> list2 = this.movingInFromStartBound;
                if (list2.size() > 1) {
                    wx.Z(list2, new Comparator() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$1
                        @Override // java.util.Comparator
                        public final int compare(T t2, T t3) {
                            return bc1.l(Integer.valueOf(lazyLayoutKeyIndexMap5.getIndex(((LazyLayoutMeasuredItem) t3).getKey())), Integer.valueOf(lazyLayoutKeyIndexMap5.getIndex(((LazyLayoutMeasuredItem) t2).getKey())));
                        }
                    });
                }
                List<T> list3 = this.movingInFromStartBound;
                int size3 = list3.size();
                int i24 = 0;
                while (i24 < size3) {
                    T t2 = list3.get(i24);
                    LazyLayoutItemAnimation lazyLayoutItemAnimation7 = lazyLayoutItemAnimation6;
                    int i25 = size3;
                    boolean z12 = z11;
                    initializeAnimation$default(this, t2, i5 - updateAndReturnOffsetFor(iArr2, t2, z11), null, z12, 4, null);
                    startPlacementAnimationsIfNeeded$default(this, t2, false, 2, lazyLayoutItemAnimation7);
                    i24++;
                    lazyLayoutItemAnimation6 = lazyLayoutItemAnimation7;
                    list3 = list3;
                    lazyLayoutKeyIndexMap5 = lazyLayoutKeyIndexMap5;
                    b = -1;
                    z11 = z12;
                    size3 = i25;
                }
                lazyLayoutKeyIndexMap4 = lazyLayoutKeyIndexMap5;
                z8 = z11;
                i8 = 8;
                z4 = false;
                i7 = 2;
                lazyLayoutItemAnimation = lazyLayoutItemAnimation6;
                he.o0(iArr2, 0, 0, 6);
            }
            if (this.movingInFromEndBound.isEmpty()) {
                lazyLayoutKeyIndexMap2 = lazyLayoutKeyIndexMap4;
            } else {
                List<T> list4 = this.movingInFromEndBound;
                if (list4.size() > 1) {
                    lazyLayoutKeyIndexMap2 = lazyLayoutKeyIndexMap4;
                    wx.Z(list4, new Comparator() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1
                        @Override // java.util.Comparator
                        public final int compare(T t3, T t4) {
                            return bc1.l(Integer.valueOf(lazyLayoutKeyIndexMap2.getIndex(((LazyLayoutMeasuredItem) t3).getKey())), Integer.valueOf(lazyLayoutKeyIndexMap2.getIndex(((LazyLayoutMeasuredItem) t4).getKey())));
                        }
                    });
                } else {
                    lazyLayoutKeyIndexMap2 = lazyLayoutKeyIndexMap4;
                }
                List<T> list5 = this.movingInFromEndBound;
                int i26 = z4 ? 1 : 0;
                for (int size4 = list5.size(); i26 < size4; size4 = size4) {
                    T t3 = list5.get(i26);
                    initializeAnimation$default(this, t3, (i6 + updateAndReturnOffsetFor(iArr2, t3, z8)) - LazyLayoutMeasuredItemKt.mainAxisSizeWithSpacings(t3, z8), null, z8, 4, null);
                    startPlacementAnimationsIfNeeded$default(this, t3, z4, i7, lazyLayoutItemAnimation);
                    i26 = (i26 == true ? 1 : 0) + 1;
                    z8 = z;
                    list5 = list5;
                }
                he.o0(iArr2, z4 ? 1 : 0, z4 ? 1 : 0, 6);
            }
        }
        MutableScatterSet<Object> mutableScatterSet = this.movingAwayKeys;
        Object[] objArr4 = mutableScatterSet.elements;
        long[] jArr2 = mutableScatterSet.metadata;
        int length4 = jArr2.length - i7;
        if (length4 >= 0) {
            ?? r5 = z4;
            while (true) {
                long j7 = jArr2[r5];
                LazyLayoutItemAnimation lazyLayoutItemAnimation8 = lazyLayoutItemAnimation;
                if ((((~j7) << 7) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i27 = 8 - ((~(r5 - length4)) >>> 31);
                    int i28 = 0;
                    while (i28 < i27) {
                        if ((j7 & 255) < 128) {
                            Object obj = objArr4[(r5 << 3) + i28];
                            i11 = i8;
                            LazyLayoutItemAnimator<T>.ItemInfo itemInfo6 = this.keyToItemInfoMap.get(obj);
                            if (itemInfo6 == 0) {
                                j = j7;
                                objArr2 = objArr4;
                            } else {
                                j = j7;
                                int index2 = lazyLayoutKeyIndexMap.getIndex(obj);
                                objArr2 = objArr4;
                                itemInfo6.setSpan(Math.min(i4, itemInfo6.getSpan()));
                                itemInfo6.setLane(Math.min(i4 - itemInfo6.getSpan(), itemInfo6.getLane()));
                                if (index2 == -1) {
                                    LazyLayoutItemAnimation[] animations3 = itemInfo6.getAnimations();
                                    int length5 = animations3.length;
                                    int i29 = 0;
                                    boolean z13 = false;
                                    int i30 = 0;
                                    while (i29 < length5) {
                                        LazyLayoutItemAnimation[] lazyLayoutItemAnimationArr3 = animations3;
                                        LazyLayoutItemAnimation lazyLayoutItemAnimation9 = lazyLayoutItemAnimationArr3[i29];
                                        int i31 = i30 + 1;
                                        if (lazyLayoutItemAnimation9 != null) {
                                            if (lazyLayoutItemAnimation9.isDisappearanceAnimationInProgress()) {
                                                i12 = i29;
                                            } else {
                                                if (lazyLayoutItemAnimation9.isDisappearanceAnimationFinished()) {
                                                    lazyLayoutItemAnimation9.release();
                                                    itemInfo6.getAnimations()[i30] = lazyLayoutItemAnimation8;
                                                    i12 = i29;
                                                    this.disappearingItems.remove(lazyLayoutItemAnimation9);
                                                    DrawModifierNode drawModifierNode2 = this.displayingNode;
                                                    if (drawModifierNode2 != null) {
                                                        DrawModifierNodeKt.invalidateDraw(drawModifierNode2);
                                                    }
                                                } else {
                                                    i12 = i29;
                                                    if (lazyLayoutItemAnimation9.getLayer() != null) {
                                                        lazyLayoutItemAnimation9.animateDisappearance();
                                                    }
                                                    if (lazyLayoutItemAnimation9.isDisappearanceAnimationInProgress()) {
                                                        this.disappearingItems.add(lazyLayoutItemAnimation9);
                                                        DrawModifierNode drawModifierNode3 = this.displayingNode;
                                                        if (drawModifierNode3 != null) {
                                                            DrawModifierNodeKt.invalidateDraw(drawModifierNode3);
                                                        }
                                                    } else {
                                                        lazyLayoutItemAnimation9.release();
                                                        itemInfo6.getAnimations()[i30] = lazyLayoutItemAnimation8;
                                                    }
                                                }
                                                z7 = z13;
                                                z13 = z7;
                                            }
                                            z7 = true;
                                            z13 = z7;
                                        } else {
                                            i12 = i29;
                                        }
                                        i29 = i12 + 1;
                                        animations3 = lazyLayoutItemAnimationArr3;
                                        i30 = i31;
                                    }
                                    if (!z13) {
                                        removeInfoForKey(obj);
                                    }
                                } else {
                                    Constraints constraintsM1237getConstraintsDWUhwKw = itemInfo6.m1237getConstraintsDWUhwKw();
                                    constraintsM1237getConstraintsDWUhwKw.getClass();
                                    LazyLayoutMeasuredItem lazyLayoutMeasuredItemMo1185getAndMeasurehBUhpc = lazyLayoutMeasuredItemProvider.mo1185getAndMeasurehBUhpc(index2, itemInfo6.getLane(), itemInfo6.getSpan(), constraintsM1237getConstraintsDWUhwKw.m8020unboximpl());
                                    lazyLayoutMeasuredItemMo1185getAndMeasurehBUhpc.makeNonScrollable();
                                    LazyLayoutItemAnimation[] animations4 = itemInfo6.getAnimations();
                                    int length6 = animations4.length;
                                    int i32 = 0;
                                    while (true) {
                                        if (i32 < length6) {
                                            LazyLayoutItemAnimation lazyLayoutItemAnimation10 = animations4[i32];
                                            int i33 = length6;
                                            if (lazyLayoutItemAnimation10 != null) {
                                                z6 = true;
                                                if (lazyLayoutItemAnimation10.isPlacementAnimationInProgress()) {
                                                }
                                            }
                                            i32++;
                                            length6 = i33;
                                        } else {
                                            z6 = true;
                                            if (lazyLayoutKeyIndexMap2 != null && index2 == lazyLayoutKeyIndexMap2.getIndex(obj)) {
                                                removeInfoForKey(obj);
                                            }
                                        }
                                        i27 = i27;
                                        i28 = i28;
                                        iArr2 = iArr2;
                                        lazyLayoutKeyIndexMap2 = lazyLayoutKeyIndexMap2;
                                        lazyLayoutItemAnimation8 = lazyLayoutItemAnimation8;
                                        itemInfo6.updateAnimation(lazyLayoutMeasuredItemMo1185getAndMeasurehBUhpc, u60Var, graphicsContext, i5, i6, z, itemInfo6.getCrossAxisOffset());
                                        if (index2 < this.firstVisibleIndex) {
                                            this.movingAwayToStartBound.add((T) lazyLayoutMeasuredItemMo1185getAndMeasurehBUhpc);
                                        } else {
                                            this.movingAwayToEndBound.add((T) lazyLayoutMeasuredItemMo1185getAndMeasurehBUhpc);
                                        }
                                    }
                                }
                                i8 = i11;
                                i27 = i27;
                                lazyLayoutItemAnimation8 = lazyLayoutItemAnimation8;
                                objArr4 = objArr2;
                                lazyLayoutKeyIndexMap2 = lazyLayoutKeyIndexMap2;
                                iArr2 = iArr2;
                                i28++;
                                j7 = j >> i11;
                            }
                        } else {
                            j = j7;
                            objArr2 = objArr4;
                            i11 = i8;
                        }
                        i8 = i11;
                        i27 = i27;
                        lazyLayoutItemAnimation8 = lazyLayoutItemAnimation8;
                        objArr4 = objArr2;
                        lazyLayoutKeyIndexMap2 = lazyLayoutKeyIndexMap2;
                        iArr2 = iArr2;
                        i28++;
                        j7 = j >> i11;
                    }
                    objArr = objArr4;
                    i10 = i8;
                    int i34 = i27;
                    iArr = iArr2;
                    lazyLayoutKeyIndexMap3 = lazyLayoutKeyIndexMap2;
                    lazyLayoutItemAnimation2 = lazyLayoutItemAnimation8;
                    r9 = 1;
                    r9 = 1;
                    z5 = z;
                    if (i34 != i10) {
                        break;
                    }
                } else {
                    z5 = z;
                    objArr = objArr4;
                    i10 = i8;
                    iArr = iArr2;
                    lazyLayoutKeyIndexMap3 = lazyLayoutKeyIndexMap2;
                    lazyLayoutItemAnimation2 = lazyLayoutItemAnimation8;
                    r9 = 1;
                }
                if (r5 == length4) {
                    break;
                }
                iArr2 = iArr;
                i8 = i10;
                lazyLayoutItemAnimation = lazyLayoutItemAnimation2;
                objArr4 = objArr;
                lazyLayoutKeyIndexMap2 = lazyLayoutKeyIndexMap3;
                r5++;
            }
        } else {
            z5 = z;
            iArr = iArr2;
            r9 = 1;
        }
        if (this.movingAwayToStartBound.isEmpty()) {
            i9 = 0;
        } else {
            List<T> list6 = this.movingAwayToStartBound;
            if (list6.size() > r9) {
                wx.Z(list6, new Comparator() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$2
                    @Override // java.util.Comparator
                    public final int compare(T t4, T t5) {
                        return bc1.l(Integer.valueOf(lazyLayoutKeyIndexMap.getIndex(((LazyLayoutMeasuredItem) t5).getKey())), Integer.valueOf(lazyLayoutKeyIndexMap.getIndex(((LazyLayoutMeasuredItem) t4).getKey())));
                    }
                });
            }
            List<T> list7 = this.movingAwayToStartBound;
            int size5 = list7.size();
            for (int i35 = 0; i35 < size5; i35++) {
                T t4 = list7.get(i35);
                LazyLayoutItemAnimator<T>.ItemInfo itemInfo7 = this.keyToItemInfoMap.get(t4.getKey());
                itemInfo7.getClass();
                LazyLayoutItemAnimator<T>.ItemInfo itemInfo8 = itemInfo7;
                t4.position((z2 ? mainAxisOffset((LazyLayoutMeasuredItem) rx.p0(list), z5) : itemInfo8.getLayoutMinOffset()) - updateAndReturnOffsetFor(iArr, t4, z5), itemInfo8.getCrossAxisOffset(), i2, i3);
                if (z9) {
                    startPlacementAnimationsIfNeeded(t4, r9);
                }
            }
            i9 = 0;
            he.o0(iArr, 0, 0, 6);
        }
        if (!this.movingAwayToEndBound.isEmpty()) {
            List<T> list8 = this.movingAwayToEndBound;
            if (list8.size() > r9) {
                wx.Z(list8, new Comparator() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$2
                    @Override // java.util.Comparator
                    public final int compare(T t5, T t6) {
                        return bc1.l(Integer.valueOf(lazyLayoutKeyIndexMap.getIndex(((LazyLayoutMeasuredItem) t5).getKey())), Integer.valueOf(lazyLayoutKeyIndexMap.getIndex(((LazyLayoutMeasuredItem) t6).getKey())));
                    }
                });
            }
            List<T> list9 = this.movingAwayToEndBound;
            int size6 = list9.size();
            for (int i36 = i9; i36 < size6; i36++) {
                T t5 = list9.get(i36);
                LazyLayoutItemAnimator<T>.ItemInfo itemInfo9 = this.keyToItemInfoMap.get(t5.getKey());
                itemInfo9.getClass();
                LazyLayoutItemAnimator<T>.ItemInfo itemInfo10 = itemInfo9;
                t5.position((itemInfo10.getLayoutMaxOffset() - LazyLayoutMeasuredItemKt.mainAxisSizeWithSpacings(t5, z5)) + updateAndReturnOffsetFor(iArr, t5, z5), itemInfo10.getCrossAxisOffset(), i2, i3);
                if (z9) {
                    startPlacementAnimationsIfNeeded(t5, r9);
                }
            }
        }
        List<T> list10 = this.movingAwayToStartBound;
        list10.getClass();
        Collections.reverse(list10);
        list.addAll(i9, list10);
        list.addAll(this.movingAwayToEndBound);
        this.movingInFromStartBound.clear();
        this.movingInFromEndBound.clear();
        this.movingAwayToStartBound.clear();
        this.movingAwayToEndBound.clear();
        this.movingAwayKeys.clear();
    }

    public final void reset() {
        releaseAnimations();
        this.keyIndexMap = null;
        this.firstVisibleIndex = -1;
    }

    public final void setDisplayingNode(DrawModifierNode drawModifierNode) {
        this.displayingNode = drawModifierNode;
    }
}
