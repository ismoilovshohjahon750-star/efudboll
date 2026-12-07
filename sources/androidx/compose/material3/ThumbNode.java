package androidx.compose.material3;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimatableKt;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.foundation.interaction.Interaction;
import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.foundation.interaction.PressInteraction;
import androidx.compose.material3.tokens.SwitchTokens;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.node.LayoutModifierNodeKt;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Dp;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.jc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.tt0;
import defpackage.u60;
import defpackage.um1;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class ThumbNode extends Modifier.Node implements LayoutModifierNode {
    private FiniteAnimationSpec<Float> animationSpec;
    private boolean checked;
    private float initialOffset = Float.NaN;
    private float initialSize = Float.NaN;
    private InteractionSource interactionSource;
    private boolean isPressed;
    private Animatable<Float, AnimationVector1D> offsetAnim;
    private Animatable<Float, AnimationVector1D> sizeAnim;

    /* JADX INFO: renamed from: androidx.compose.material3.ThumbNode$onAttach$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.ThumbNode$onAttach$1", f = "Switch.kt", l = {227}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        int label;

        public AnonymousClass1(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return ThumbNode.this.new AnonymousClass1(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                final jc2 jc2Var = new jc2();
                st0 interactions = ThumbNode.this.getInteractionSource().getInteractions();
                final ThumbNode thumbNode = ThumbNode.this;
                tt0 tt0Var = new tt0() { // from class: androidx.compose.material3.ThumbNode.onAttach.1.1
                    @Override // defpackage.tt0
                    public final Object emit(Interaction interaction, w20 w20Var) {
                        if (interaction instanceof PressInteraction.Press) {
                            jc2Var.a++;
                        } else if (interaction instanceof PressInteraction.Release) {
                            jc2Var.a--;
                        } else if (interaction instanceof PressInteraction.Cancel) {
                            jc2Var.a--;
                        }
                        boolean z = jc2Var.a > 0;
                        if (thumbNode.isPressed != z) {
                            thumbNode.isPressed = z;
                            LayoutModifierNodeKt.invalidateMeasurement(thumbNode);
                        }
                        return s73.a;
                    }
                };
                this.label = 1;
                Object objCollect = interactions.collect(tt0Var, this);
                a70 a70Var = a70.a;
                if (objCollect == a70Var) {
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

    public ThumbNode(InteractionSource interactionSource, boolean z, FiniteAnimationSpec<Float> finiteAnimationSpec) {
        this.interactionSource = interactionSource;
        this.checked = z;
        this.animationSpec = finiteAnimationSpec;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(Placeable placeable, ThumbNode thumbNode, float f, Placeable.PlacementScope placementScope) {
        Animatable<Float, AnimationVector1D> animatable = thumbNode.offsetAnim;
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, animatable != null ? (int) animatable.getValue().floatValue() : (int) f, 0, 0.0f, 4, null);
        return s73.a;
    }

    public final FiniteAnimationSpec<Float> getAnimationSpec() {
        return this.animationSpec;
    }

    public final boolean getChecked() {
        return this.checked;
    }

    public final InteractionSource getInteractionSource() {
        return this.interactionSource;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.a(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.b(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        float thumbDiameter;
        boolean z = (measurable.maxIntrinsicHeight(Constraints.m8014getMaxWidthimpl(j)) == 0 || measurable.maxIntrinsicWidth(Constraints.m8013getMaxHeightimpl(j)) == 0) ? false : true;
        if (this.isPressed) {
            thumbDiameter = SwitchTokens.INSTANCE.m4312getPressedHandleWidthD9Ej5fM();
        } else {
            thumbDiameter = (z || this.checked) ? SwitchKt.getThumbDiameter() : SwitchKt.getUncheckedThumbDiameter();
        }
        float fMo473toPx0680j_4 = measureScope.mo473toPx0680j_4(thumbDiameter);
        Animatable<Float, AnimationVector1D> animatable = this.sizeAnim;
        int iFloatValue = (int) (animatable != null ? animatable.getValue().floatValue() : fMo473toPx0680j_4);
        final Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(Constraints.Companion.m8024fixedJhjzzOo(iFloatValue, iFloatValue));
        final float fMo473toPx0680j_5 = measureScope.mo473toPx0680j_4(Dp.m8049constructorimpl(Dp.m8049constructorimpl(SwitchKt.SwitchHeight - measureScope.mo469toDpu2uoSUM(fMo473toPx0680j_4)) / 2.0f));
        float fMo473toPx0680j_6 = measureScope.mo473toPx0680j_4(Dp.m8049constructorimpl(Dp.m8049constructorimpl(SwitchKt.SwitchWidth - SwitchKt.getThumbDiameter()) - SwitchKt.ThumbPadding));
        boolean z2 = this.isPressed;
        if (z2 && this.checked) {
            fMo473toPx0680j_5 = fMo473toPx0680j_6 - measureScope.mo473toPx0680j_4(SwitchTokens.INSTANCE.m4318getTrackOutlineWidthD9Ej5fM());
        } else if (z2 && !this.checked) {
            fMo473toPx0680j_5 = measureScope.mo473toPx0680j_4(SwitchTokens.INSTANCE.m4318getTrackOutlineWidthD9Ej5fM());
        } else if (this.checked) {
            fMo473toPx0680j_5 = fMo473toPx0680j_6;
        }
        Animatable<Float, AnimationVector1D> animatable2 = this.sizeAnim;
        Float targetValue = animatable2 != null ? animatable2.getTargetValue() : null;
        if (targetValue == null || targetValue.floatValue() != fMo473toPx0680j_4) {
            ck3.D(getCoroutineScope(), null, null, new ThumbNode$measure$1(this, fMo473toPx0680j_4, null), 3);
        }
        Animatable<Float, AnimationVector1D> animatable3 = this.offsetAnim;
        Float targetValue2 = animatable3 != null ? animatable3.getTargetValue() : null;
        if (targetValue2 == null || targetValue2.floatValue() != fMo473toPx0680j_5) {
            ck3.D(getCoroutineScope(), null, null, new ThumbNode$measure$2(this, fMo473toPx0680j_5, null), 3);
        }
        if (Float.isNaN(this.initialSize) && Float.isNaN(this.initialOffset)) {
            this.initialSize = fMo473toPx0680j_4;
            this.initialOffset = fMo473toPx0680j_5;
        }
        return um1.s(measureScope, iFloatValue, iFloatValue, null, new ax0() { // from class: androidx.compose.material3.m1
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return ThumbNode.measure_3p2s80s$lambda$0(placeableMo6710measureBRTryo0, this, fMo473toPx0680j_5, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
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
        ck3.D(getCoroutineScope(), null, null, new AnonymousClass1(null), 3);
    }

    public final void setAnimationSpec(FiniteAnimationSpec<Float> finiteAnimationSpec) {
        this.animationSpec = finiteAnimationSpec;
    }

    public final void setChecked(boolean z) {
        this.checked = z;
    }

    public final void setInteractionSource(InteractionSource interactionSource) {
        this.interactionSource = interactionSource;
    }

    public final void update() {
        if (this.sizeAnim == null && !Float.isNaN(this.initialSize)) {
            this.sizeAnim = AnimatableKt.Animatable$default(this.initialSize, 0.0f, 2, null);
        }
        if (this.offsetAnim != null || Float.isNaN(this.initialOffset)) {
            return;
        }
        this.offsetAnim = AnimatableKt.Animatable$default(this.initialOffset, 0.0f, 2, null);
    }
}
