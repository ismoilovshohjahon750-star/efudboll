package androidx.compose.ui.layout;

import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.node.MotionReferencePlacementDelegate;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpRect;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.i01;
import defpackage.kt0;
import defpackage.ru;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class Placeable implements Measured {
    public static final int $stable = 8;
    private int height;
    private int width;
    private long measuredSize = IntSize.m8211constructorimpl(0);
    private long measurementConstraints = PlaceableKt.DefaultConstraints;
    private long apparentToRealOffset = IntOffset.Companion.m8184getZeronOccac();

    private final void onMeasuredSizeChanged() {
        this.width = bc0.h((int) (this.measuredSize >> 32), Constraints.m8016getMinWidthimpl(this.measurementConstraints), Constraints.m8014getMaxWidthimpl(this.measurementConstraints));
        int iH = bc0.h((int) (this.measuredSize & 4294967295L), Constraints.m8015getMinHeightimpl(this.measurementConstraints), Constraints.m8013getMaxHeightimpl(this.measurementConstraints));
        this.height = iH;
        int i = this.width;
        long j = this.measuredSize;
        this.apparentToRealOffset = IntOffset.m8167constructorimpl((((long) ((i - ((int) (j >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iH - ((int) (j & 4294967295L))) / 2))));
    }

    /* JADX INFO: renamed from: getApparentToRealOffset-nOcc-ac, reason: not valid java name */
    public final long m6751getApparentToRealOffsetnOccac() {
        return this.apparentToRealOffset;
    }

    public final int getHeight() {
        return this.height;
    }

    @Override // androidx.compose.ui.layout.Measured
    public int getMeasuredHeight() {
        return (int) (this.measuredSize & 4294967295L);
    }

    /* JADX INFO: renamed from: getMeasuredSize-YbymL2g, reason: not valid java name */
    public final long m6752getMeasuredSizeYbymL2g() {
        return this.measuredSize;
    }

    @Override // androidx.compose.ui.layout.Measured
    public int getMeasuredWidth() {
        return (int) (this.measuredSize >> 32);
    }

    /* JADX INFO: renamed from: getMeasurementConstraints-msEJaDk, reason: not valid java name */
    public final long m6753getMeasurementConstraintsmsEJaDk() {
        return this.measurementConstraints;
    }

    @Override // androidx.compose.ui.layout.Measured
    public Object getParentData() {
        return null;
    }

    public final int getWidth() {
        return this.width;
    }

    /* JADX INFO: renamed from: placeAt-f8xVGno, reason: not valid java name */
    public void mo6754placeAtf8xVGno(long j, float f, GraphicsLayer graphicsLayer) {
        mo6711placeAtf8xVGno(j, f, (ax0) null);
    }

    /* JADX INFO: renamed from: placeAt-f8xVGno */
    public abstract void mo6711placeAtf8xVGno(long j, float f, ax0 ax0Var);

    /* JADX INFO: renamed from: setMeasuredSize-ozmzZPI, reason: not valid java name */
    public final void m6755setMeasuredSizeozmzZPI(long j) {
        if (IntSize.m8214equalsimpl0(this.measuredSize, j)) {
            return;
        }
        this.measuredSize = j;
        onMeasuredSizeChanged();
    }

    /* JADX INFO: renamed from: setMeasurementConstraints-BRTryo0, reason: not valid java name */
    public final void m6756setMeasurementConstraintsBRTryo0(long j) {
        if (Constraints.m8007equalsimpl0(this.measurementConstraints, j)) {
            return;
        }
        this.measurementConstraints = j;
        onMeasuredSizeChanged();
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @PlacementScopeMarker
    public static abstract class PlacementScope implements Density {
        public static final int $stable = 0;
        private boolean motionFrameOfReferencePlacement;

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMotionFrameOfReferencePlacement(Placeable placeable) {
            if (placeable instanceof MotionReferencePlacementDelegate) {
                ((MotionReferencePlacementDelegate) placeable).updatePlacedUnderMotionFrameOfReference(this.motionFrameOfReferencePlacement);
            }
        }

        public static /* synthetic */ void place$default(PlacementScope placementScope, Placeable placeable, int i, int i2, float f, int i3, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: place");
                return;
            }
            if ((i3 & 4) != 0) {
                f = 0.0f;
            }
            placementScope.place(placeable, i, i2, f);
        }

        /* JADX INFO: renamed from: place-70tqf50$default, reason: not valid java name */
        public static /* synthetic */ void m6757place70tqf50$default(PlacementScope placementScope, Placeable placeable, long j, float f, int i, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: place-70tqf50");
                return;
            }
            if ((i & 2) != 0) {
                f = 0.0f;
            }
            placementScope.m6763place70tqf50(placeable, j, f);
        }

        public static /* synthetic */ void placeRelative$default(PlacementScope placementScope, Placeable placeable, int i, int i2, float f, int i3, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: placeRelative");
                return;
            }
            if ((i3 & 4) != 0) {
                f = 0.0f;
            }
            placementScope.placeRelative(placeable, i, i2, f);
        }

        /* JADX INFO: renamed from: placeRelative-70tqf50$default, reason: not valid java name */
        public static /* synthetic */ void m6758placeRelative70tqf50$default(PlacementScope placementScope, Placeable placeable, long j, float f, int i, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: placeRelative-70tqf50");
                return;
            }
            if ((i & 2) != 0) {
                f = 0.0f;
            }
            placementScope.m6768placeRelative70tqf50(placeable, j, f);
        }

        public static /* synthetic */ void placeRelativeWithLayer$default(PlacementScope placementScope, Placeable placeable, int i, int i2, float f, ax0 ax0Var, int i3, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: placeRelativeWithLayer");
                return;
            }
            if ((i3 & 4) != 0) {
                f = 0.0f;
            }
            float f2 = f;
            if ((i3 & 8) != 0) {
                ax0Var = PlaceableKt.DefaultLayerBlock;
            }
            placementScope.placeRelativeWithLayer(placeable, i, i2, f2, ax0Var);
        }

        /* JADX INFO: renamed from: placeRelativeWithLayer-aW-9-wM$default, reason: not valid java name */
        public static /* synthetic */ void m6759placeRelativeWithLayeraW9wM$default(PlacementScope placementScope, Placeable placeable, long j, float f, ax0 ax0Var, int i, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: placeRelativeWithLayer-aW-9-wM");
                return;
            }
            if ((i & 2) != 0) {
                f = 0.0f;
            }
            float f2 = f;
            if ((i & 4) != 0) {
                ax0Var = PlaceableKt.DefaultLayerBlock;
            }
            placementScope.m6769placeRelativeWithLayeraW9wM(placeable, j, f2, ax0Var);
        }

        public static /* synthetic */ void placeWithLayer$default(PlacementScope placementScope, Placeable placeable, int i, int i2, float f, ax0 ax0Var, int i3, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: placeWithLayer");
                return;
            }
            if ((i3 & 4) != 0) {
                f = 0.0f;
            }
            float f2 = f;
            if ((i3 & 8) != 0) {
                ax0Var = PlaceableKt.DefaultLayerBlock;
            }
            placementScope.placeWithLayer(placeable, i, i2, f2, ax0Var);
        }

        /* JADX INFO: renamed from: placeWithLayer-aW-9-wM$default, reason: not valid java name */
        public static /* synthetic */ void m6761placeWithLayeraW9wM$default(PlacementScope placementScope, Placeable placeable, long j, float f, ax0 ax0Var, int i, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: placeWithLayer-aW-9-wM");
                return;
            }
            if ((i & 2) != 0) {
                f = 0.0f;
            }
            float f2 = f;
            if ((i & 4) != 0) {
                ax0Var = PlaceableKt.DefaultLayerBlock;
            }
            placementScope.m6771placeWithLayeraW9wM(placeable, j, f2, ax0Var);
        }

        public LayoutCoordinates getCoordinates() {
            return null;
        }

        @Override // androidx.compose.ui.unit.Density
        public float getDensity() {
            return 1.0f;
        }

        @Override // androidx.compose.ui.unit.FontScaling
        public float getFontScale() {
            return 1.0f;
        }

        public abstract LayoutDirection getParentLayoutDirection();

        public abstract int getParentWidth();

        public final void place(Placeable placeable, int i, int i2, float f) {
            placeable.mo6711placeAtf8xVGno(um1.w(this, placeable, placeable, IntOffset.m8167constructorimpl((((long) i2) & 4294967295L) | (((long) i) << 32))), f, (ax0) null);
        }

        /* JADX INFO: renamed from: place-70tqf50, reason: not valid java name */
        public final void m6763place70tqf50(Placeable placeable, long j, float f) {
            placeable.mo6711placeAtf8xVGno(um1.w(this, placeable, placeable, j), f, (ax0) null);
        }

        /* JADX INFO: renamed from: placeApparentToRealOffset-aW-9-wM$ui, reason: not valid java name */
        public final void m6765placeApparentToRealOffsetaW9wM$ui(Placeable placeable, long j, float f, ax0 ax0Var) {
            placeable.mo6711placeAtf8xVGno(um1.w(this, placeable, placeable, j), f, ax0Var);
        }

        /* JADX INFO: renamed from: placeAutoMirrored-aW-9-wM$ui, reason: not valid java name */
        public final void m6767placeAutoMirroredaW9wM$ui(Placeable placeable, long j, float f, ax0 ax0Var) {
            if (getParentLayoutDirection() == LayoutDirection.Ltr || getParentWidth() == 0) {
                placeable.mo6711placeAtf8xVGno(um1.w(this, placeable, placeable, j), f, ax0Var);
                return;
            }
            int parentWidth = (getParentWidth() - placeable.getWidth()) - IntOffset.m8173getXimpl(j);
            placeable.mo6711placeAtf8xVGno(um1.w(this, placeable, placeable, IntOffset.m8167constructorimpl((((long) IntOffset.m8174getYimpl(j)) & 4294967295L) | (((long) parentWidth) << 32))), f, ax0Var);
        }

        public final void placeRelative(Placeable placeable, int i, int i2, float f) {
            long jM8167constructorimpl = IntOffset.m8167constructorimpl((((long) i) << 32) | (((long) i2) & 4294967295L));
            if (getParentLayoutDirection() == LayoutDirection.Ltr || getParentWidth() == 0) {
                placeable.mo6711placeAtf8xVGno(um1.w(this, placeable, placeable, jM8167constructorimpl), f, (ax0) null);
            } else {
                placeable.mo6711placeAtf8xVGno(um1.w(this, placeable, placeable, IntOffset.m8167constructorimpl((((long) ((getParentWidth() - placeable.getWidth()) - IntOffset.m8173getXimpl(jM8167constructorimpl))) << 32) | (((long) IntOffset.m8174getYimpl(jM8167constructorimpl)) & 4294967295L))), f, (ax0) null);
            }
        }

        /* JADX INFO: renamed from: placeRelative-70tqf50, reason: not valid java name */
        public final void m6768placeRelative70tqf50(Placeable placeable, long j, float f) {
            if (getParentLayoutDirection() == LayoutDirection.Ltr || getParentWidth() == 0) {
                placeable.mo6711placeAtf8xVGno(um1.w(this, placeable, placeable, j), f, (ax0) null);
                return;
            }
            int parentWidth = (getParentWidth() - placeable.getWidth()) - IntOffset.m8173getXimpl(j);
            placeable.mo6711placeAtf8xVGno(um1.w(this, placeable, placeable, IntOffset.m8167constructorimpl((((long) IntOffset.m8174getYimpl(j)) & 4294967295L) | (((long) parentWidth) << 32))), f, (ax0) null);
        }

        public final void placeRelativeWithLayer(Placeable placeable, int i, int i2, float f, ax0 ax0Var) {
            long jM8167constructorimpl = IntOffset.m8167constructorimpl((((long) i) << 32) | (((long) i2) & 4294967295L));
            if (getParentLayoutDirection() == LayoutDirection.Ltr || getParentWidth() == 0) {
                placeable.mo6711placeAtf8xVGno(um1.w(this, placeable, placeable, jM8167constructorimpl), f, ax0Var);
            } else {
                placeable.mo6711placeAtf8xVGno(um1.w(this, placeable, placeable, IntOffset.m8167constructorimpl((((long) ((getParentWidth() - placeable.getWidth()) - IntOffset.m8173getXimpl(jM8167constructorimpl))) << 32) | (((long) IntOffset.m8174getYimpl(jM8167constructorimpl)) & 4294967295L))), f, ax0Var);
            }
        }

        /* JADX INFO: renamed from: placeRelativeWithLayer-aW-9-wM, reason: not valid java name */
        public final void m6769placeRelativeWithLayeraW9wM(Placeable placeable, long j, float f, ax0 ax0Var) {
            if (getParentLayoutDirection() == LayoutDirection.Ltr || getParentWidth() == 0) {
                placeable.mo6711placeAtf8xVGno(um1.w(this, placeable, placeable, j), f, ax0Var);
                return;
            }
            int parentWidth = (getParentWidth() - placeable.getWidth()) - IntOffset.m8173getXimpl(j);
            placeable.mo6711placeAtf8xVGno(um1.w(this, placeable, placeable, IntOffset.m8167constructorimpl((((long) IntOffset.m8174getYimpl(j)) & 4294967295L) | (((long) parentWidth) << 32))), f, ax0Var);
        }

        public final void placeWithLayer(Placeable placeable, int i, int i2, float f, ax0 ax0Var) {
            placeable.mo6711placeAtf8xVGno(um1.w(this, placeable, placeable, IntOffset.m8167constructorimpl((((long) i2) & 4294967295L) | (((long) i) << 32))), f, ax0Var);
        }

        /* JADX INFO: renamed from: placeWithLayer-aW-9-wM, reason: not valid java name */
        public final void m6771placeWithLayeraW9wM(Placeable placeable, long j, float f, ax0 ax0Var) {
            placeable.mo6711placeAtf8xVGno(um1.w(this, placeable, placeable, j), f, ax0Var);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: roundToPx--R2X_6o */
        public final int mo466roundToPxR2X_6o(long j) {
            return Math.round(mo472toPxR2X_6o(j));
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: roundToPx-0680j_4 */
        public final /* synthetic */ int mo467roundToPx0680j_4(float f) {
            return ru.b(this, f);
        }

        @Override // androidx.compose.ui.unit.FontScaling
        /* JADX INFO: renamed from: toDp-GaN1DYA */
        public final /* synthetic */ float mo468toDpGaN1DYA(long j) {
            return kt0.b(this, j);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toDp-u2uoSUM */
        public final float mo470toDpu2uoSUM(int i) {
            return Dp.m8049constructorimpl(i / getDensity());
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toDpSize-k-rfVVM */
        public final /* synthetic */ long mo471toDpSizekrfVVM(long j) {
            return ru.f(this, j);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toPx--R2X_6o */
        public final /* synthetic */ float mo472toPxR2X_6o(long j) {
            return ru.g(this, j);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toPx-0680j_4 */
        public final float mo473toPx0680j_4(float f) {
            return getDensity() * f;
        }

        @Override // androidx.compose.ui.unit.Density
        public final /* synthetic */ Rect toRect(DpRect dpRect) {
            return ru.h(this, dpRect);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toSize-XkaWNTQ */
        public final /* synthetic */ long mo474toSizeXkaWNTQ(long j) {
            return ru.i(this, j);
        }

        @Override // androidx.compose.ui.unit.FontScaling
        /* JADX INFO: renamed from: toSp-0xMU5do */
        public final /* synthetic */ long mo475toSp0xMU5do(float f) {
            return kt0.c(this, f);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toSp-kPz2Gy4 */
        public final long mo477toSpkPz2Gy4(int i) {
            return mo475toSp0xMU5do(mo470toDpu2uoSUM(i));
        }

        public final void withMotionFrameOfReferencePlacement(ax0 ax0Var) {
            this.motionFrameOfReferencePlacement = true;
            ax0Var.invoke(this);
            this.motionFrameOfReferencePlacement = false;
        }

        /* JADX INFO: renamed from: placeApparentToRealOffset-aW-9-wM$ui, reason: not valid java name */
        public final void m6764placeApparentToRealOffsetaW9wM$ui(Placeable placeable, long j, float f, GraphicsLayer graphicsLayer) {
            placeable.mo6754placeAtf8xVGno(um1.w(this, placeable, placeable, j), f, graphicsLayer);
        }

        /* JADX INFO: renamed from: placeWithLayer-aW-9-wM, reason: not valid java name */
        public final void m6772placeWithLayeraW9wM(Placeable placeable, long j, GraphicsLayer graphicsLayer, float f) {
            placeable.mo6754placeAtf8xVGno(um1.w(this, placeable, placeable, j), f, graphicsLayer);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toSp-kPz2Gy4 */
        public final long mo476toSpkPz2Gy4(float f) {
            return mo475toSp0xMU5do(mo469toDpu2uoSUM(f));
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toDp-u2uoSUM */
        public final float mo469toDpu2uoSUM(float f) {
            return Dp.m8049constructorimpl(f / getDensity());
        }

        public final void placeWithLayer(Placeable placeable, int i, int i2, GraphicsLayer graphicsLayer, float f) {
            placeable.mo6754placeAtf8xVGno(um1.w(this, placeable, placeable, IntOffset.m8167constructorimpl((((long) i2) & 4294967295L) | (((long) i) << 32))), f, graphicsLayer);
        }

        /* JADX INFO: renamed from: placeRelativeWithLayer-aW-9-wM$default, reason: not valid java name */
        public static /* synthetic */ void m6760placeRelativeWithLayeraW9wM$default(PlacementScope placementScope, Placeable placeable, long j, GraphicsLayer graphicsLayer, float f, int i, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: placeRelativeWithLayer-aW-9-wM");
                return;
            }
            if ((i & 4) != 0) {
                f = 0.0f;
            }
            placementScope.m6770placeRelativeWithLayeraW9wM(placeable, j, graphicsLayer, f);
        }

        /* JADX INFO: renamed from: placeWithLayer-aW-9-wM$default, reason: not valid java name */
        public static /* synthetic */ void m6762placeWithLayeraW9wM$default(PlacementScope placementScope, Placeable placeable, long j, GraphicsLayer graphicsLayer, float f, int i, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: placeWithLayer-aW-9-wM");
                return;
            }
            if ((i & 4) != 0) {
                f = 0.0f;
            }
            placementScope.m6772placeWithLayeraW9wM(placeable, j, graphicsLayer, f);
        }

        public static /* synthetic */ void placeRelativeWithLayer$default(PlacementScope placementScope, Placeable placeable, int i, int i2, GraphicsLayer graphicsLayer, float f, int i3, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: placeRelativeWithLayer");
                return;
            }
            if ((i3 & 8) != 0) {
                f = 0.0f;
            }
            placementScope.placeRelativeWithLayer(placeable, i, i2, graphicsLayer, f);
        }

        public static /* synthetic */ void placeWithLayer$default(PlacementScope placementScope, Placeable placeable, int i, int i2, GraphicsLayer graphicsLayer, float f, int i3, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: placeWithLayer");
                return;
            }
            if ((i3 & 8) != 0) {
                f = 0.0f;
            }
            placementScope.placeWithLayer(placeable, i, i2, graphicsLayer, f);
        }

        public float current(Ruler ruler, float f) {
            return f;
        }

        /* JADX INFO: renamed from: placeAutoMirrored-aW-9-wM$ui, reason: not valid java name */
        public final void m6766placeAutoMirroredaW9wM$ui(Placeable placeable, long j, float f, GraphicsLayer graphicsLayer) {
            if (getParentLayoutDirection() != LayoutDirection.Ltr && getParentWidth() != 0) {
                int parentWidth = (getParentWidth() - placeable.getWidth()) - IntOffset.m8173getXimpl(j);
                placeable.mo6754placeAtf8xVGno(um1.w(this, placeable, placeable, IntOffset.m8167constructorimpl((((long) IntOffset.m8174getYimpl(j)) & 4294967295L) | (((long) parentWidth) << 32))), f, graphicsLayer);
                return;
            }
            placeable.mo6754placeAtf8xVGno(um1.w(this, placeable, placeable, j), f, graphicsLayer);
        }

        /* JADX INFO: renamed from: placeRelativeWithLayer-aW-9-wM, reason: not valid java name */
        public final void m6770placeRelativeWithLayeraW9wM(Placeable placeable, long j, GraphicsLayer graphicsLayer, float f) {
            if (getParentLayoutDirection() != LayoutDirection.Ltr && getParentWidth() != 0) {
                int parentWidth = (getParentWidth() - placeable.getWidth()) - IntOffset.m8173getXimpl(j);
                placeable.mo6754placeAtf8xVGno(um1.w(this, placeable, placeable, IntOffset.m8167constructorimpl((((long) IntOffset.m8174getYimpl(j)) & 4294967295L) | (((long) parentWidth) << 32))), f, graphicsLayer);
                return;
            }
            placeable.mo6754placeAtf8xVGno(um1.w(this, placeable, placeable, j), f, graphicsLayer);
        }

        public final void placeRelativeWithLayer(Placeable placeable, int i, int i2, GraphicsLayer graphicsLayer, float f) {
            long jM8167constructorimpl = IntOffset.m8167constructorimpl((((long) i) << 32) | (((long) i2) & 4294967295L));
            if (getParentLayoutDirection() != LayoutDirection.Ltr && getParentWidth() != 0) {
                placeable.mo6754placeAtf8xVGno(um1.w(this, placeable, placeable, IntOffset.m8167constructorimpl((((long) ((getParentWidth() - placeable.getWidth()) - IntOffset.m8173getXimpl(jM8167constructorimpl))) << 32) | (((long) IntOffset.m8174getYimpl(jM8167constructorimpl)) & 4294967295L))), f, graphicsLayer);
            } else {
                placeable.mo6754placeAtf8xVGno(um1.w(this, placeable, placeable, jM8167constructorimpl), f, graphicsLayer);
            }
        }
    }
}
