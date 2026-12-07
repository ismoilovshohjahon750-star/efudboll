package androidx.compose.animation;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.layout.ApproachIntrinsicMeasureScope;
import androidx.compose.ui.layout.ApproachLayoutModifierNode;
import androidx.compose.ui.layout.ApproachMeasureScope;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LookaheadScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.a;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.DrawModifierNode;
import androidx.compose.ui.text.TextMeasurer;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.u8;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BoundsAnimationModifierNode extends Modifier.Node implements ApproachLayoutModifierNode, CompositionLocalConsumerModifierNode, DrawModifierNode {
    public static final int $stable = 8;
    private boolean animateMotionFrameOfReference;
    private BoundsTransform boundsTransform;
    private Density currentDensity;
    private LayoutDirection currentLayoutDirection;
    private FontFamily.Resolver currentResolver;
    private LookaheadScope lookaheadScope;
    private ex0 onChooseMeasureConstraints;
    private TextMeasurer textMeasurer;
    private boolean directManipulationParentsDirty = true;
    private final BoundsTransformDeferredAnimation boundsAnimation = new BoundsTransformDeferredAnimation();

    public BoundsAnimationModifierNode(LookaheadScope lookaheadScope, BoundsTransform boundsTransform, ex0 ex0Var, boolean z) {
        this.lookaheadScope = lookaheadScope;
        this.boundsTransform = boundsTransform;
        this.onChooseMeasureConstraints = ex0Var;
        this.animateMotionFrameOfReference = z;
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
    /* JADX INFO: renamed from: approachMeasure-3p2s80s, reason: not valid java name */
    public MeasureResult mo74approachMeasure3p2s80s(ApproachMeasureScope approachMeasureScope, Measurable measurable, long j) {
        long jM8228toSizeozmzZPI = this.boundsAnimation.m77getCurrentSizeNHjbRc() == InlineClassHelperKt.UnspecifiedPackedFloats ? IntSizeKt.m8228toSizeozmzZPI(approachMeasureScope.mo6688getLookaheadSizeYbymL2g()) : this.boundsAnimation.m77getCurrentSizeNHjbRc();
        Rect value = this.boundsAnimation.getValue();
        if (value != null) {
            jM8228toSizeozmzZPI = value.m5123getSizeNHjbRc();
        }
        long jM8224roundToIntSizeuvyYCjk = IntSizeKt.m8224roundToIntSizeuvyYCjk(jM8228toSizeozmzZPI);
        long jM8020unboximpl = ((Constraints) this.onChooseMeasureConstraints.invoke(IntSize.m8208boximpl(jM8224roundToIntSizeuvyYCjk), Constraints.m8001boximpl(j))).m8020unboximpl();
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(jM8020unboximpl);
        long jM8028constrain4WqzIAM = ConstraintsKt.m8028constrain4WqzIAM(jM8020unboximpl, jM8224roundToIntSizeuvyYCjk);
        return um1.s(approachMeasureScope, (int) (jM8028constrain4WqzIAM >> 32), (int) (jM8028constrain4WqzIAM & 4294967295L), null, new BoundsAnimationModifierNode$approachMeasure$1(this, placeableMo6710measureBRTryo0), 4, null);
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public void draw(ContentDrawScope contentDrawScope) throws Throwable {
        contentDrawScope.drawContent();
        if ((IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingEnabledDefault() || IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingForceEnabled()) && Constraints.m8012getHasFixedWidthimpl(((Constraints) this.onChooseMeasureConstraints.invoke(IntSize.m8208boximpl(IntSize.Companion.m8221getZeroYbymL2g()), Constraints.m8001boximpl(ConstraintsKt.Constraints$default(0, 0, 0, 0, 15, null)))).m8020unboximpl())) {
            LookaheadAnimationVisualDebugConfig lookaheadAnimationVisualDebugConfig = (LookaheadAnimationVisualDebugConfig) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig());
            if (lookaheadAnimationVisualDebugConfig.isEnabled()) {
                if (this.currentDensity == null) {
                    this.currentDensity = (Density) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, androidx.compose.ui.platform.CompositionLocalsKt.getLocalDensity());
                    this.currentLayoutDirection = (LayoutDirection) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                }
                LookaheadAnimationVisualDebugHelper lookaheadAnimationVisualDebugHelper = this.boundsAnimation.getLookaheadAnimationVisualDebugHelper();
                lookaheadAnimationVisualDebugHelper.getClass();
                updateTextMeasurer((FontFamily.Resolver) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, androidx.compose.ui.platform.CompositionLocalsKt.getLocalFontFamilyResolver()));
                if (this.boundsAnimation.isIdle()) {
                    lookaheadAnimationVisualDebugHelper.m128drawInactiveVisualizations3IgeMak$animation(contentDrawScope, lookaheadAnimationVisualDebugConfig.m120getInactiveElementColor0d7_KjU(), lookaheadAnimationVisualDebugConfig.isShowKeyLabelEnabled(), contentDrawScope.mo473toPx0680j_4(Dp.m8049constructorimpl(2.5f)), this.boundsAnimation.toString().substring(60), this.textMeasurer);
                    return;
                }
                long jM5342unboximpl = ((Color) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugColor())).m5342unboximpl();
                long jM78getTargetOffsetF1C5BW0 = this.boundsAnimation.m78getTargetOffsetF1C5BW0();
                long jM79getTargetSizeNHjbRc = this.boundsAnimation.m79getTargetSizeNHjbRc();
                Rect value = this.boundsAnimation.getValue();
                value.getClass();
                lookaheadAnimationVisualDebugHelper.m129drawLocalVisualizations0XenJco$animation(contentDrawScope, jM5342unboximpl, jM78getTargetOffsetF1C5BW0, jM79getTargetSizeNHjbRc, value, contentDrawScope.mo5823getCenterF1C5BW0(), lookaheadAnimationVisualDebugConfig.isShowKeyLabelEnabled(), contentDrawScope.mo473toPx0680j_4(Dp.m8049constructorimpl(2.5f)), this.boundsAnimation.toString().substring(60), this.textMeasurer);
            }
        }
    }

    public final boolean getAnimateMotionFrameOfReference() {
        return this.animateMotionFrameOfReference;
    }

    public final BoundsTransform getBoundsTransform() {
        return this.boundsTransform;
    }

    public final Density getCurrentDensity() {
        return this.currentDensity;
    }

    public final LayoutDirection getCurrentLayoutDirection() {
        return this.currentLayoutDirection;
    }

    public final FontFamily.Resolver getCurrentResolver() {
        return this.currentResolver;
    }

    public final LookaheadScope getLookaheadScope() {
        return this.lookaheadScope;
    }

    public final ex0 getOnChooseMeasureConstraints() {
        return this.onChooseMeasureConstraints;
    }

    @Override // androidx.compose.ui.layout.ApproachLayoutModifierNode
    /* JADX INFO: renamed from: isMeasurementApproachInProgress-ozmzZPI, reason: not valid java name */
    public boolean mo75isMeasurementApproachInProgressozmzZPI(long j) {
        this.boundsAnimation.m82updateTargetSizeuvyYCjk(IntSizeKt.m8228toSizeozmzZPI(j));
        return !this.boundsAnimation.isIdle();
    }

    @Override // androidx.compose.ui.layout.ApproachLayoutModifierNode
    public boolean isPlacementApproachInProgress(Placeable.PlacementScope placementScope, LayoutCoordinates layoutCoordinates) {
        if ((IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingEnabledDefault() || IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingForceEnabled()) && this.boundsAnimation.getLookaheadAnimationVisualDebugHelper() == null) {
            this.boundsAnimation.setLookaheadAnimationVisualDebugHelper(new LookaheadAnimationVisualDebugHelper());
        }
        this.boundsAnimation.updateTargetOffsetAndAnimate(this.lookaheadScope, placementScope, getCoroutineScope(), this.directManipulationParentsDirty, this.animateMotionFrameOfReference, this.boundsTransform);
        this.directManipulationParentsDirty = this.animateMotionFrameOfReference;
        return !this.boundsAnimation.isIdle();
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
    public final MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(j);
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new u8(1, placeableMo6710measureBRTryo0), 4, null);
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
        this.directManipulationParentsDirty = true;
    }

    public final void setAnimateMotionFrameOfReference(boolean z) {
        this.animateMotionFrameOfReference = z;
    }

    public final void setBoundsTransform(BoundsTransform boundsTransform) {
        this.boundsTransform = boundsTransform;
    }

    public final void setCurrentDensity(Density density) {
        this.currentDensity = density;
    }

    public final void setCurrentLayoutDirection(LayoutDirection layoutDirection) {
        this.currentLayoutDirection = layoutDirection;
    }

    public final void setCurrentResolver(FontFamily.Resolver resolver) {
        this.currentResolver = resolver;
    }

    public final void setLookaheadScope(LookaheadScope lookaheadScope) {
        this.lookaheadScope = lookaheadScope;
    }

    public final void setOnChooseMeasureConstraints(ex0 ex0Var) {
        this.onChooseMeasureConstraints = ex0Var;
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public final void onMeasureResultChanged() {
    }
}
