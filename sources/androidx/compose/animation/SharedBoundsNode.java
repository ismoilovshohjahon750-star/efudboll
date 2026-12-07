package androidx.compose.animation;

import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.AnimationVector2D;
import androidx.compose.animation.core.AnimationVector4D;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.VisibilityThresholdsKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.RectKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.graphics.layer.GraphicsLayerKt;
import androidx.compose.ui.layout.ApproachIntrinsicMeasureScope;
import androidx.compose.ui.layout.ApproachLayoutModifierNode;
import androidx.compose.ui.layout.ApproachMeasureScope;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.a;
import androidx.compose.ui.modifier.ModifierLocal;
import androidx.compose.ui.modifier.ModifierLocalMap;
import androidx.compose.ui.modifier.ModifierLocalModifierNode;
import androidx.compose.ui.modifier.ModifierLocalModifierNodeKt;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.DrawModifierNode;
import androidx.compose.ui.node.ObserverModifierNode;
import androidx.compose.ui.node.ObserverModifierNodeKt;
import androidx.compose.ui.text.TextMeasurer;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.b33;
import defpackage.cc1;
import defpackage.fp1;
import defpackage.gk0;
import defpackage.kg1;
import defpackage.kt0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.t12;
import defpackage.um1;
import defpackage.v7;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SharedBoundsNode extends Modifier.Node implements ApproachLayoutModifierNode, DrawModifierNode, ModifierLocalModifierNode, ObserverModifierNode, BoundsProvider, CompositionLocalConsumerModifierNode {
    public static final int $stable = 8;
    private Rect boundsBeforeDetached;
    private Density currentDensity;
    private LayoutDirection currentLayoutDirection;
    private FontFamily.Resolver currentResolver;
    private Rect forcedHandoffBounds;
    private AnimationVector4D forcedHandoffVelocity;
    private boolean isPlaced;
    private LookaheadAnimationVisualDebugHelper lookaheadAnimationVisualDebugHelper;
    private final ModifierLocalMap providedValues;
    private SharedElementEntry sharedElementEntry;
    private TextMeasurer textMeasurer;

    public SharedBoundsNode(SharedElementEntry sharedElementEntry) {
        this.sharedElementEntry = sharedElementEntry;
        this.providedValues = ModifierLocalModifierNodeKt.modifierLocalMapOf(new t12(SharedContentNodeKt.getModifierLocalSharedElementInternalState(), sharedElementEntry));
    }

    private final MeasureResult approachPlace(MeasureScope measureScope, Placeable placeable) {
        long jM8211constructorimpl;
        if (getSharedElement().getState$animation().getMatchIsOrHasBeenConfigured()) {
            jM8211constructorimpl = this.sharedElementEntry.getPlaceholderSize().mo173calculateSizeJyjRU_E(requireLookaheadLayoutCoordinates().mo6712getSizeYbymL2g(), IntSize.m8211constructorimpl((((long) placeable.getHeight()) & 4294967295L) | (((long) placeable.getWidth()) << 32)));
        } else {
            jM8211constructorimpl = IntSize.m8211constructorimpl((((long) placeable.getWidth()) << 32) | (((long) placeable.getHeight()) & 4294967295L));
        }
        return um1.s(measureScope, (int) (jM8211constructorimpl >> 32), (int) (4294967295L & jM8211constructorimpl), null, new AnonymousClass1(placeable), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void approachPlaceMatchBeyondTransition(Placeable.PlacementScope placementScope, Placeable placeable, Rect rect) {
        long jM8184getZeronOccac;
        if (getBoundsAnimation().getTarget()) {
            Placeable.PlacementScope.place$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
            return;
        }
        LayoutCoordinates coordinates = placementScope.getCoordinates();
        if (coordinates != null) {
            jM8184getZeronOccac = IntOffsetKt.m8190roundk4lQ0M(Offset.m5094minusMKHz9U(rect.m5125getTopLeftF1C5BW0(), getRootCoords().mo6713localPositionOfR5De75A(coordinates, Offset.Companion.m5106getZeroF1C5BW0())));
        } else {
            jM8184getZeronOccac = IntOffset.Companion.m8184getZeronOccac();
        }
        Placeable.PlacementScope.place$default(placementScope, placeable, IntOffset.m8173getXimpl(jM8184getZeronOccac), IntOffset.m8174getYimpl(jM8184getZeronOccac), 0.0f, 4, null);
    }

    private static final FiniteAnimationSpec approachPlaceMatchInTransition$lambda$0(Rect rect, Rect rect2) {
        return AnimationSpecKt.spring$default(0.0f, 0.0f, VisibilityThresholdsKt.getVisibilityThreshold(Rect.Companion), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FiniteAnimationSpec approachPlaceMatchInTransition$lambda$1(Rect rect, Rect rect2) {
        return AnimationSpecKt.spring$default(0.0f, 0.0f, VisibilityThresholdsKt.getVisibilityThreshold(Rect.Companion), 3, null);
    }

    private final void drawContentWithLookaheadAnimationDebug(ContentDrawScope contentDrawScope, GraphicsLayer graphicsLayer, Rect rect, LookaheadAnimationVisualDebugConfig lookaheadAnimationVisualDebugConfig) throws Throwable {
        if (this.lookaheadAnimationVisualDebugHelper == null) {
            this.lookaheadAnimationVisualDebugHelper = new LookaheadAnimationVisualDebugHelper();
        }
        if (this.currentDensity == null) {
            this.currentDensity = (Density) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, androidx.compose.ui.platform.CompositionLocalsKt.getLocalDensity());
            this.currentLayoutDirection = (LayoutDirection) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
        }
        float fMo473toPx0680j_4 = contentDrawScope.mo473toPx0680j_4(Dp.m8049constructorimpl(2.5f));
        TargetData targetData = getSharedElement().getState$animation().getTargetData();
        updateTextMeasurer((FontFamily.Resolver) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, androidx.compose.ui.platform.CompositionLocalsKt.getLocalFontFamilyResolver()));
        if (graphicsLayer != null) {
            gk0.o(contentDrawScope, graphicsLayer, 0L, new C01111(contentDrawScope, this, lookaheadAnimationVisualDebugConfig, fMo473toPx0680j_4, targetData, rect), 1, null);
        } else {
            contentDrawScope.drawContent();
            drawContentWithLookaheadAnimationDebug$drawDebug(this, lookaheadAnimationVisualDebugConfig, fMo473toPx0680j_4, targetData, rect, contentDrawScope);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void drawContentWithLookaheadAnimationDebug$drawDebug(SharedBoundsNode sharedBoundsNode, LookaheadAnimationVisualDebugConfig lookaheadAnimationVisualDebugConfig, float f, TargetData targetData, Rect rect, ContentDrawScope contentDrawScope) throws Throwable {
        if (sharedBoundsNode.sharedElementEntry.isEnabled()) {
            LookaheadAnimationVisualDebugHelper lookaheadAnimationVisualDebugHelper = sharedBoundsNode.lookaheadAnimationVisualDebugHelper;
            lookaheadAnimationVisualDebugHelper.getClass();
            if (!sharedBoundsNode.getSharedElement().getScope().isTransitionActive()) {
                lookaheadAnimationVisualDebugHelper.m128drawInactiveVisualizations3IgeMak$animation(contentDrawScope, lookaheadAnimationVisualDebugConfig.m120getInactiveElementColor0d7_KjU(), lookaheadAnimationVisualDebugConfig.isShowKeyLabelEnabled(), f, sharedBoundsNode.getSharedElement().getKey(), sharedBoundsNode.textMeasurer);
                return;
            }
            if (!sharedBoundsNode.getSharedElement().getBoundsTransformIsActive()) {
                if (sharedBoundsNode.getSharedElement().getFoundMatch()) {
                    lookaheadAnimationVisualDebugHelper.m128drawInactiveVisualizations3IgeMak$animation(contentDrawScope, lookaheadAnimationVisualDebugConfig.m120getInactiveElementColor0d7_KjU(), lookaheadAnimationVisualDebugConfig.isShowKeyLabelEnabled(), f, sharedBoundsNode.getSharedElement().getKey(), sharedBoundsNode.textMeasurer);
                    return;
                }
                long jM123getUnmatchedElementColor0d7_KjU = lookaheadAnimationVisualDebugConfig.m123getUnmatchedElementColor0d7_KjU();
                boolean zIsShowKeyLabelEnabled = lookaheadAnimationVisualDebugConfig.isShowKeyLabelEnabled();
                Object key = sharedBoundsNode.getSharedElement().getKey();
                TextMeasurer textMeasurer = sharedBoundsNode.textMeasurer;
                textMeasurer.getClass();
                lookaheadAnimationVisualDebugHelper.m132drawUnmatchedElement3IgeMak$animation(contentDrawScope, jM123getUnmatchedElementColor0d7_KjU, zIsShowKeyLabelEnabled, key, textMeasurer, f);
                return;
            }
            if (sharedBoundsNode.getSharedElement().getEnabledEntries().size() > 2) {
                long jM121getMultipleMatchesColor0d7_KjU = lookaheadAnimationVisualDebugConfig.m121getMultipleMatchesColor0d7_KjU();
                boolean zIsShowKeyLabelEnabled2 = lookaheadAnimationVisualDebugConfig.isShowKeyLabelEnabled();
                Object key2 = sharedBoundsNode.getSharedElement().getKey();
                int size = sharedBoundsNode.getSharedElement().getEnabledEntries().size() - 1;
                TextMeasurer textMeasurer2 = sharedBoundsNode.textMeasurer;
                textMeasurer2.getClass();
                lookaheadAnimationVisualDebugHelper.m130drawMultipleMatchesElementsW7UJKQ$animation(contentDrawScope, jM121getMultipleMatchesColor0d7_KjU, zIsShowKeyLabelEnabled2, key2, size, textMeasurer2, f * 3.0f);
                return;
            }
            if (targetData == null || rect == null) {
                return;
            }
            if (rect.equals(SharedTransitionStateMachineKt.getTargetBounds(targetData))) {
                lookaheadAnimationVisualDebugHelper.m128drawInactiveVisualizations3IgeMak$animation(contentDrawScope, lookaheadAnimationVisualDebugConfig.m120getInactiveElementColor0d7_KjU(), lookaheadAnimationVisualDebugConfig.isShowKeyLabelEnabled(), f, sharedBoundsNode.getSharedElement().getKey(), sharedBoundsNode.textMeasurer);
            } else {
                lookaheadAnimationVisualDebugHelper.m129drawLocalVisualizations0XenJco$animation(contentDrawScope, ((Color) CompositionLocalConsumerModifierNodeKt.currentValueOf(sharedBoundsNode, CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugColor())).m5342unboximpl(), SharedTransitionStateMachineKt.getTargetBounds(targetData).m5125getTopLeftF1C5BW0(), targetData.m197getSizeNHjbRc(), rect, contentDrawScope.mo5823getCenterF1C5BW0(), lookaheadAnimationVisualDebugConfig.isShowKeyLabelEnabled(), f, sharedBoundsNode.getSharedElement().getKey(), sharedBoundsNode.textMeasurer);
            }
        }
    }

    private final void drawContentWithOptionalDebug(ContentDrawScope contentDrawScope, GraphicsLayer graphicsLayer, Rect rect) throws Throwable {
        LookaheadAnimationVisualDebugConfig lookaheadAnimationVisualDebugConfig = (IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingEnabledDefault() || IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingForceEnabled()) ? (LookaheadAnimationVisualDebugConfig) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig()) : null;
        if (lookaheadAnimationVisualDebugConfig != null && lookaheadAnimationVisualDebugConfig.isEnabled()) {
            drawContentWithLookaheadAnimationDebug(contentDrawScope, graphicsLayer, rect, lookaheadAnimationVisualDebugConfig);
        } else if (graphicsLayer != null) {
            gk0.o(contentDrawScope, graphicsLayer, 0L, new C01121(contentDrawScope, rect, this), 1, null);
        } else {
            contentDrawScope.drawContent();
        }
    }

    private final LayoutCoordinates getApproachCoordinates() {
        return DelegatableNodeKt.requireLayoutCoordinates(this);
    }

    private final BoundsAnimation getBoundsAnimation() {
        return this.sharedElementEntry.getBoundsAnimation();
    }

    private final GraphicsLayer getLayer() {
        return this.sharedElementEntry.getLayer();
    }

    private final LayoutCoordinates getRootCoords() {
        return getSharedElement().getScope().getRoot$animation();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SharedElement getSharedElement() {
        return this.sharedElementEntry.getSharedElement();
    }

    private final LayoutCoordinates requireLookaheadLayoutCoordinates() {
        return this.sharedElementEntry.getSharedElement().getScope().toLookaheadCoordinates(DelegatableNodeKt.requireLayoutCoordinates(this));
    }

    private final void setLayer(GraphicsLayer graphicsLayer) {
        GraphicsLayer layer = this.sharedElementEntry.getLayer();
        if (cc1.f(graphicsLayer, layer)) {
            return;
        }
        if (layer != null) {
            DelegatableNodeKt.requireGraphicsContext(this).releaseGraphicsLayer(layer);
        }
        this.sharedElementEntry.setLayer(graphicsLayer);
    }

    private final void setup() {
        um1.r(this, SharedContentNodeKt.getModifierLocalSharedElementInternalState(), this.sharedElementEntry);
        this.sharedElementEntry.setParentState((SharedElementEntry) um1.g(this, SharedContentNodeKt.getModifierLocalSharedElementInternalState()));
        setLayer(null);
        this.isPlaced = false;
        this.sharedElementEntry.setBoundsProvider(this);
    }

    private final void updateDeferredHandoffValues() {
        Rect currentBounds;
        LayoutCoordinates parentLayoutCoordinates;
        if (getSharedElement().getState$animation().getTargetData() == null || (currentBounds = getSharedElement().getState$animation().getCurrentBounds()) == null) {
            return;
        }
        SharedMutableTransformState activeMutableTransformState$animation = this.sharedElementEntry.getActiveMutableTransformState$animation();
        boolean z = false;
        if (activeMutableTransformState$animation == null || !activeMutableTransformState$animation.isHandoffActive()) {
            this.sharedElementEntry.setHasHandoffOccurred$animation(false);
            return;
        }
        if (!this.sharedElementEntry.getHasHandoffOccurred$animation() && (parentLayoutCoordinates = activeMutableTransformState$animation.getParentLayoutCoordinates()) != null && parentLayoutCoordinates.isAttached() && getRootCoords().isAttached()) {
            float lastManualScale = activeMutableTransformState$animation.getLastManualScale();
            long jM162getLastManualSlidenOccac = activeMutableTransformState$animation.m162getLastManualSlidenOccac();
            long jM149calculatePivotL8ZKhE = SharedContentNodeKt.m149calculatePivotL8ZKhE(parentLayoutCoordinates, getRootCoords(), activeMutableTransformState$animation.m164getLastTransformOriginSzJe1aQ());
            long jM150transformkAuL18c = SharedContentNodeKt.m150transformkAuL18c(currentBounds.m5125getTopLeftF1C5BW0(), jM149calculatePivotL8ZKhE, lastManualScale, jM162getLastManualSlidenOccac);
            BoundsProvider boundsProvider = this.sharedElementEntry.getBoundsProvider();
            boolean z2 = (boundsProvider != null ? boundsProvider.getModifierLocalTransformState() : null) == activeMutableTransformState$animation;
            if (!this.sharedElementEntry.getShouldRenderInOverlay$animation() && z2) {
                z = true;
            }
            if (z) {
                lastManualScale = 1.0f;
            }
            int i = (int) (jM150transformkAuL18c >> 32);
            int i2 = (int) (jM150transformkAuL18c & 4294967295L);
            this.forcedHandoffBounds = new Rect(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), ((currentBounds.getRight() - currentBounds.getLeft()) * lastManualScale) + Float.intBitsToFloat(i), ((currentBounds.getBottom() - currentBounds.getTop()) * lastManualScale) + Float.intBitsToFloat(i2));
            if (z) {
                this.forcedHandoffVelocity = null;
            } else {
                AnimationVector1D scaleHandoffVelocity = activeMutableTransformState$animation.getScaleHandoffVelocity();
                float value = scaleHandoffVelocity != null ? scaleHandoffVelocity.getValue() : 0.0f;
                AnimationVector2D slideHandoffVelocity = activeMutableTransformState$animation.getSlideHandoffVelocity();
                float v1 = slideHandoffVelocity != null ? slideHandoffVelocity.getV1() : 0.0f;
                float v2 = slideHandoffVelocity != null ? slideHandoffVelocity.getV2() : 0.0f;
                int i3 = (int) (jM149calculatePivotL8ZKhE >> 32);
                int i4 = (int) (jM149calculatePivotL8ZKhE & 4294967295L);
                this.forcedHandoffVelocity = new AnimationVector4D(((currentBounds.getLeft() - Float.intBitsToFloat(i3)) * value) + v1, ((currentBounds.getTop() - Float.intBitsToFloat(i4)) * value) + v2, ((currentBounds.getRight() - Float.intBitsToFloat(i3)) * value) + v1, ((currentBounds.getBottom() - Float.intBitsToFloat(i4)) * value) + v2);
            }
            this.sharedElementEntry.setHasHandoffOccurred$animation(true);
        }
    }

    private final void updateTextMeasurer(FontFamily.Resolver resolver) {
        if (this.textMeasurer == null || !cc1.f(this.currentResolver, resolver)) {
            Density density = this.currentDensity;
            density.getClass();
            LayoutDirection layoutDirection = this.currentLayoutDirection;
            layoutDirection.getClass();
            this.textMeasurer = new TextMeasurer(resolver, density, layoutDirection, 0, 8, null);
            this.currentResolver = resolver;
        }
    }

    @Override // androidx.compose.ui.layout.ApproachLayoutModifierNode
    /* JADX INFO: renamed from: approachMeasure-3p2s80s */
    public MeasureResult mo74approachMeasure3p2s80s(ApproachMeasureScope approachMeasureScope, Measurable measurable, long j) {
        updateDeferredHandoffValues();
        Rect value = this.forcedHandoffBounds;
        if (value == null && (value = getBoundsAnimation().getValue()) == null) {
            value = getSharedElement().tryInitializingCurrentBounds();
        }
        if (value != null) {
            long jM8224roundToIntSizeuvyYCjk = IntSizeKt.m8224roundToIntSizeuvyYCjk(value.m5123getSizeNHjbRc());
            int i = (int) (jM8224roundToIntSizeuvyYCjk >> 32);
            int i2 = (int) (jM8224roundToIntSizeuvyYCjk & 4294967295L);
            if (i == Integer.MAX_VALUE || i2 == Integer.MAX_VALUE) {
                fp1.s("Error: Infinite width/height is invalid. animated bounds: ", getBoundsAnimation().getValue(), ", current bounds: ", getSharedElement().getState$animation().getCurrentBounds());
                return null;
            }
            Constraints.Companion companion = Constraints.Companion;
            if (i < 0) {
                i = 0;
            }
            if (i2 < 0) {
                i2 = 0;
            }
            j = companion.m8024fixedJhjzzOo(i, i2);
        }
        return approachPlace(approachMeasureScope, measurable.mo6710measureBRTryo0(j));
    }

    public final void approachPlaceMatchInTransition$animation(Placeable.PlacementScope placementScope, Placeable placeable, TargetData targetData, Rect rect) {
        FiniteAnimationSpec finiteAnimationSpecSpring$default;
        long jM150transformkAuL18c;
        LookaheadAnimationVisualDebugHelper lookaheadAnimationVisualDebugHelper;
        LayoutCoordinates coordinates = placementScope.getCoordinates();
        if (coordinates == null) {
            Placeable.PlacementScope.place$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
            return;
        }
        boolean activeMatchFound = getSharedElement().getState$animation().getActiveMatchFound();
        long jMo6713localPositionOfR5De75A = getRootCoords().mo6713localPositionOfR5De75A(coordinates, Offset.Companion.m5106getZeroF1C5BW0());
        Rect targetBounds = SharedTransitionStateMachineKt.getTargetBounds(targetData);
        boolean zIsEnabled = (IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingEnabledDefault() || IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingForceEnabled()) ? ((LookaheadAnimationVisualDebugConfig) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig())).isEnabled() : false;
        int i = 1;
        if (activeMatchFound) {
            finiteAnimationSpecSpring$default = zIsEnabled ? AnimationSpecKt.spring$default(0.0f, 0.0f, null, 7, null) : null;
            BoundsAnimation.animate$default(getBoundsAnimation(), rect, SharedTransitionStateMachineKt.getTargetBounds(targetData), null, this.forcedHandoffBounds, this.forcedHandoffVelocity, 4, null);
        } else {
            finiteAnimationSpecSpring$default = zIsEnabled ? approachPlaceMatchInTransition$lambda$0(rect, targetBounds) : null;
            getBoundsAnimation().animate(rect, SharedTransitionStateMachineKt.getTargetBounds(targetData), new v7(i), this.forcedHandoffBounds, this.forcedHandoffVelocity);
        }
        if (zIsEnabled && (lookaheadAnimationVisualDebugHelper = this.lookaheadAnimationVisualDebugHelper) != null) {
            lookaheadAnimationVisualDebugHelper.getClass();
            finiteAnimationSpecSpring$default.getClass();
            LookaheadAnimationVisualDebugHelper.calculatePath$animation$default(lookaheadAnimationVisualDebugHelper, finiteAnimationSpecSpring$default, rect, targetBounds, null, 8, null);
        }
        this.forcedHandoffBounds = null;
        this.forcedHandoffVelocity = null;
        Rect value = getBoundsAnimation().getValue();
        Offset offsetM5079boximpl = value != null ? Offset.m5079boximpl(SharedTransitionStateMachineKt.calculateOffsetFromDirectManipulation(targetData, value)) : null;
        if (getBoundsAnimation().getTarget() || !activeMatchFound) {
            long jM5100unboximpl = offsetM5079boximpl != null ? offsetM5079boximpl.m5100unboximpl() : jMo6713localPositionOfR5De75A;
            getSharedElement().getState$animation().updateBounds(offsetM5079boximpl == null ? RectKt.m5130Recttz77jQw(jMo6713localPositionOfR5De75A, IntSizeKt.m8228toSizeozmzZPI(coordinates.mo6712getSizeYbymL2g())) : RectKt.m5130Recttz77jQw(offsetM5079boximpl.m5100unboximpl(), value.m5123getSizeNHjbRc()));
            jM150transformkAuL18c = jM5100unboximpl;
        } else {
            jM150transformkAuL18c = offsetM5079boximpl != null ? offsetM5079boximpl.m5100unboximpl() : rect.m5125getTopLeftF1C5BW0();
        }
        SharedMutableTransformState activeMutableTransformState$animation = this.sharedElementEntry.getActiveMutableTransformState$animation();
        if (activeMutableTransformState$animation != null && activeMutableTransformState$animation.isMutating()) {
            if (getBoundsAnimation().isRunning()) {
                jMo6713localPositionOfR5De75A = jM150transformkAuL18c;
            }
            LayoutCoordinates parentLayoutCoordinates = activeMutableTransformState$animation.getParentLayoutCoordinates();
            jM150transformkAuL18c = (parentLayoutCoordinates != null && parentLayoutCoordinates.isAttached() && getRootCoords().isAttached()) ? SharedContentNodeKt.m150transformkAuL18c(jM150transformkAuL18c, SharedContentNodeKt.m149calculatePivotL8ZKhE(parentLayoutCoordinates, getRootCoords(), activeMutableTransformState$animation.m161getActiveTransformOriginSzJe1aQ$animation()), activeMutableTransformState$animation.getActiveScale$animation(), activeMutableTransformState$animation.m160getActiveOffsetnOccac$animation()) : jMo6713localPositionOfR5De75A;
        }
        long jMo6713localPositionOfR5De75A2 = coordinates.mo6713localPositionOfR5De75A(getRootCoords(), jM150transformkAuL18c);
        Placeable.PlacementScope.place$default(placementScope, placeable, Math.round(Float.intBitsToFloat((int) (jMo6713localPositionOfR5De75A2 >> 32))), Math.round(Float.intBitsToFloat((int) (jMo6713localPositionOfR5De75A2 & 4294967295L))), 0.0f, 4, null);
    }

    @Override // androidx.compose.animation.BoundsProvider
    public Rect calculateAlternativeTargetBounds(Rect rect) {
        return this.sharedElementEntry.calculateTargetBounds(rect);
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public void draw(ContentDrawScope contentDrawScope) throws Throwable {
        Rect currentBounds = getSharedElement().getState$animation().getCurrentBounds();
        boolean shouldRenderInOverlay$animation = this.sharedElementEntry.getShouldRenderInOverlay$animation();
        SharedElementEntry sharedElementEntry = this.sharedElementEntry;
        if (!shouldRenderInOverlay$animation) {
            sharedElementEntry.setClipPathInOverlay$animation(null);
            setLayer(null);
            if (this.sharedElementEntry.getShouldRenderInPlace()) {
                drawContentWithOptionalDebug(contentDrawScope, null, currentBounds);
                return;
            }
            return;
        }
        sharedElementEntry.setClipPathInOverlay$animation(currentBounds != null ? sharedElementEntry.getOverlayClip().getClipPath(this.sharedElementEntry.getUserState(), currentBounds, contentDrawScope.getLayoutDirection(), DelegatableNodeKt.requireDensity(this)) : null);
        if (getLayer() == null) {
            setLayer(DelegatableNodeKt.requireGraphicsContext(this).createGraphicsLayer());
        }
        GraphicsLayer layer = this.sharedElementEntry.getLayer();
        if (layer == null) {
            qj3.d("Error: shared element does not have a layer for rendering in the overlay.");
            return;
        }
        drawContentWithOptionalDebug(contentDrawScope, layer, currentBounds);
        if (this.sharedElementEntry.getShouldRenderInPlace()) {
            GraphicsLayerKt.drawLayer(contentDrawScope, layer);
        }
    }

    @Override // androidx.compose.ui.modifier.ModifierLocalModifierNode, androidx.compose.ui.modifier.ModifierLocalReadScope
    public final /* synthetic */ Object getCurrent(ModifierLocal modifierLocal) {
        return um1.g(this, modifierLocal);
    }

    @Override // androidx.compose.animation.BoundsProvider
    public Rect getLastBoundsInSharedTransitionScope() {
        if (isAttached()) {
            return !this.isPlaced ? this.boundsBeforeDetached : RectKt.m5130Recttz77jQw(kt0.i(getRootCoords(), getApproachCoordinates(), 0L, false, 6, null), IntSizeKt.m8228toSizeozmzZPI(getApproachCoordinates().mo6712getSizeYbymL2g()));
        }
        return null;
    }

    @Override // androidx.compose.animation.BoundsProvider
    public SharedMutableTransformState getModifierLocalTransformState() {
        if (isAttached()) {
            return (SharedMutableTransformState) um1.g(this, DeferredEnterExitTransitionKt.getModifierLocalSharedMutableTransformState());
        }
        return null;
    }

    @Override // androidx.compose.ui.modifier.ModifierLocalModifierNode
    public ModifierLocalMap getProvidedValues() {
        return this.providedValues;
    }

    public final SharedElementEntry getSharedElementEntry() {
        return this.sharedElementEntry;
    }

    @Override // androidx.compose.ui.layout.ApproachLayoutModifierNode
    /* JADX INFO: renamed from: isMeasurementApproachInProgress-ozmzZPI */
    public boolean mo75isMeasurementApproachInProgressozmzZPI(long j) {
        return this.sharedElementEntry.isEnabled() && getSharedElement().getFoundMatch() && getSharedElement().getScope().isTransitionActive();
    }

    @Override // androidx.compose.ui.layout.ApproachLayoutModifierNode
    public final boolean isPlacementApproachInProgress(Placeable.PlacementScope placementScope, LayoutCoordinates layoutCoordinates) {
        return false;
    }

    @Override // androidx.compose.ui.layout.ApproachLayoutModifierNode
    public final /* synthetic */ int maxApproachIntrinsicHeight(ApproachIntrinsicMeasureScope approachIntrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.a(this, approachIntrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.layout.ApproachLayoutModifierNode
    public final /* synthetic */ int maxApproachIntrinsicWidth(ApproachIntrinsicMeasureScope approachIntrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.b(this, approachIntrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.a(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.b(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.layout.ApproachLayoutModifierNode, androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(j);
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new SharedBoundsNode$measure$1(placeableMo6710measureBRTryo0, this), 4, null);
    }

    @Override // androidx.compose.ui.layout.ApproachLayoutModifierNode
    public final /* synthetic */ int minApproachIntrinsicHeight(ApproachIntrinsicMeasureScope approachIntrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.e(this, approachIntrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.layout.ApproachLayoutModifierNode
    public final /* synthetic */ int minApproachIntrinsicWidth(ApproachIntrinsicMeasureScope approachIntrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.f(this, approachIntrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.c(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.d(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        super.onAttach();
        ObserverModifierNodeKt.observeReads(this, getSharedElement().getObservingVisibilityChange$animation());
        setup();
        this.sharedElementEntry.setAttached(true);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        super.onDetach();
        LayoutCoordinates nullableRoot$animation = getSharedElement().getScope().getNullableRoot$animation();
        if (nullableRoot$animation != null) {
            this.boundsBeforeDetached = (nullableRoot$animation.isAttached() && this.isPlaced) ? RectKt.m5130Recttz77jQw(Offset.m5094minusMKHz9U(LayoutCoordinatesKt.positionInRoot(getApproachCoordinates()), LayoutCoordinatesKt.positionInRoot(nullableRoot$animation)), IntSizeKt.m8228toSizeozmzZPI(getApproachCoordinates().mo6712getSizeYbymL2g())) : null;
        }
        setLayer(null);
        this.sharedElementEntry.setParentState(null);
        this.sharedElementEntry.setBoundsProvider(null);
        this.sharedElementEntry.setAttached(false);
        this.isPlaced = false;
    }

    @Override // androidx.compose.ui.node.ObserverModifierNode
    public void onObservedReadsChanged() {
        getSharedElement().updateMatch$animation();
        ObserverModifierNodeKt.observeReads(this, getSharedElement().getObservingVisibilityChange$animation());
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onReset() {
        super.onReset();
        this.boundsBeforeDetached = null;
        setLayer(null);
    }

    @Override // androidx.compose.ui.modifier.ModifierLocalModifierNode
    public final /* synthetic */ void provide(ModifierLocal modifierLocal, Object obj) {
        um1.r(this, modifierLocal, obj);
    }

    public final void setSharedElementEntry$animation(SharedElementEntry sharedElementEntry) {
        if (cc1.f(sharedElementEntry, this.sharedElementEntry)) {
            return;
        }
        this.sharedElementEntry.setAttached(false);
        this.sharedElementEntry = sharedElementEntry;
        sharedElementEntry.setAttached(isAttached());
        if (isAttached()) {
            setup();
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.SharedBoundsNode$drawContentWithOptionalDebug$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01121 extends kg1 implements ax0 {
        final /* synthetic */ Rect $bounds;
        final /* synthetic */ ContentDrawScope $this_drawContentWithOptionalDebug;
        final /* synthetic */ SharedBoundsNode this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01121(ContentDrawScope contentDrawScope, Rect rect, SharedBoundsNode sharedBoundsNode) {
            super(1);
            this.$this_drawContentWithOptionalDebug = contentDrawScope;
            this.$bounds = rect;
            this.this$0 = sharedBoundsNode;
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((DrawScope) obj);
            return s73.a;
        }

        public final void invoke(DrawScope drawScope) {
            this.$this_drawContentWithOptionalDebug.drawContent();
        }
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public final void onMeasureResultChanged() {
    }

    /* JADX INFO: renamed from: androidx.compose.animation.SharedBoundsNode$drawContentWithLookaheadAnimationDebug$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01111 extends kg1 implements ax0 {
        final /* synthetic */ Rect $bounds;
        final /* synthetic */ float $strokeWeight;
        final /* synthetic */ TargetData $targetData;
        final /* synthetic */ ContentDrawScope $this_drawContentWithLookaheadAnimationDebug;
        final /* synthetic */ LookaheadAnimationVisualDebugConfig $visualDebugConfig;
        final /* synthetic */ SharedBoundsNode this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01111(ContentDrawScope contentDrawScope, SharedBoundsNode sharedBoundsNode, LookaheadAnimationVisualDebugConfig lookaheadAnimationVisualDebugConfig, float f, TargetData targetData, Rect rect) {
            super(1);
            this.$this_drawContentWithLookaheadAnimationDebug = contentDrawScope;
            this.this$0 = sharedBoundsNode;
            this.$visualDebugConfig = lookaheadAnimationVisualDebugConfig;
            this.$strokeWeight = f;
            this.$targetData = targetData;
            this.$bounds = rect;
        }

        public final void invoke(DrawScope drawScope) throws Throwable {
            ContentDrawScope contentDrawScope = this.$this_drawContentWithLookaheadAnimationDebug;
            contentDrawScope.drawContent();
            SharedBoundsNode.drawContentWithLookaheadAnimationDebug$drawDebug(this.this$0, this.$visualDebugConfig, this.$strokeWeight, this.$targetData, this.$bounds, contentDrawScope);
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) throws Throwable {
            invoke((DrawScope) obj);
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.SharedBoundsNode$approachPlace$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements ax0 {
        final /* synthetic */ Placeable $placeable;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Placeable placeable) {
            super(1);
            this.$placeable = placeable;
        }

        public final void invoke(Placeable.PlacementScope placementScope) {
            SharedBoundsNode.this.isPlaced = true;
            SharedBoundsNode.this.boundsBeforeDetached = null;
            SharedTransitionStateMachine.State state$animation = SharedBoundsNode.this.getSharedElement().getState$animation();
            if (!SharedBoundsNode.this.getSharedElementEntry().isEnabled()) {
                Placeable.PlacementScope.place$default(placementScope, this.$placeable, 0, 0, 0.0f, 4, null);
                return;
            }
            if (!state$animation.getMatchIsOrHasBeenConfigured()) {
                Placeable.PlacementScope.place$default(placementScope, this.$placeable, 0, 0, 0.0f, 4, null);
                return;
            }
            TargetData targetData = state$animation.getTargetData();
            if (targetData == null) {
                b33.k(state$animation, "Match State is configured, but target data is null. State = ");
                return;
            }
            Rect currentBounds = state$animation.getCurrentBounds();
            if (currentBounds == null) {
                b33.k(state$animation, "Match State is configured, but current bounds is null. State = ");
                return;
            }
            boolean zIsTransitionActive = SharedBoundsNode.this.getSharedElement().getScope().isTransitionActive();
            SharedBoundsNode sharedBoundsNode = SharedBoundsNode.this;
            if (zIsTransitionActive) {
                sharedBoundsNode.approachPlaceMatchInTransition$animation(placementScope, this.$placeable, targetData, currentBounds);
            } else {
                sharedBoundsNode.approachPlaceMatchBeyondTransition(placementScope, this.$placeable, currentBounds);
            }
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Placeable.PlacementScope) obj);
            return s73.a;
        }
    }
}
