package androidx.compose.foundation.text.input.internal.selection;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimationVector2D;
import androidx.compose.animation.core.SpringSpec;
import androidx.compose.foundation.MagnifierNode;
import androidx.compose.foundation.Magnifier_androidKt;
import androidx.compose.foundation.text.input.internal.TextLayoutState;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldMagnifierNodeImpl28;
import androidx.compose.foundation.text.selection.SelectionMagnifierKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DpSize;
import androidx.compose.ui.unit.IntSize;
import androidx.core.view.PointerIconCompat;
import defpackage.a70;
import defpackage.ax0;
import defpackage.c70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.tt0;
import defpackage.u60;
import defpackage.w20;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldMagnifierNodeImpl28 extends TextFieldMagnifierNode implements CompositionLocalConsumerModifierNode {
    public static final int $stable = 0;
    private final Animatable<Offset, AnimationVector2D> animatable;
    private yc1 animationJob;
    private final MagnifierNode magnifierNode;
    private final MutableState magnifierSize$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(IntSize.m8208boximpl(IntSize.Companion.m8221getZeroYbymL2g()), null, 2, null);
    private TextFieldSelectionState textFieldSelectionState;
    private TransformedTextFieldState textFieldState;
    private TextLayoutState textLayoutState;
    private boolean visible;

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldMagnifierNodeImpl28$restartAnimationJob$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldMagnifierNodeImpl28$restartAnimationJob$1", f = "AndroidTextFieldMagnifier.android.kt", l = {124}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        int label;

        public AnonymousClass1(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return TextFieldMagnifierNodeImpl28.this.new AnonymousClass1(w20Var);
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
                Animatable animatable = TextFieldMagnifierNodeImpl28.this.animatable;
                Offset offsetM5079boximpl = Offset.m5079boximpl(Offset.Companion.m5105getUnspecifiedF1C5BW0());
                this.label = 1;
                Object objSnapTo = animatable.snapTo(offsetM5079boximpl, this);
                a70 a70Var = a70.a;
                if (objSnapTo == a70Var) {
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

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldMagnifierNodeImpl28$restartAnimationJob$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldMagnifierNodeImpl28$restartAnimationJob$2", f = "AndroidTextFieldMagnifier.android.kt", l = {139}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        private /* synthetic */ Object L$0;
        int label;

        public AnonymousClass2(w20 w20Var) {
            super(2, w20Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Offset invokeSuspend$lambda$0(TextFieldMagnifierNodeImpl28 textFieldMagnifierNodeImpl28) {
            return Offset.m5079boximpl(TextFieldMagnifierKt.m2005calculateSelectionMagnifierCenterAndroidhUlJWOE(textFieldMagnifierNodeImpl28.textFieldState, textFieldMagnifierNodeImpl28.textFieldSelectionState, textFieldMagnifierNodeImpl28.textLayoutState, textFieldMagnifierNodeImpl28.m2007getMagnifierSizeYbymL2g()));
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = TextFieldMagnifierNodeImpl28.this.new AnonymousClass2(w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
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
                final u60 u60Var = (u60) this.L$0;
                st0 st0VarSnapshotFlow = SnapshotStateKt.snapshotFlow(new a(TextFieldMagnifierNodeImpl28.this, 0));
                final TextFieldMagnifierNodeImpl28 textFieldMagnifierNodeImpl28 = TextFieldMagnifierNodeImpl28.this;
                tt0 tt0Var = new tt0() { // from class: androidx.compose.foundation.text.input.internal.selection.TextFieldMagnifierNodeImpl28.restartAnimationJob.2.2

                    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldMagnifierNodeImpl28$restartAnimationJob$2$2$1, reason: invalid class name */
                    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                    @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldMagnifierNodeImpl28$restartAnimationJob$2$2$1", f = "AndroidTextFieldMagnifier.android.kt", l = {155}, m = "invokeSuspend", v = 1)
                    public static final class AnonymousClass1 extends fw2 implements ex0 {
                        final /* synthetic */ long $targetValue;
                        int label;
                        final /* synthetic */ TextFieldMagnifierNodeImpl28 this$0;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public AnonymousClass1(TextFieldMagnifierNodeImpl28 textFieldMagnifierNodeImpl28, long j, w20 w20Var) {
                            super(2, w20Var);
                            this.this$0 = textFieldMagnifierNodeImpl28;
                            this.$targetValue = j;
                        }

                        @Override // defpackage.tm
                        public final w20 create(Object obj, w20 w20Var) {
                            return new AnonymousClass1(this.this$0, this.$targetValue, w20Var);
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
                                Animatable animatable = this.this$0.animatable;
                                Offset offsetM5079boximpl = Offset.m5079boximpl(this.$targetValue);
                                SpringSpec<Offset> magnifierSpringSpec = SelectionMagnifierKt.getMagnifierSpringSpec();
                                this.label = 1;
                                Object objAnimateTo$default = Animatable.animateTo$default(animatable, offsetM5079boximpl, magnifierSpringSpec, null, null, this, 12, null);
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

                    @Override // defpackage.tt0
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, w20 w20Var) {
                        return m2009emit3MmeM6k(((Offset) obj2).m5100unboximpl(), w20Var);
                    }

                    /* JADX INFO: renamed from: emit-3MmeM6k, reason: not valid java name */
                    public final Object m2009emit3MmeM6k(long j, w20 w20Var) {
                        long jM5100unboximpl = ((Offset) textFieldMagnifierNodeImpl28.animatable.getValue()).m5100unboximpl() & 9223372034707292159L;
                        s73 s73Var = s73.a;
                        if (jM5100unboximpl == InlineClassHelperKt.UnspecifiedPackedFloats || (9223372034707292159L & j) == InlineClassHelperKt.UnspecifiedPackedFloats || Float.intBitsToFloat((int) (((Offset) textFieldMagnifierNodeImpl28.animatable.getValue()).m5100unboximpl() & 4294967295L)) == Float.intBitsToFloat((int) (j & 4294967295L))) {
                            Object objSnapTo = textFieldMagnifierNodeImpl28.animatable.snapTo(Offset.m5079boximpl(j), w20Var);
                            return objSnapTo == a70.a ? objSnapTo : s73Var;
                        }
                        ck3.D(u60Var, null, null, new AnonymousClass1(textFieldMagnifierNodeImpl28, j, null), 3);
                        return s73Var;
                    }
                };
                this.label = 1;
                Object objCollect = st0VarSnapshotFlow.collect(tt0Var, this);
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

    public TextFieldMagnifierNodeImpl28(TransformedTextFieldState transformedTextFieldState, TextFieldSelectionState textFieldSelectionState, TextLayoutState textLayoutState, boolean z) {
        this.textFieldState = transformedTextFieldState;
        this.textFieldSelectionState = textFieldSelectionState;
        this.textLayoutState = textLayoutState;
        this.visible = z;
        this.animatable = new Animatable<>(Offset.m5079boximpl(TextFieldMagnifierKt.m2005calculateSelectionMagnifierCenterAndroidhUlJWOE(this.textFieldState, this.textFieldSelectionState, this.textLayoutState, m2007getMagnifierSizeYbymL2g())), SelectionMagnifierKt.getUnspecifiedSafeOffsetVectorConverter(), Offset.m5079boximpl(SelectionMagnifierKt.getOffsetDisplacementThreshold()), null, 8, null);
        final int i = 0;
        ax0 ax0Var = new ax0(this) { // from class: hy2
            public final /* synthetic */ TextFieldMagnifierNodeImpl28 b;

            {
                this.b = this;
            }

            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                int i2 = i;
                TextFieldMagnifierNodeImpl28 textFieldMagnifierNodeImpl28 = this.b;
                switch (i2) {
                    case 0:
                        return TextFieldMagnifierNodeImpl28.magnifierNode$lambda$0(textFieldMagnifierNodeImpl28, (Density) obj);
                    default:
                        return TextFieldMagnifierNodeImpl28.magnifierNode$lambda$1(textFieldMagnifierNodeImpl28, (DpSize) obj);
                }
            }
        };
        final int i2 = 1;
        this.magnifierNode = (MagnifierNode) delegate(new MagnifierNode(ax0Var, null, new ax0(this) { // from class: hy2
            public final /* synthetic */ TextFieldMagnifierNodeImpl28 b;

            {
                this.b = this;
            }

            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                int i3 = i2;
                TextFieldMagnifierNodeImpl28 textFieldMagnifierNodeImpl28 = this.b;
                switch (i3) {
                    case 0:
                        return TextFieldMagnifierNodeImpl28.magnifierNode$lambda$0(textFieldMagnifierNodeImpl28, (Density) obj);
                    default:
                        return TextFieldMagnifierNodeImpl28.magnifierNode$lambda$1(textFieldMagnifierNodeImpl28, (DpSize) obj);
                }
            }
        }, 0.0f, true, 0L, 0.0f, 0.0f, false, null, PointerIconCompat.TYPE_HAND, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: getMagnifierSize-YbymL2g, reason: not valid java name */
    public final long m2007getMagnifierSizeYbymL2g() {
        return ((IntSize) this.magnifierSize$delegate.getValue()).m8220unboximpl();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Offset magnifierNode$lambda$0(TextFieldMagnifierNodeImpl28 textFieldMagnifierNodeImpl28, Density density) {
        return textFieldMagnifierNodeImpl28.animatable.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 magnifierNode$lambda$1(TextFieldMagnifierNodeImpl28 textFieldMagnifierNodeImpl28, DpSize dpSize) {
        Density density = (Density) CompositionLocalConsumerModifierNodeKt.currentValueOf(textFieldMagnifierNodeImpl28, CompositionLocalsKt.getLocalDensity());
        textFieldMagnifierNodeImpl28.m2008setMagnifierSizeozmzZPI(IntSize.m8211constructorimpl((((long) density.mo467roundToPx0680j_4(DpSize.m8147getWidthD9Ej5fM(dpSize.m8155unboximpl()))) << 32) | (((long) density.mo467roundToPx0680j_4(DpSize.m8145getHeightD9Ej5fM(dpSize.m8155unboximpl()))) & 4294967295L)));
        return s73.a;
    }

    private final void restartAnimationJob() {
        yc1 yc1Var = this.animationJob;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
        this.animationJob = null;
        if (Magnifier_androidKt.isPlatformMagnifierSupported$default(0, 1, null)) {
            if (!this.visible && (this.animatable.getValue().m5100unboximpl() & 9223372034707292159L) != InlineClassHelperKt.UnspecifiedPackedFloats) {
                ck3.D(getCoroutineScope(), null, c70.q, new AnonymousClass1(null), 1);
            }
            this.animationJob = ck3.D(getCoroutineScope(), null, null, new AnonymousClass2(null), 3);
        }
    }

    /* JADX INFO: renamed from: setMagnifierSize-ozmzZPI, reason: not valid java name */
    private final void m2008setMagnifierSizeozmzZPI(long j) {
        this.magnifierSize$delegate.setValue(IntSize.m8208boximpl(j));
    }

    @Override // androidx.compose.foundation.text.input.internal.selection.TextFieldMagnifierNode, androidx.compose.ui.node.SemanticsModifierNode
    public void applySemantics(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        this.magnifierNode.applySemantics(semanticsPropertyReceiver);
    }

    @Override // androidx.compose.foundation.text.input.internal.selection.TextFieldMagnifierNode, androidx.compose.ui.node.DrawModifierNode
    public void draw(ContentDrawScope contentDrawScope) {
        contentDrawScope.drawContent();
        this.magnifierNode.draw(contentDrawScope);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        restartAnimationJob();
    }

    @Override // androidx.compose.foundation.text.input.internal.selection.TextFieldMagnifierNode, androidx.compose.ui.layout.OnGloballyPositionedModifier
    public void onGloballyPositioned(LayoutCoordinates layoutCoordinates) {
        this.magnifierNode.onGloballyPositioned(layoutCoordinates);
    }

    @Override // androidx.compose.foundation.text.input.internal.selection.TextFieldMagnifierNode
    public void update(TransformedTextFieldState transformedTextFieldState, TextFieldSelectionState textFieldSelectionState, TextLayoutState textLayoutState, boolean z) {
        TransformedTextFieldState transformedTextFieldState2 = this.textFieldState;
        TextFieldSelectionState textFieldSelectionState2 = this.textFieldSelectionState;
        TextLayoutState textLayoutState2 = this.textLayoutState;
        boolean z2 = this.visible;
        this.textFieldState = transformedTextFieldState;
        this.textFieldSelectionState = textFieldSelectionState;
        this.textLayoutState = textLayoutState;
        this.visible = z;
        if (cc1.f(transformedTextFieldState, transformedTextFieldState2) && cc1.f(textFieldSelectionState, textFieldSelectionState2) && cc1.f(textLayoutState, textLayoutState2) && z == z2) {
            return;
        }
        restartAnimationJob();
    }
}
