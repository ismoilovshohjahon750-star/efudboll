package androidx.compose.animation;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.DrawModifierNode;
import androidx.compose.ui.node.DrawModifierNodeKt;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.node.ObserverModifierNode;
import androidx.compose.ui.node.ObserverModifierNodeKt;
import androidx.compose.ui.node.a;
import defpackage.cc1;
import defpackage.kg1;
import defpackage.s73;
import defpackage.um1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class SharedTransitionScopeRootModifierNode extends Modifier.Node implements LayoutModifierNode, ObserverModifierNode, DrawModifierNode, CompositionLocalConsumerModifierNode {
    private SharedTransitionScopeImpl sharedScope;

    public SharedTransitionScopeRootModifierNode(SharedTransitionScopeImpl sharedTransitionScopeImpl) {
        this.sharedScope = sharedTransitionScopeImpl;
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public void draw(ContentDrawScope contentDrawScope) {
        contentDrawScope.drawContent();
        if (!IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingEnabledDefault() && !IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingForceEnabled()) {
            this.sharedScope.drawInOverlay$animation(contentDrawScope, DelegatableNodeKt.requireGraphicsContext(this));
            return;
        }
        LookaheadAnimationVisualDebugConfig lookaheadAnimationVisualDebugConfig = (LookaheadAnimationVisualDebugConfig) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig());
        if (lookaheadAnimationVisualDebugConfig.isEnabled() && this.sharedScope.isTransitionActive()) {
            LookaheadAnimationVisualDebugHelper lookaheadAnimationVisualDebugHelper$animation = this.sharedScope.getLookaheadAnimationVisualDebugHelper$animation();
            lookaheadAnimationVisualDebugHelper$animation.getClass();
            lookaheadAnimationVisualDebugHelper$animation.m131drawOverlay4WTKRHQ$animation(contentDrawScope, lookaheadAnimationVisualDebugConfig.m122getOverlayColor0d7_KjU());
        }
        this.sharedScope.drawInOverlay$animation(contentDrawScope, DelegatableNodeKt.requireGraphicsContext(this));
        if (lookaheadAnimationVisualDebugConfig.isEnabled() && this.sharedScope.isTransitionActive()) {
            LookaheadAnimationVisualDebugHelper lookaheadAnimationVisualDebugHelper$animation2 = this.sharedScope.getLookaheadAnimationVisualDebugHelper$animation();
            lookaheadAnimationVisualDebugHelper$animation2.getClass();
            lookaheadAnimationVisualDebugHelper$animation2.drawGlobalVisualizations$animation(contentDrawScope);
        }
    }

    public final SharedTransitionScopeImpl getSharedScope() {
        return this.sharedScope;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.a(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.b(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(j);
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new SharedTransitionScopeRootModifierNode$measure$1(measureScope, this, placeableMo6710measureBRTryo0), 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.c(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.d(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        super.onAttach();
        ObserverModifierNodeKt.observeReads(this, this.sharedScope.getObserveAnimatingBlock$animation());
        this.sharedScope.setInvalidateOverlay(new AnonymousClass1());
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        this.sharedScope.setInvalidateOverlay(null);
    }

    @Override // androidx.compose.ui.node.ObserverModifierNode
    public void onObservedReadsChanged() {
        this.sharedScope.updateTransitionActiveness$animation();
        ObserverModifierNodeKt.observeReads(this, this.sharedScope.getObserveAnimatingBlock$animation());
    }

    public final void setSharedScope(SharedTransitionScopeImpl sharedTransitionScopeImpl) {
        if (!cc1.f(sharedTransitionScopeImpl, this.sharedScope)) {
            ObserverModifierNodeKt.observeReads(this, sharedTransitionScopeImpl.getObserveAnimatingBlock$animation());
        }
        this.sharedScope = sharedTransitionScopeImpl;
    }

    /* JADX INFO: renamed from: androidx.compose.animation.SharedTransitionScopeRootModifierNode$onAttach$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements zw0 {
        public AnonymousClass1() {
            super(0);
        }

        @Override // defpackage.zw0
        public /* bridge */ /* synthetic */ Object invoke() {
            m179invoke();
            return s73.a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m179invoke() {
            DrawModifierNodeKt.invalidateDraw(SharedTransitionScopeRootModifierNode.this);
        }
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public final void onMeasureResultChanged() {
    }
}
