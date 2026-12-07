package androidx.compose.material3;

import androidx.compose.animation.ColorVectorConverterKt;
import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.AnimationVector4D;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.foundation.interaction.FocusInteraction;
import androidx.compose.foundation.interaction.Interaction;
import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.foundation.text.selection.TextSelectionColors;
import androidx.compose.foundation.text.selection.TextSelectionColorsKt;
import androidx.compose.material3.tokens.FilledTextFieldTokens;
import androidx.compose.material3.tokens.MotionSchemeKeyTokens;
import androidx.compose.ui.draw.CacheDrawModifierNode;
import androidx.compose.ui.draw.CacheDrawScope;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.draw.DrawResult;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.AndroidPath_androidKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.OutlineKt;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.unit.Dp;
import defpackage.a70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.gk0;
import defpackage.hl0;
import defpackage.i22;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.tt0;
import defpackage.u60;
import defpackage.w20;
import defpackage.xd0;
import defpackage.y90;
import defpackage.yc1;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class IndicatorLineNode extends DelegatingNode implements CompositionLocalConsumerModifierNode {
    public static final int $stable = 8;
    private TextFieldColors _colors;
    private Shape _shape;
    private Animatable<Color, AnimationVector4D> colorAnimatable;
    private final CacheDrawModifierNode drawWithCacheModifierNode;
    private boolean enabled;
    private boolean focused;
    private float focusedIndicatorWidth;
    private InteractionSource interactionSource;
    private boolean isError;
    private yc1 trackFocusStateJob;
    private float unfocusedIndicatorWidth;
    private final Animatable<Dp, AnimationVector1D> widthAnimatable;

    /* JADX INFO: renamed from: androidx.compose.material3.IndicatorLineNode$invalidateIndicator$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.IndicatorLineNode$invalidateIndicator$1", f = "TextField.kt", l = {1599}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        int label;

        public AnonymousClass1(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return IndicatorLineNode.this.new AnonymousClass1(w20Var);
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
                Animatable animatable = IndicatorLineNode.this.colorAnimatable;
                if (animatable != null) {
                    Color colorM5322boximpl = Color.m5322boximpl(IndicatorLineNode.this.getColors().m3190indicatorColorXeAY9LY$material3(IndicatorLineNode.this.enabled, IndicatorLineNode.this.isError, IndicatorLineNode.this.focused));
                    AnimationSpec animationSpecFromToken = IndicatorLineNode.this.enabled ? MotionSchemeKt.fromToken((MotionScheme) CompositionLocalConsumerModifierNodeKt.currentValueOf(IndicatorLineNode.this, MaterialTheme.INSTANCE.getLocalMotionScheme$material3()), MotionSchemeKeyTokens.FastEffects) : AnimationSpecKt.snap$default(0, 1, null);
                    this.label = 1;
                    obj = Animatable.animateTo$default(animatable, colorM5322boximpl, animationSpecFromToken, null, null, this, 12, null);
                    a70 a70Var = a70.a;
                    if (obj == a70Var) {
                        return a70Var;
                    }
                }
                return s73.a;
            }
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material3.IndicatorLineNode$invalidateIndicator$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.IndicatorLineNode$invalidateIndicator$2", f = "TextField.kt", l = {1611}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        int label;

        public AnonymousClass2(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return IndicatorLineNode.this.new AnonymousClass2(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                Animatable animatable = IndicatorLineNode.this.widthAnimatable;
                Dp dpM8047boximpl = Dp.m8047boximpl((IndicatorLineNode.this.focused && IndicatorLineNode.this.enabled) ? IndicatorLineNode.this.focusedIndicatorWidth : IndicatorLineNode.this.unfocusedIndicatorWidth);
                AnimationSpec animationSpecFromToken = IndicatorLineNode.this.enabled ? MotionSchemeKt.fromToken((MotionScheme) CompositionLocalConsumerModifierNodeKt.currentValueOf(IndicatorLineNode.this, MaterialTheme.INSTANCE.getLocalMotionScheme$material3()), MotionSchemeKeyTokens.FastSpatial) : AnimationSpecKt.snap$default(0, 1, null);
                this.label = 1;
                Object objAnimateTo$default = Animatable.animateTo$default(animatable, dpM8047boximpl, animationSpecFromToken, null, null, this, 12, null);
                a70 a70Var = a70.a;
                if (objAnimateTo$default == a70Var) {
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

    /* JADX INFO: renamed from: androidx.compose.material3.IndicatorLineNode$onAttach$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.IndicatorLineNode$onAttach$1", f = "TextField.kt", l = {1569}, m = "invokeSuspend")
    public static final class C02571 extends fw2 implements ex0 {
        int label;

        public C02571(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return IndicatorLineNode.this.new C02571(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C02571) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                IndicatorLineNode indicatorLineNode = IndicatorLineNode.this;
                this.label = 1;
                Object objTrackFocusState = indicatorLineNode.trackFocusState(this);
                a70 a70Var = a70.a;
                if (objTrackFocusState == a70Var) {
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

    private IndicatorLineNode(boolean z, boolean z2, InteractionSource interactionSource, TextFieldColors textFieldColors, Shape shape, float f, float f2) {
        this.enabled = z;
        this.isError = z2;
        this.interactionSource = interactionSource;
        this.focusedIndicatorWidth = f;
        this.unfocusedIndicatorWidth = f2;
        this._colors = textFieldColors;
        this._shape = shape;
        this.widthAnimatable = new Animatable<>(Dp.m8047boximpl((this.focused && z) ? f : f2), VectorConvertersKt.getVectorConverter(Dp.Companion), null, null, 12, null);
        this.drawWithCacheModifierNode = (CacheDrawModifierNode) delegate(DrawModifierKt.CacheDrawModifierNode(new y90(this, 22)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DrawResult drawWithCacheModifierNode$lambda$3(IndicatorLineNode indicatorLineNode, CacheDrawScope cacheDrawScope) {
        float density = cacheDrawScope.getDensity() * indicatorLineNode.widthAnimatable.getValue().m8063unboximpl();
        Path Path = AndroidPath_androidKt.Path();
        OutlineKt.addOutline(Path, indicatorLineNode.getShape().mo385createOutlinePq9zytI(cacheDrawScope.m4912getSizeNHjbRc(), cacheDrawScope.getLayoutDirection(), cacheDrawScope));
        Path Path2 = AndroidPath_androidKt.Path();
        i22.b(Path2, new Rect(0.0f, Float.intBitsToFloat((int) (cacheDrawScope.m4912getSizeNHjbRc() & 4294967295L)) - density, Float.intBitsToFloat((int) (cacheDrawScope.m4912getSizeNHjbRc() >> 32)), Float.intBitsToFloat((int) (4294967295L & cacheDrawScope.m4912getSizeNHjbRc()))), null, 2, null);
        return cacheDrawScope.onDrawWithContent(new hl0(5, Path2.and(Path), indicatorLineNode));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 drawWithCacheModifierNode$lambda$3$lambda$2(Path path, IndicatorLineNode indicatorLineNode, ContentDrawScope contentDrawScope) {
        contentDrawScope.drawContent();
        Animatable<Color, AnimationVector4D> animatable = indicatorLineNode.colorAnimatable;
        animatable.getClass();
        gk0.h(contentDrawScope, path, new SolidColor(animatable.getValue().m5342unboximpl(), null), 0.0f, null, null, 0, 60, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final TextFieldColors getColors() {
        TextFieldColors textFieldColors = this._colors;
        return textFieldColors == null ? TextFieldDefaults.INSTANCE.defaultTextFieldColors$material3((ColorScheme) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, ColorSchemeKt.getLocalColorScheme()), (TextSelectionColors) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, TextSelectionColorsKt.getLocalTextSelectionColors())) : textFieldColors;
    }

    private final Shape getShape() {
        Shape shape = this._shape;
        return shape == null ? ShapesKt.fromToken((Shapes) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, ShapesKt.getLocalShapes()), FilledTextFieldTokens.INSTANCE.getContainerShape()) : shape;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void invalidateIndicator() {
        ck3.D(getCoroutineScope(), null, null, new AnonymousClass1(null), 3);
        ck3.D(getCoroutineScope(), null, null, new AnonymousClass2(null), 3);
    }

    private final void set_shape(Shape shape) {
        if (cc1.f(this._shape, shape)) {
            return;
        }
        this._shape = shape;
        this.drawWithCacheModifierNode.invalidateDrawCache();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object trackFocusState(w20 w20Var) {
        this.focused = false;
        final ArrayList arrayList = new ArrayList();
        Object objCollect = this.interactionSource.getInteractions().collect(new tt0() { // from class: androidx.compose.material3.IndicatorLineNode.trackFocusState.2
            @Override // defpackage.tt0
            public final Object emit(Interaction interaction, w20 w20Var2) {
                if (interaction instanceof FocusInteraction.Focus) {
                    arrayList.add(interaction);
                } else if (interaction instanceof FocusInteraction.Unfocus) {
                    arrayList.remove(((FocusInteraction.Unfocus) interaction).getFocus());
                }
                boolean z = !arrayList.isEmpty();
                if (z != this.focused) {
                    this.focused = z;
                    this.invalidateIndicator();
                }
                return s73.a;
            }
        }, w20Var);
        return objCollect == a70.a ? objCollect : s73.a;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        this.trackFocusStateJob = ck3.D(getCoroutineScope(), null, null, new C02571(null), 3);
        if (this.colorAnimatable == null) {
            long jM3190indicatorColorXeAY9LY$material3 = getColors().m3190indicatorColorXeAY9LY$material3(this.enabled, this.isError, this.focused);
            this.colorAnimatable = new Animatable<>(Color.m5322boximpl(jM3190indicatorColorXeAY9LY$material3), (TwoWayConverter) ColorVectorConverterKt.getVectorConverter(Color.Companion).invoke(Color.m5336getColorSpaceimpl(jM3190indicatorColorXeAY9LY$material3)), null, null, 12, null);
        }
    }

    /* JADX INFO: renamed from: update-gv0btCI, reason: not valid java name */
    public final void m2694updategv0btCI(boolean z, boolean z2, InteractionSource interactionSource, TextFieldColors textFieldColors, Shape shape, float f, float f2) {
        boolean z3;
        boolean z4 = true;
        if (this.enabled != z) {
            this.enabled = z;
            z3 = true;
        } else {
            z3 = false;
        }
        if (this.isError != z2) {
            this.isError = z2;
            z3 = true;
        }
        if (this.interactionSource != interactionSource) {
            this.interactionSource = interactionSource;
            yc1 yc1Var = this.trackFocusStateJob;
            if (yc1Var != null) {
                yc1Var.cancel(null);
            }
            this.trackFocusStateJob = ck3.D(getCoroutineScope(), null, null, new IndicatorLineNode$update$1(this, null), 3);
        }
        if (!cc1.f(this._colors, textFieldColors)) {
            this._colors = textFieldColors;
            z3 = true;
        }
        if (!cc1.f(this._shape, shape)) {
            set_shape(shape);
            z3 = true;
        }
        if (!Dp.m8054equalsimpl0(this.focusedIndicatorWidth, f)) {
            this.focusedIndicatorWidth = f;
            z3 = true;
        }
        if (Dp.m8054equalsimpl0(this.unfocusedIndicatorWidth, f2)) {
            z4 = z3;
        } else {
            this.unfocusedIndicatorWidth = f2;
        }
        if (z4) {
            invalidateIndicator();
        }
    }

    public /* synthetic */ IndicatorLineNode(boolean z, boolean z2, InteractionSource interactionSource, TextFieldColors textFieldColors, Shape shape, float f, float f2, xd0 xd0Var) {
        this(z, z2, interactionSource, textFieldColors, shape, f, f2);
    }
}
