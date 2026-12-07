package androidx.compose.foundation;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimatableKt;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotIntStateKt;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusEventModifierNode;
import androidx.compose.ui.focus.FocusState;
import androidx.compose.ui.graphics.ClipOp;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.graphics.layer.GraphicsLayerKt;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.DrawModifierNode;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.a70;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.ck3;
import defpackage.dp1;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.kt0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.u60;
import defpackage.um1;
import defpackage.w20;
import defpackage.xd0;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class MarqueeModifierNode extends Modifier.Node implements LayoutModifierNode, DrawModifierNode, FocusEventModifierNode {
    private yc1 animationJob;
    private final MutableState animationMode$delegate;
    private final MutableIntState containerWidth$delegate;
    private final MutableIntState contentWidth$delegate;
    private int delayMillis;
    private final MutableState hasFocus$delegate;
    private int initialDelayMillis;
    private int iterations;
    private GraphicsLayer marqueeLayer;
    private final Animatable<Float, AnimationVector1D> offset;
    private final MutableState spacing$delegate;
    private final State spacingPx$delegate;
    private float velocity;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[LayoutDirection.values().length];
            try {
                iArr[LayoutDirection.Ltr.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[LayoutDirection.Rtl.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.MarqueeModifierNode$restartAnimation$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.MarqueeModifierNode$restartAnimation$1", f = "BasicMarquee.kt", l = {390, 391}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ yc1 $oldJob;
        int label;
        final /* synthetic */ MarqueeModifierNode this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(yc1 yc1Var, MarqueeModifierNode marqueeModifierNode, w20 w20Var) {
            super(2, w20Var);
            this.$oldJob = yc1Var;
            this.this$0 = marqueeModifierNode;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass1(this.$oldJob, this.this$0, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0033, code lost:
        
            if (r5.runAnimation(r4) == r3) goto L17;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                int r0 = r4.label
                r1 = 2
                r2 = 1
                a70 r3 = defpackage.a70.a
                if (r0 == 0) goto L1b
                if (r0 == r2) goto L17
                if (r0 != r1) goto L10
                defpackage.ck3.K(r5)
                goto L36
            L10:
                java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r4)
                r4 = 0
                return r4
            L17:
                defpackage.ck3.K(r5)
                goto L2b
            L1b:
                defpackage.ck3.K(r5)
                yc1 r5 = r4.$oldJob
                if (r5 == 0) goto L2b
                r4.label = r2
                java.lang.Object r5 = r5.j(r4)
                if (r5 != r3) goto L2b
                goto L35
            L2b:
                androidx.compose.foundation.MarqueeModifierNode r5 = r4.this$0
                r4.label = r1
                java.lang.Object r4 = androidx.compose.foundation.MarqueeModifierNode.access$runAnimation(r5, r4)
                if (r4 != r3) goto L36
            L35:
                return r3
            L36:
                s73 r4 = defpackage.s73.a
                return r4
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.MarqueeModifierNode.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.MarqueeModifierNode$runAnimation$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.MarqueeModifierNode$runAnimation$2", f = "BasicMarquee.kt", l = {413}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.MarqueeModifierNode$runAnimation$2$2, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.MarqueeModifierNode$runAnimation$2$2", f = "BasicMarquee.kt", l = {427, 429, 433, 433}, m = "invokeSuspend", v = 1)
        public static final class C00082 extends fw2 implements ex0 {
            /* synthetic */ Object L$0;
            Object L$1;
            int label;
            final /* synthetic */ MarqueeModifierNode this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00082(MarqueeModifierNode marqueeModifierNode, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = marqueeModifierNode;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                C00082 c00082 = new C00082(this.this$0, w20Var);
                c00082.L$0 = obj;
                return c00082;
            }

            @Override // defpackage.ex0
            public final Object invoke(Float f, w20 w20Var) {
                return ((C00082) create(f, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) throws Throwable {
                Float f;
                AnimationSpec animationSpec;
                Object objAnimateTo$default;
                Animatable animatable;
                Float f2;
                int i = this.label;
                s73 s73Var = s73.a;
                a70 a70Var = a70.a;
                try {
                    if (i == 0) {
                        ck3.K(obj);
                        f = (Float) this.L$0;
                        if (f == null) {
                            return s73Var;
                        }
                        AnimationSpec animationSpecM327createMarqueeAnimationSpecZ4HSEVQ = BasicMarqueeKt.m327createMarqueeAnimationSpecZ4HSEVQ(this.this$0.iterations, f.floatValue(), this.this$0.initialDelayMillis, this.this$0.delayMillis, this.this$0.velocity, DelegatableNodeKt.requireDensity(this.this$0));
                        Animatable animatable2 = this.this$0.offset;
                        Float f3 = new Float(0.0f);
                        this.L$0 = f;
                        this.L$1 = animationSpecM327createMarqueeAnimationSpecZ4HSEVQ;
                        this.label = 1;
                        if (animatable2.snapTo(f3, this) != a70Var) {
                            animationSpec = animationSpecM327createMarqueeAnimationSpecZ4HSEVQ;
                        }
                        return a70Var;
                    }
                    if (i == 1) {
                        AnimationSpec animationSpec2 = (AnimationSpec) this.L$1;
                        Float f4 = (Float) this.L$0;
                        ck3.K(obj);
                        animationSpec = animationSpec2;
                        f = f4;
                    } else if (i == 2) {
                        ck3.K(obj);
                        objAnimateTo$default = obj;
                        animatable = this.this$0.offset;
                        f2 = new Float(0.0f);
                        this.label = 3;
                        if (animatable.snapTo(f2, this) != a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i != 3) {
                            if (i != 4) {
                                qj3.d("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            Throwable th = (Throwable) this.L$0;
                            ck3.K(obj);
                            throw th;
                        }
                        ck3.K(obj);
                    }
                    return s73Var;
                    Animatable animatable3 = this.this$0.offset;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 2;
                    objAnimateTo$default = Animatable.animateTo$default(animatable3, f, animationSpec, null, null, this, 12, null);
                    if (objAnimateTo$default != a70Var) {
                        animatable = this.this$0.offset;
                        f2 = new Float(0.0f);
                        this.label = 3;
                        if (animatable.snapTo(f2, this) != a70Var) {
                            return s73Var;
                        }
                    }
                } catch (Throwable th2) {
                    Animatable animatable4 = this.this$0.offset;
                    Float f5 = new Float(0.0f);
                    this.L$0 = th2;
                    this.L$1 = null;
                    this.label = 4;
                    if (animatable4.snapTo(f5, this) != a70Var) {
                        throw th2;
                    }
                }
                return a70Var;
            }
        }

        public AnonymousClass2(w20 w20Var) {
            super(2, w20Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Float invokeSuspend$lambda$0(MarqueeModifierNode marqueeModifierNode) {
            if (marqueeModifierNode.getContentWidth() <= marqueeModifierNode.getContainerWidth()) {
                return null;
            }
            if (!MarqueeAnimationMode.m402equalsimpl0(marqueeModifierNode.m413getAnimationModeZbEOnfQ(), MarqueeAnimationMode.Companion.m407getWhileFocusedZbEOnfQ()) || marqueeModifierNode.getHasFocus()) {
                return Float.valueOf(marqueeModifierNode.getContentWidth() + marqueeModifierNode.getSpacingPx());
            }
            return null;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return MarqueeModifierNode.this.new AnonymousClass2(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            int i2 = 1;
            if (i == 0) {
                ck3.K(obj);
                st0 st0VarSnapshotFlow = SnapshotStateKt.snapshotFlow(new d(i2, MarqueeModifierNode.this));
                C00082 c00082 = new C00082(MarqueeModifierNode.this, null);
                this.label = 1;
                Object objK = bc0.k(st0VarSnapshotFlow, c00082, this);
                a70 a70Var = a70.a;
                if (objK == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    private MarqueeModifierNode(int i, int i2, int i3, int i4, MarqueeSpacing marqueeSpacing, float f) {
        this.iterations = i;
        this.delayMillis = i3;
        this.initialDelayMillis = i4;
        this.velocity = f;
        this.contentWidth$delegate = SnapshotIntStateKt.mutableIntStateOf(0);
        this.containerWidth$delegate = SnapshotIntStateKt.mutableIntStateOf(0);
        this.hasFocus$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
        this.spacing$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(marqueeSpacing, null, 2, null);
        this.animationMode$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(MarqueeAnimationMode.m399boximpl(i2), null, 2, null);
        this.offset = AnimatableKt.Animatable$default(0.0f, 0.0f, 2, null);
        this.spacingPx$delegate = SnapshotStateKt.derivedStateOf(new c(1, marqueeSpacing, this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 draw$lambda$0$0(ContentDrawScope contentDrawScope, DrawScope drawScope) {
        contentDrawScope.drawContent();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getContainerWidth() {
        return this.containerWidth$delegate.getIntValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getContentWidth() {
        return this.contentWidth$delegate.getIntValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean getHasFocus() {
        return ((Boolean) this.hasFocus$delegate.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getSpacingPx() {
        return ((Number) this.spacingPx$delegate.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeWithLayer$default(placementScope, placeable, 0, 0, 0.0f, (ax0) null, 12, (Object) null);
        return s73.a;
    }

    private final void restartAnimation() {
        yc1 yc1Var = this.animationJob;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
        if (isAttached()) {
            this.animationJob = ck3.D(getCoroutineScope(), null, null, new AnonymousClass1(yc1Var, this, null), 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object runAnimation(w20 w20Var) {
        Object objM;
        int i = this.iterations;
        s73 s73Var = s73.a;
        return (i > 0 && (objM = ck3.M(FixedMotionDurationScale.INSTANCE, new AnonymousClass2(null), w20Var)) == a70.a) ? objM : s73Var;
    }

    private final void setContainerWidth(int i) {
        this.containerWidth$delegate.setIntValue(i);
    }

    private final void setContentWidth(int i) {
        this.contentWidth$delegate.setIntValue(i);
    }

    private final void setHasFocus(boolean z) {
        this.hasFocus$delegate.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int spacingPx_delegate$lambda$0(MarqueeSpacing marqueeSpacing, MarqueeModifierNode marqueeModifierNode) {
        return marqueeSpacing.calculateSpacing(DelegatableNodeKt.requireDensity(marqueeModifierNode), marqueeModifierNode.getContentWidth(), marqueeModifierNode.getContainerWidth());
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public void draw(ContentDrawScope contentDrawScope) {
        float contentWidth;
        float fFloatValue;
        int containerWidth;
        if (Dp.m8048compareTo0680j_4(this.velocity, Dp.m8049constructorimpl(0.0f)) > 0) {
            int i = WhenMappings.$EnumSwitchMapping$0[contentDrawScope.getLayoutDirection().ordinal()];
            if (i == 1) {
                contentWidth = this.offset.getValue().floatValue();
            } else if (i != 2) {
                qj3.a();
                return;
            } else {
                fFloatValue = (-this.offset.getValue().floatValue()) + (getContentWidth() * 2) + getSpacingPx();
                containerWidth = getContainerWidth();
                contentWidth = fFloatValue - containerWidth;
            }
        } else {
            int i2 = WhenMappings.$EnumSwitchMapping$0[contentDrawScope.getLayoutDirection().ordinal()];
            if (i2 == 1) {
                contentWidth = (-this.offset.getValue().floatValue()) + getContentWidth() + getSpacingPx();
            } else if (i2 != 2) {
                qj3.a();
                return;
            } else {
                fFloatValue = this.offset.getValue().floatValue() + getContentWidth();
                containerWidth = getContainerWidth();
                contentWidth = fFloatValue - containerWidth;
            }
        }
        int i3 = 0;
        boolean z = contentWidth < ((float) getContentWidth());
        boolean z2 = ((float) getContainerWidth()) + contentWidth > ((float) (getContentWidth() + getSpacingPx()));
        float contentWidth2 = getContentWidth() + getSpacingPx();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (contentDrawScope.mo5824getSizeNHjbRc() & 4294967295L));
        GraphicsLayer graphicsLayer = this.marqueeLayer;
        if (graphicsLayer != null) {
            contentDrawScope.mo5825recordJVtK1S4(graphicsLayer, IntSize.m8211constructorimpl((((long) getContentWidth()) << 32) | (((long) dp1.U(fIntBitsToFloat)) & 4294967295L)), new g(contentDrawScope, i3));
        }
        float containerWidth2 = getContainerWidth();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (contentDrawScope.mo5824getSizeNHjbRc() & 4294967295L));
        int iM5321getIntersectrtfAjoo = ClipOp.Companion.m5321getIntersectrtfAjoo();
        DrawContext drawContext = contentDrawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5834clipRectN_I0leg(0.0f, 0.0f, containerWidth2, fIntBitsToFloat2, iM5321getIntersectrtfAjoo);
            float f = -contentWidth;
            contentDrawScope.getDrawContext().getTransform().translate(f, 0.0f);
            try {
                GraphicsLayer graphicsLayer2 = this.marqueeLayer;
                if (graphicsLayer2 != null) {
                    if (z) {
                        GraphicsLayerKt.drawLayer(contentDrawScope, graphicsLayer2);
                    }
                    if (z2) {
                        contentDrawScope.getDrawContext().getTransform().translate(contentWidth2, 0.0f);
                        try {
                            GraphicsLayerKt.drawLayer(contentDrawScope, graphicsLayer2);
                            contentDrawScope.getDrawContext().getTransform().translate(-contentWidth2, -0.0f);
                        } catch (Throwable th) {
                            contentDrawScope.getDrawContext().getTransform().translate(-contentWidth2, -0.0f);
                            throw th;
                        }
                    }
                } else {
                    if (z) {
                        contentDrawScope.drawContent();
                    }
                    if (z2) {
                        contentDrawScope.getDrawContext().getTransform().translate(contentWidth2, 0.0f);
                        try {
                            contentDrawScope.drawContent();
                            contentDrawScope.getDrawContext().getTransform().translate(-contentWidth2, -0.0f);
                        } catch (Throwable th2) {
                            contentDrawScope.getDrawContext().getTransform().translate(-contentWidth2, -0.0f);
                            throw th2;
                        }
                    }
                }
                contentDrawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                kt0.x(drawContext, jMo5831getSizeNHjbRc);
            } catch (Throwable th3) {
                contentDrawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                throw th3;
            }
        } catch (Throwable th4) {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
            throw th4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: getAnimationMode-ZbEOnfQ, reason: not valid java name */
    public final int m413getAnimationModeZbEOnfQ() {
        return ((MarqueeAnimationMode) this.animationMode$delegate.getValue()).m405unboximpl();
    }

    public final MarqueeSpacing getSpacing() {
        return (MarqueeSpacing) this.spacing$delegate.getValue();
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return intrinsicMeasurable.maxIntrinsicHeight(Integer.MAX_VALUE);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return intrinsicMeasurable.maxIntrinsicWidth(i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(j, 0, Integer.MAX_VALUE, 0, 0, 13, null));
        setContainerWidth(ConstraintsKt.m8031constrainWidthK40F9xA(j, placeableMo6710measureBRTryo0.getWidth()));
        setContentWidth(placeableMo6710measureBRTryo0.getWidth());
        return um1.s(measureScope, getContainerWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new g(placeableMo6710measureBRTryo0, 1), 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return intrinsicMeasurable.minIntrinsicHeight(Integer.MAX_VALUE);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return 0;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        GraphicsLayer graphicsLayer = this.marqueeLayer;
        GraphicsContext graphicsContextRequireGraphicsContext = DelegatableNodeKt.requireGraphicsContext(this);
        if (graphicsLayer != null) {
            graphicsContextRequireGraphicsContext.releaseGraphicsLayer(graphicsLayer);
        }
        this.marqueeLayer = graphicsContextRequireGraphicsContext.createGraphicsLayer();
        restartAnimation();
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        yc1 yc1Var = this.animationJob;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
        this.animationJob = null;
        GraphicsLayer graphicsLayer = this.marqueeLayer;
        if (graphicsLayer != null) {
            DelegatableNodeKt.requireGraphicsContext(this).releaseGraphicsLayer(graphicsLayer);
            this.marqueeLayer = null;
        }
    }

    @Override // androidx.compose.ui.focus.FocusEventModifierNode
    public void onFocusEvent(FocusState focusState) {
        setHasFocus(focusState.getHasFocus());
    }

    /* JADX INFO: renamed from: setAnimationMode-97h66l8, reason: not valid java name */
    public final void m414setAnimationMode97h66l8(int i) {
        this.animationMode$delegate.setValue(MarqueeAnimationMode.m399boximpl(i));
    }

    public final void setSpacing(MarqueeSpacing marqueeSpacing) {
        this.spacing$delegate.setValue(marqueeSpacing);
    }

    /* JADX INFO: renamed from: update-lWfNwf4, reason: not valid java name */
    public final void m415updatelWfNwf4(int i, int i2, int i3, int i4, MarqueeSpacing marqueeSpacing, float f) {
        setSpacing(marqueeSpacing);
        m414setAnimationMode97h66l8(i2);
        if (this.iterations == i && this.delayMillis == i3 && this.initialDelayMillis == i4 && Dp.m8054equalsimpl0(this.velocity, f)) {
            return;
        }
        this.iterations = i;
        this.delayMillis = i3;
        this.initialDelayMillis = i4;
        this.velocity = f;
        restartAnimation();
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public final void onMeasureResultChanged() {
    }

    public /* synthetic */ MarqueeModifierNode(int i, int i2, int i3, int i4, MarqueeSpacing marqueeSpacing, float f, xd0 xd0Var) {
        this(i, i2, i3, i4, marqueeSpacing, f);
    }
}
