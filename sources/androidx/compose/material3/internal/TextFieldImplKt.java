package androidx.compose.material3.internal;

import androidx.compose.animation.ColorVectorConverterKt;
import androidx.compose.animation.SingleValueAnimationKt;
import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.TransitionKt;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.BorderStrokeKt;
import androidx.compose.foundation.interaction.FocusInteractionKt;
import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.material3.ContentColorKt;
import androidx.compose.material3.InteractiveComponentSizeKt;
import androidx.compose.material3.MaterialTheme;
import androidx.compose.material3.MotionSchemeKt;
import androidx.compose.material3.OutlinedTextFieldKt;
import androidx.compose.material3.TextFieldColors;
import androidx.compose.material3.TextFieldKt;
import androidx.compose.material3.TextFieldLabelPosition;
import androidx.compose.material3.TextFieldLabelScope;
import androidx.compose.material3.Typography;
import androidx.compose.material3.internal.TextFieldImplKt;
import androidx.compose.material3.tokens.MotionSchemeKeyTokens;
import androidx.compose.material3.tokens.SmallIconButtonTokens;
import androidx.compose.material3.tokens.TypeScaleTokens;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.CacheDrawScope;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.draw.DrawResult;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorProducer;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.OutlineKt;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.colorspace.ColorSpace;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.LayoutModifierKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.TextStyleKt;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnit;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.g72;
import defpackage.g8;
import defpackage.gq3;
import defpackage.jt0;
import defpackage.jx0;
import defpackage.k8;
import defpackage.l92;
import defpackage.ls1;
import defpackage.p1;
import defpackage.qj3;
import defpackage.rr0;
import defpackage.s73;
import defpackage.sn2;
import defpackage.u72;
import defpackage.u8;
import defpackage.uf;
import defpackage.um1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldImplKt {
    public static final String ContainerId = "Container";
    public static final String LabelId = "Label";
    public static final String LeadingId = "Leading";
    public static final String PlaceholderId = "Hint";
    public static final String PrefixId = "Prefix";
    public static final String SuffixId = "Suffix";
    public static final String SupportingId = "Supporting";
    public static final String TextFieldId = "TextField";
    public static final String TrailingId = "Trailing";
    private static final float TextFieldPadding = Dp.m8049constructorimpl(16.0f);
    private static final float AboveLabelHorizontalPadding = Dp.m8049constructorimpl(4.0f);
    private static final float AboveLabelBottomPadding = Dp.m8049constructorimpl(4.0f);
    private static final float SupportingTopPadding = Dp.m8049constructorimpl(4.0f);
    private static final float PrefixSuffixTextPadding = Dp.m8049constructorimpl(2.0f);
    private static final float MinTextLineHeight = Dp.m8049constructorimpl(24.0f);
    private static final float MinFocusedLabelLineHeight = Dp.m8049constructorimpl(16.0f);
    private static final float MinSupportingTextLineHeight = Dp.m8049constructorimpl(16.0f);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[TextFieldType.values().length];
            try {
                iArr[TextFieldType.Filled.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TextFieldType.Outlined.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[InputPhase.values().length];
            try {
                iArr2[InputPhase.Focused.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[InputPhase.UnfocusedEmpty.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[InputPhase.UnfocusedNotEmpty.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:222:0x0382  */
    /* JADX WARN: Code duplicated, block: B:240:0x03c2  */
    public static final void CommonDecorationBox(final TextFieldType textFieldType, final CharSequence charSequence, final ex0 ex0Var, final TextFieldLabelPosition textFieldLabelPosition, final fx0 fx0Var, final ex0 ex0Var2, final ex0 ex0Var3, final ex0 ex0Var4, final ex0 ex0Var5, final ex0 ex0Var6, final ex0 ex0Var7, final boolean z, final boolean z2, final boolean z3, final InteractionSource interactionSource, final PaddingValues paddingValues, final TextFieldColors textFieldColors, final ex0 ex0Var8, Composer composer, final int i, final int i2) {
        int i3;
        int i4;
        int i5;
        TextFieldColors textFieldColors2;
        Composer composer2;
        InputPhase inputPhase;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        boolean z4;
        Composer composer3;
        int i6;
        TextStyle textStyle;
        final TextStyle textStyle2;
        final State state;
        ComposableLambda composableLambda;
        State state2;
        State state3;
        ComposableLambda composableLambda2;
        ComposableLambda composableLambda3;
        ComposableLambda composableLambdaRememberComposableLambda;
        ComposableLambda composableLambda4;
        int i7;
        ComposableLambda composableLambdaRememberComposableLambda2;
        Composer composerStartRestartGroup = composer.startRestartGroup(546805032);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(textFieldType.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i4 = i3 | (composerStartRestartGroup.changedInstance(charSequence) ? 32 : 16);
        } else {
            i4 = i3;
        }
        if ((i & 384) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(ex0Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= composerStartRestartGroup.changed(textFieldLabelPosition) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(fx0Var) ? 16384 : 8192;
        }
        if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(ex0Var2) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(ex0Var3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(ex0Var4) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(ex0Var5) ? 67108864 : GroupFlagsKt.HasAuxSlotFlag;
        }
        if ((i & 805306368) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(ex0Var6) ? GroupFlagsKt.HasMovableContentFlag : GroupFlagsKt.IsMovableContentFlag;
        }
        int i8 = i4;
        if ((i2 & 6) == 0) {
            i5 = i2 | (composerStartRestartGroup.changedInstance(ex0Var7) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= composerStartRestartGroup.changed(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= composerStartRestartGroup.changed(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= composerStartRestartGroup.changed(z3) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= composerStartRestartGroup.changed(interactionSource) ? 16384 : 8192;
        }
        if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            i5 |= composerStartRestartGroup.changed(paddingValues) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            textFieldColors2 = textFieldColors;
            i5 |= composerStartRestartGroup.changed(textFieldColors2) ? 1048576 : 524288;
        } else {
            textFieldColors2 = textFieldColors;
        }
        if ((i2 & 12582912) == 0) {
            i5 |= composerStartRestartGroup.changedInstance(ex0Var8) ? 8388608 : 4194304;
        }
        int i9 = i5;
        if (composerStartRestartGroup.shouldExecute(((i8 & 306783379) == 306783378 && (4793491 & i9) == 4793490) ? false : true, i8 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(546805032, i8, i9, "androidx.compose.material3.internal.CommonDecorationBox (TextFieldImpl.kt:98)");
            }
            boolean zBooleanValue = FocusInteractionKt.collectIsFocusedAsState(interactionSource, composerStartRestartGroup, (i9 >> 12) & 14).getValue().booleanValue();
            if (zBooleanValue) {
                inputPhase = InputPhase.Focused;
            } else {
                inputPhase = charSequence.length() == 0 ? InputPhase.UnfocusedEmpty : InputPhase.UnfocusedNotEmpty;
            }
            long jM3191labelColorXeAY9LY$material3 = textFieldColors2.m3191labelColorXeAY9LY$material3(z2, z3, zBooleanValue);
            Typography typography = MaterialTheme.INSTANCE.getTypography(composerStartRestartGroup, 6);
            final TextStyle bodyLarge = typography.getBodyLarge();
            final TextStyle bodySmall = typography.getBodySmall();
            long jM7516getColor0d7_KjU = bodyLarge.m7516getColor0d7_KjU();
            Color.Companion companion = Color.Companion;
            boolean z5 = (Color.m5333equalsimpl0(jM7516getColor0d7_KjU, companion.m5368getUnspecified0d7_KjU()) && !Color.m5333equalsimpl0(bodySmall.m7516getColor0d7_KjU(), companion.m5368getUnspecified0d7_KjU())) || (!Color.m5333equalsimpl0(bodyLarge.m7516getColor0d7_KjU(), companion.m5368getUnspecified0d7_KjU()) && Color.m5333equalsimpl0(bodySmall.m7516getColor0d7_KjU(), companion.m5368getUnspecified0d7_KjU()));
            long jM7516getColor0d7_KjU2 = bodySmall.m7516getColor0d7_KjU();
            if (z5 && jM7516getColor0d7_KjU2 == 16) {
                jM7516getColor0d7_KjU2 = jM3191labelColorXeAY9LY$material3;
            }
            long jM7516getColor0d7_KjU3 = bodyLarge.m7516getColor0d7_KjU();
            long j = (z5 && jM7516getColor0d7_KjU3 == 16) ? jM3191labelColorXeAY9LY$material3 : jM7516getColor0d7_KjU3;
            boolean z6 = fx0Var != null && getShowExpandedLabel(textFieldLabelPosition);
            final boolean z7 = z5;
            long j2 = jM7516getColor0d7_KjU2;
            Transition transitionUpdateTransition = TransitionKt.updateTransition(inputPhase, "TextFieldInputState", composerStartRestartGroup, 48, 0);
            TextFieldImplKt$TextFieldTransitionScope$labelProgress$1 textFieldImplKt$TextFieldTransitionScope$labelProgress$1 = new TextFieldImplKt$TextFieldTransitionScope$labelProgress$1(MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6));
            jt0 jt0Var = jt0.a;
            TwoWayConverter<Float, AnimationVector1D> vectorConverter = VectorConvertersKt.getVectorConverter(jt0Var);
            InputPhase inputPhase2 = (InputPhase) transitionUpdateTransition.getCurrentState();
            composerStartRestartGroup.startReplaceGroup(-1436405362);
            boolean z8 = z6;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1436405362, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:391)");
            }
            int[] iArr = WhenMappings.$EnumSwitchMapping$1;
            int i10 = iArr[inputPhase2.ordinal()];
            float f6 = 1.0f;
            if (i10 == 1) {
                f = 1.0f;
            } else {
                if (i10 != 2) {
                    if (i10 != 3) {
                        qj3.a();
                        return;
                    }
                } else if (z8) {
                    f = 0.0f;
                }
                f = 1.0f;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            Float fValueOf = Float.valueOf(f);
            InputPhase inputPhase3 = (InputPhase) transitionUpdateTransition.getTargetState();
            composerStartRestartGroup.startReplaceGroup(-1436405362);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1436405362, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:391)");
            }
            int i11 = iArr[inputPhase3.ordinal()];
            if (i11 == 1) {
                f2 = 1.0f;
            } else {
                if (i11 != 2) {
                    if (i11 != 3) {
                        qj3.a();
                        return;
                    }
                } else if (z8) {
                    f2 = 0.0f;
                }
                f2 = 1.0f;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            final State stateCreateTransitionAnimation = TransitionKt.createTransitionAnimation(transitionUpdateTransition, fValueOf, Float.valueOf(f2), (FiniteAnimationSpec) textFieldImplKt$TextFieldTransitionScope$labelProgress$1.invoke((Object) transitionUpdateTransition.getSegment(), (Object) composerStartRestartGroup, (Object) 0), vectorConverter, "LabelProgress", composerStartRestartGroup, ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE);
            MotionSchemeKeyTokens motionSchemeKeyTokens = MotionSchemeKeyTokens.FastEffects;
            FiniteAnimationSpec finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens, composerStartRestartGroup, 6);
            TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1 textFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1 = new TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1(finiteAnimationSpecValue, MotionSchemeKt.value(MotionSchemeKeyTokens.SlowEffects, composerStartRestartGroup, 6));
            TwoWayConverter<Float, AnimationVector1D> vectorConverter2 = VectorConvertersKt.getVectorConverter(jt0Var);
            InputPhase inputPhase4 = (InputPhase) transitionUpdateTransition.getCurrentState();
            composerStartRestartGroup.startReplaceGroup(-1093194547);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1093194547, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:416)");
            }
            int i12 = iArr[inputPhase4.ordinal()];
            if (i12 == 1) {
                f3 = 1.0f;
            } else {
                if (i12 != 2) {
                    if (i12 != 3) {
                        qj3.a();
                        return;
                    }
                } else if (!z8) {
                    f3 = 1.0f;
                }
                f3 = 0.0f;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            Float fValueOf2 = Float.valueOf(f3);
            InputPhase inputPhase5 = (InputPhase) transitionUpdateTransition.getTargetState();
            composerStartRestartGroup.startReplaceGroup(-1093194547);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1093194547, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:416)");
            }
            int i13 = iArr[inputPhase5.ordinal()];
            if (i13 == 1) {
                f4 = 1.0f;
            } else {
                if (i13 != 2) {
                    if (i13 != 3) {
                        qj3.a();
                        return;
                    }
                } else if (!z8) {
                    f4 = 1.0f;
                }
                f4 = 0.0f;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            State stateCreateTransitionAnimation2 = TransitionKt.createTransitionAnimation(transitionUpdateTransition, fValueOf2, Float.valueOf(f4), (FiniteAnimationSpec) textFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1.invoke((Object) transitionUpdateTransition.getSegment(), (Object) composerStartRestartGroup, (Object) 0), vectorConverter2, "PlaceholderOpacity", composerStartRestartGroup, ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE);
            TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1 textFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1 = new TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1(finiteAnimationSpecValue);
            TwoWayConverter<Float, AnimationVector1D> vectorConverter3 = VectorConvertersKt.getVectorConverter(jt0Var);
            InputPhase inputPhase6 = (InputPhase) transitionUpdateTransition.getCurrentState();
            composerStartRestartGroup.startReplaceGroup(-1258455321);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1258455321, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:428)");
            }
            int i14 = iArr[inputPhase6.ordinal()];
            if (i14 == 1) {
                f5 = 1.0f;
            } else {
                if (i14 != 2) {
                    if (i14 != 3) {
                        qj3.a();
                        return;
                    }
                } else if (z8) {
                    f5 = 0.0f;
                }
                f5 = 1.0f;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            Float fValueOf3 = Float.valueOf(f5);
            InputPhase inputPhase7 = (InputPhase) transitionUpdateTransition.getTargetState();
            composerStartRestartGroup.startReplaceGroup(-1258455321);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1258455321, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:428)");
            }
            int i15 = iArr[inputPhase7.ordinal()];
            if (i15 != 1) {
                if (i15 != 2) {
                    if (i15 != 3) {
                        qj3.a();
                        return;
                    }
                } else if (z8) {
                    f6 = 0.0f;
                }
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            State stateCreateTransitionAnimation3 = TransitionKt.createTransitionAnimation(transitionUpdateTransition, fValueOf3, Float.valueOf(f6), (FiniteAnimationSpec) textFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1.invoke((Object) transitionUpdateTransition.getSegment(), (Object) composerStartRestartGroup, (Object) 0), vectorConverter3, "PrefixSuffixOpacity", composerStartRestartGroup, ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE);
            FiniteAnimationSpec finiteAnimationSpecValue2 = MotionSchemeKt.value(motionSchemeKeyTokens, composerStartRestartGroup, 6);
            TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1 textFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1 = new TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1(finiteAnimationSpecValue2);
            InputPhase inputPhase8 = (InputPhase) transitionUpdateTransition.getTargetState();
            composerStartRestartGroup.startReplaceGroup(-12973394);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-12973394, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:441)");
            }
            long j3 = iArr[inputPhase8.ordinal()] == 1 ? j2 : j;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            ColorSpace colorSpaceM5336getColorSpaceimpl = Color.m5336getColorSpaceimpl(j3);
            boolean zChanged = composerStartRestartGroup.changed(colorSpaceM5336getColorSpaceimpl);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = (TwoWayConverter) ColorVectorConverterKt.getVectorConverter(companion).invoke(colorSpaceM5336getColorSpaceimpl);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            TwoWayConverter twoWayConverter = (TwoWayConverter) objRememberedValue;
            InputPhase inputPhase9 = (InputPhase) transitionUpdateTransition.getCurrentState();
            composerStartRestartGroup.startReplaceGroup(-12973394);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-12973394, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:441)");
            }
            long j4 = iArr[inputPhase9.ordinal()] == 1 ? j2 : j;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            Color colorM5322boximpl = Color.m5322boximpl(j4);
            InputPhase inputPhase10 = (InputPhase) transitionUpdateTransition.getTargetState();
            composerStartRestartGroup.startReplaceGroup(-12973394);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-12973394, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:441)");
            }
            if (iArr[inputPhase10.ordinal()] == 1) {
                j = j2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            final State stateCreateTransitionAnimation4 = TransitionKt.createTransitionAnimation(transitionUpdateTransition, colorM5322boximpl, Color.m5322boximpl(j), (FiniteAnimationSpec) textFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1.invoke((Object) transitionUpdateTransition.getSegment(), (Object) composerStartRestartGroup, (Object) 0), twoWayConverter, "LabelTextStyleColor", composerStartRestartGroup, ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE);
            TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1 textFieldImplKt$TextFieldTransitionScope$labelContentColor$1 = new TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1(finiteAnimationSpecValue2);
            composerStartRestartGroup.startReplaceGroup(-464752477);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-464752477, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:452)");
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            ColorSpace colorSpaceM5336getColorSpaceimpl2 = Color.m5336getColorSpaceimpl(jM3191labelColorXeAY9LY$material3);
            boolean zChanged2 = composerStartRestartGroup.changed(colorSpaceM5336getColorSpaceimpl2);
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChanged2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = (TwoWayConverter) ColorVectorConverterKt.getVectorConverter(companion).invoke(colorSpaceM5336getColorSpaceimpl2);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            TwoWayConverter twoWayConverter2 = (TwoWayConverter) objRememberedValue2;
            composerStartRestartGroup.startReplaceGroup(-464752477);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-464752477, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:452)");
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            Color colorM5322boximpl2 = Color.m5322boximpl(jM3191labelColorXeAY9LY$material3);
            composerStartRestartGroup.startReplaceGroup(-464752477);
            if (ComposerKt.isTraceInProgress()) {
                z4 = false;
                ComposerKt.traceEventStart(-464752477, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:452)");
            } else {
                z4 = false;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            final State stateCreateTransitionAnimation5 = TransitionKt.createTransitionAnimation(transitionUpdateTransition, colorM5322boximpl2, Color.m5322boximpl(jM3191labelColorXeAY9LY$material3), (FiniteAnimationSpec) textFieldImplKt$TextFieldTransitionScope$labelContentColor$1.invoke((Object) transitionUpdateTransition.getSegment(), (Object) composerStartRestartGroup, (Object) 0), twoWayConverter2, "LabelContentColor", composerStartRestartGroup, ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE);
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion2 = Composer.Companion;
            if (objRememberedValue3 == companion2.getEmpty()) {
                objRememberedValue3 = new TextFieldLabelScope() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$labelScope$1$1
                    @Override // androidx.compose.material3.TextFieldLabelScope
                    public float getLabelMinimizedProgress() {
                        return stateCreateTransitionAnimation.getValue().floatValue();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            final TextFieldImplKt$CommonDecorationBox$3$labelScope$1$1 textFieldImplKt$CommonDecorationBox$3$labelScope$1$1 = (TextFieldImplKt$CommonDecorationBox$3$labelScope$1$1) objRememberedValue3;
            ComposableLambda composableLambdaRememberComposableLambda3 = null;
            if (fx0Var == null) {
                composerStartRestartGroup.startReplaceGroup(-1891724857);
                composerStartRestartGroup.endReplaceGroup();
                state = stateCreateTransitionAnimation;
                composer3 = composerStartRestartGroup;
                textStyle2 = bodySmall;
                textStyle = bodyLarge;
                i6 = 54;
            } else {
                composerStartRestartGroup.startReplaceGroup(-1891724856);
                composer3 = composerStartRestartGroup;
                i6 = 54;
                ex0 ex0Var9 = new ex0() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1
                    public final void invoke(Composer composer4, int i16) {
                        if (!composer4.shouldExecute((i16 & 3) != 2, i16 & 1)) {
                            composer4.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1076580032, i16, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:139)");
                        }
                        TextStyle textStyleLerp = TextStyleKt.lerp(bodyLarge, bodySmall, stateCreateTransitionAnimation.getValue().floatValue());
                        boolean z9 = z7;
                        State<Color> state4 = stateCreateTransitionAnimation4;
                        if (z9) {
                            textStyleLerp = TextStyle.m7499copyp1EtxEg$default(textStyleLerp, state4.getValue().m5342unboximpl(), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null);
                        }
                        TextStyle textStyle3 = textStyleLerp;
                        long jM5342unboximpl = stateCreateTransitionAnimation5.getValue().m5342unboximpl();
                        final fx0 fx0Var2 = fx0Var;
                        final TextFieldImplKt$CommonDecorationBox$3$labelScope$1$1 textFieldImplKt$CommonDecorationBox$3$labelScope$1$2 = textFieldImplKt$CommonDecorationBox$3$labelScope$1$1;
                        TextFieldImplKt.m3608Decoration3JVO9M(jM5342unboximpl, textStyle3, ComposableLambdaKt.rememberComposableLambda(1157484991, true, new ex0() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1.1
                            public final void invoke(Composer composer5, int i17) {
                                if (!composer5.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer5.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1157484991, i17, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:147)");
                                }
                                fx0Var2.invoke(textFieldImplKt$CommonDecorationBox$3$labelScope$1$2, composer5, 6);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composer4, 54), composer4, 384);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                };
                textStyle = bodyLarge;
                textStyle2 = bodySmall;
                state = stateCreateTransitionAnimation;
                composableLambdaRememberComposableLambda3 = ComposableLambdaKt.rememberComposableLambda(-1076580032, true, ex0Var9, composer3, 54);
                composer3.endReplaceGroup();
            }
            ComposableLambda composableLambda5 = composableLambdaRememberComposableLambda3;
            long jM3193placeholderColorXeAY9LY$material3 = textFieldColors.m3193placeholderColorXeAY9LY$material3(z2, z3, zBooleanValue);
            Object objRememberedValue4 = composer3.rememberedValue();
            if (objRememberedValue4 == companion2.getEmpty()) {
                objRememberedValue4 = SnapshotStateKt.derivedStateOf(SnapshotStateKt.structuralEqualityPolicy(), new g8(stateCreateTransitionAnimation2, 20));
                composer3.updateRememberedValue(objRememberedValue4);
            }
            State state4 = (State) objRememberedValue4;
            if (ex0Var2 != null && charSequence.length() == 0 && CommonDecorationBox$lambda$18$lambda$8(state4)) {
                composer3.startReplaceGroup(-1890614312);
                ComposableLambda composableLambdaRememberComposableLambda4 = ComposableLambdaKt.rememberComposableLambda(1405547205, true, new TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1(stateCreateTransitionAnimation2, jM3193placeholderColorXeAY9LY$material3, textStyle, ex0Var2), composer3, i6);
                composer3.endReplaceGroup();
                composableLambda = composableLambdaRememberComposableLambda4;
            } else {
                composer3.startReplaceGroup(-1890217110);
                composer3.endReplaceGroup();
                composableLambda = null;
            }
            long jM3194prefixColorXeAY9LY$material3 = textFieldColors.m3194prefixColorXeAY9LY$material3(z2, z3, zBooleanValue);
            Object objRememberedValue5 = composer3.rememberedValue();
            if (objRememberedValue5 == companion2.getEmpty()) {
                state2 = stateCreateTransitionAnimation3;
                objRememberedValue5 = SnapshotStateKt.derivedStateOf(SnapshotStateKt.structuralEqualityPolicy(), new g8(state2, 21));
                composer3.updateRememberedValue(objRememberedValue5);
            } else {
                state2 = stateCreateTransitionAnimation3;
            }
            State state5 = (State) objRememberedValue5;
            if (ex0Var5 == null || !CommonDecorationBox$lambda$18$lambda$11(state5)) {
                state3 = state2;
                composer3.startReplaceGroup(-1889500886);
                composer3.endReplaceGroup();
                composableLambda2 = null;
            } else {
                composer3.startReplaceGroup(-1889877907);
                state3 = state2;
                ComposableLambda composableLambdaRememberComposableLambda5 = ComposableLambdaKt.rememberComposableLambda(606594655, true, new TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1(state3, jM3194prefixColorXeAY9LY$material3, textStyle, ex0Var5), composer3, 54);
                composer3.endReplaceGroup();
                composableLambda2 = composableLambdaRememberComposableLambda5;
            }
            long jM3195suffixColorXeAY9LY$material3 = textFieldColors.m3195suffixColorXeAY9LY$material3(z2, z3, zBooleanValue);
            if (ex0Var6 == null || !CommonDecorationBox$lambda$18$lambda$11(state5)) {
                composer3.startReplaceGroup(-1888924534);
                composer3.endReplaceGroup();
                composableLambda3 = null;
            } else {
                composer3.startReplaceGroup(-1889301555);
                ComposableLambda composableLambdaRememberComposableLambda6 = ComposableLambdaKt.rememberComposableLambda(-45078754, true, new TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1(state3, jM3195suffixColorXeAY9LY$material3, textStyle, ex0Var6), composer3, 54);
                composer3.endReplaceGroup();
                composableLambda3 = composableLambdaRememberComposableLambda6;
            }
            final long jM3192leadingIconColorXeAY9LY$material3 = textFieldColors.m3192leadingIconColorXeAY9LY$material3(z2, z3, zBooleanValue);
            if (ex0Var3 == null) {
                composer3.startReplaceGroup(-1888749663);
                composer3.endReplaceGroup();
                composableLambdaRememberComposableLambda = null;
            } else {
                composer3.startReplaceGroup(-1888749662);
                composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1736293487, true, new ex0() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1$1
                    public final void invoke(Composer composer4, int i16) {
                        if (!composer4.shouldExecute((i16 & 3) != 2, i16 & 1)) {
                            composer4.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1736293487, i16, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:205)");
                        }
                        TextFieldImplKt.m3609DecorationIv8Zu3U(jM3192leadingIconColorXeAY9LY$material3, ex0Var3, composer4, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composer3, 54);
                composer3.endReplaceGroup();
            }
            final long jM3198trailingIconColorXeAY9LY$material3 = textFieldColors.m3198trailingIconColorXeAY9LY$material3(z2, z3, zBooleanValue);
            if (ex0Var4 == null) {
                composer3.startReplaceGroup(-1888469888);
                composer3.endReplaceGroup();
                composableLambda4 = null;
            } else {
                composer3.startReplaceGroup(-1888469887);
                ComposableLambda composableLambdaRememberComposableLambda7 = ComposableLambdaKt.rememberComposableLambda(1334518521, true, new ex0() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1$1
                    public final void invoke(Composer composer4, int i16) {
                        if (!composer4.shouldExecute((i16 & 3) != 2, i16 & 1)) {
                            composer4.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1334518521, i16, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:211)");
                        }
                        TextFieldImplKt.m3609DecorationIv8Zu3U(jM3198trailingIconColorXeAY9LY$material3, ex0Var4, composer4, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composer3, 54);
                composer3.endReplaceGroup();
                composableLambda4 = composableLambdaRememberComposableLambda7;
            }
            final long jM3196supportingTextColorXeAY9LY$material3 = textFieldColors.m3196supportingTextColorXeAY9LY$material3(z2, z3, zBooleanValue);
            if (ex0Var7 == null) {
                composer3.startReplaceGroup(-1888176380);
                composer3.endReplaceGroup();
                composableLambdaRememberComposableLambda2 = null;
                i7 = 1;
            } else {
                composer3.startReplaceGroup(-1888176379);
                ex0 ex0Var10 = new ex0() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1
                    public final void invoke(Composer composer4, int i16) {
                        if (!composer4.shouldExecute((i16 & 3) != 2, i16 & 1)) {
                            composer4.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(837168720, i16, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:218)");
                        }
                        TextFieldImplKt.m3608Decoration3JVO9M(jM3196supportingTextColorXeAY9LY$material3, textStyle2, ex0Var7, composer4, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                };
                i7 = 1;
                composableLambdaRememberComposableLambda2 = ComposableLambdaKt.rememberComposableLambda(837168720, true, ex0Var10, composer3, 54);
                composer3.endReplaceGroup();
            }
            int i16 = WhenMappings.$EnumSwitchMapping$0[textFieldType.ordinal()];
            if (i16 == i7) {
                Composer composer4 = composer3;
                composer4.startReplaceGroup(-1887830698);
                TextFieldKt.TextFieldLayout(Modifier.Companion, ex0Var, composableLambda5, composableLambda, composableLambdaRememberComposableLambda, composableLambda4, composableLambda2, composableLambda3, z, textFieldLabelPosition, new TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0(new g72(state) { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$1
                    @Override // defpackage.yf1
                    public Object get() {
                        return ((State) this.receiver).getValue();
                    }
                }), ComposableLambdaKt.rememberComposableLambda(-1729858187, true, new ex0() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$containerWithId$1
                    public final void invoke(Composer composer5, int i17) {
                        if (!composer5.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                            composer5.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1729858187, i17, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:229)");
                        }
                        Modifier modifierLayoutId = LayoutIdKt.layoutId(Modifier.Companion, TextFieldImplKt.ContainerId);
                        ex0 ex0Var11 = ex0Var8;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), true);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer5, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer5.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer5, modifierLayoutId);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                        zw0 constructor = companion3.getConstructor();
                        if (composer5.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer5.startReusableNode();
                        if (composer5.getInserting()) {
                            composer5.createNode(constructor);
                        } else {
                            composer5.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer5);
                        ex0 ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                        if (gq3.C(ex0Var11, composer5, 0)) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composer4, 54), composableLambdaRememberComposableLambda2, paddingValues, composer4, ((i8 >> 3) & StylePropertiesKt.TextDirectionMask) | 6 | ((i9 << 21) & 234881024) | ((i8 << 18) & 1879048192), ((i9 >> 6) & 7168) | 48);
                composer2 = composer4;
                composer2.endReplaceGroup();
            } else {
                if (i16 != 2) {
                    Composer composer5 = composer3;
                    composer5.startReplaceGroup(493292232);
                    composer5.endReplaceGroup();
                    qj3.a();
                    return;
                }
                composer3.startReplaceGroup(-1886778186);
                Object objRememberedValue6 = composer3.rememberedValue();
                if (objRememberedValue6 == companion2.getEmpty()) {
                    objRememberedValue6 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Size.m5147boximpl(Size.Companion.m5168getZeroNHjbRc()), null, 2, null);
                    composer3.updateRememberedValue(objRememberedValue6);
                }
                final MutableState mutableState = (MutableState) objRememberedValue6;
                ComposableLambda composableLambda6 = composableLambdaRememberComposableLambda2;
                ComposableLambda composableLambda7 = composableLambda;
                ComposableLambda composableLambda8 = composableLambda3;
                ComposableLambda composableLambdaRememberComposableLambda8 = ComposableLambdaKt.rememberComposableLambda(528115858, true, new ex0() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1
                    public final void invoke(Composer composer6, int i17) {
                        if (!composer6.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                            composer6.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(528115858, i17, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:255)");
                        }
                        Modifier modifierOutlineCutout = OutlinedTextFieldKt.outlineCutout(LayoutIdKt.layoutId(Modifier.Companion, TextFieldImplKt.ContainerId), new ls1(mutableState) { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1.1
                            @Override // defpackage.ls1, defpackage.yf1
                            public Object get() {
                                return ((MutableState) this.receiver).getValue();
                            }

                            public void set(Object obj) {
                                ((MutableState) this.receiver).setValue(obj);
                            }
                        }, TextFieldImplKt.getMinimizedAlignment(textFieldLabelPosition), paddingValues);
                        ex0 ex0Var11 = ex0Var8;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), true);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer6, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer6.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer6, modifierOutlineCutout);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                        zw0 constructor = companion3.getConstructor();
                        if (composer6.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer6.startReusableNode();
                        if (composer6.getInserting()) {
                            composer6.createNode(constructor);
                        } else {
                            composer6.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer6);
                        ex0 ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                        if (gq3.C(ex0Var11, composer6, 0)) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composer3, 54);
                Modifier.Companion companion3 = Modifier.Companion;
                TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0 textFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0 = new TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0(new g72(state) { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$2
                    @Override // defpackage.yf1
                    public Object get() {
                        return ((State) this.receiver).getValue();
                    }
                });
                boolean zChanged3 = ((i8 & 7168) == 2048 ? true : z4) | composer3.changed(state);
                Object objRememberedValue7 = composer3.rememberedValue();
                if (zChanged3 || objRememberedValue7 == companion2.getEmpty()) {
                    objRememberedValue7 = new p1(textFieldLabelPosition, state, mutableState, 28);
                    composer3.updateRememberedValue(objRememberedValue7);
                }
                Composer composer6 = composer3;
                OutlinedTextFieldKt.OutlinedTextFieldLayout(companion3, ex0Var, composableLambda7, composableLambda5, composableLambdaRememberComposableLambda, composableLambda4, composableLambda2, composableLambda8, z, textFieldLabelPosition, textFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0, (ax0) objRememberedValue7, composableLambdaRememberComposableLambda8, composableLambda6, paddingValues, composer6, ((i8 >> 3) & StylePropertiesKt.TextDirectionMask) | 6 | ((i9 << 21) & 234881024) | ((i8 << 18) & 1879048192), (57344 & (i9 >> 3)) | 384);
                composer2 = composer6;
                composer2.endReplaceGroup();
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: dy2
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return TextFieldImplKt.CommonDecorationBox$lambda$19(textFieldType, charSequence, ex0Var, textFieldLabelPosition, fx0Var, ex0Var2, ex0Var3, ex0Var4, ex0Var5, ex0Var6, ex0Var7, z, z2, z3, interactionSource, paddingValues, textFieldColors, ex0Var8, i, i2, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean CommonDecorationBox$lambda$18$lambda$10$lambda$9(State state) {
        return ((Number) state.getValue()).floatValue() > 0.0f;
    }

    private static final boolean CommonDecorationBox$lambda$18$lambda$11(State<Boolean> state) {
        return state.getValue().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CommonDecorationBox$lambda$18$lambda$17$lambda$16(TextFieldLabelPosition textFieldLabelPosition, State state, MutableState mutableState, Size size) {
        boolean z = textFieldLabelPosition instanceof TextFieldLabelPosition.Above;
        s73 s73Var = s73.a;
        if (z) {
            return s73Var;
        }
        float fFloatValue = ((Number) state.getValue()).floatValue();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (size.m5164unboximpl() >> 32)) * fFloatValue;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (size.m5164unboximpl() & 4294967295L)) * fFloatValue;
        if (Float.intBitsToFloat((int) (((Size) mutableState.getValue()).m5164unboximpl() >> 32)) != fIntBitsToFloat || Float.intBitsToFloat((int) (((Size) mutableState.getValue()).m5164unboximpl() & 4294967295L)) != fIntBitsToFloat2) {
            mutableState.setValue(Size.m5147boximpl(Size.m5150constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L))));
        }
        return s73Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean CommonDecorationBox$lambda$18$lambda$7$lambda$6(State state) {
        return ((Number) state.getValue()).floatValue() > 0.0f;
    }

    private static final boolean CommonDecorationBox$lambda$18$lambda$8(State<Boolean> state) {
        return state.getValue().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CommonDecorationBox$lambda$19(TextFieldType textFieldType, CharSequence charSequence, ex0 ex0Var, TextFieldLabelPosition textFieldLabelPosition, fx0 fx0Var, ex0 ex0Var2, ex0 ex0Var3, ex0 ex0Var4, ex0 ex0Var5, ex0 ex0Var6, ex0 ex0Var7, boolean z, boolean z2, boolean z3, InteractionSource interactionSource, PaddingValues paddingValues, TextFieldColors textFieldColors, ex0 ex0Var8, int i, int i2, Composer composer, int i3) {
        CommonDecorationBox(textFieldType, charSequence, ex0Var, textFieldLabelPosition, fx0Var, ex0Var2, ex0Var3, ex0Var4, ex0Var5, ex0Var6, ex0Var7, z, z2, z3, interactionSource, paddingValues, textFieldColors, ex0Var8, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), RecomposeScopeImplKt.updateChangedFlags(i2));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Decoration-3J-VO9M, reason: not valid java name */
    public static final void m3608Decoration3JVO9M(long j, TextStyle textStyle, ex0 ex0Var, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(396611577);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(textStyle) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 256 : 128;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(396611577, i2, -1, "androidx.compose.material3.internal.Decoration (TextFieldImpl.kt:325)");
            }
            ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(j, textStyle, ex0Var, composerStartRestartGroup, i2 & 1022);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new u72(j, textStyle, ex0Var, i, 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Decoration-Iv8Zu3U, reason: not valid java name */
    public static final void m3609DecorationIv8Zu3U(long j, ex0 ex0Var, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(590397809);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 32 : 16;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(590397809, i2, -1, "androidx.compose.material3.internal.Decoration (TextFieldImpl.kt:330)");
            }
            CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(j)), ex0Var, composerStartRestartGroup, (i2 & StylePropertiesKt.TextDirectionMask) | ProvidedValue.$stable);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new l92(j, ex0Var, i));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Decoration_3J_VO9M$lambda$20(long j, TextStyle textStyle, ex0 ex0Var, int i, Composer composer, int i2) {
        m3608Decoration3JVO9M(j, textStyle, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Decoration_Iv8Zu3U$lambda$21(long j, ex0 ex0Var, int i, Composer composer, int i2) {
        m3609DecorationIv8Zu3U(j, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0103  */
    /* JADX WARN: Code duplicated, block: B:63:0x013f  */
    /* JADX INFO: renamed from: TextFieldTransitionScope-Jy8F4Js, reason: not valid java name */
    private static final void m3610TextFieldTransitionScopeJy8F4Js(InputPhase inputPhase, long j, long j2, long j3, boolean z, jx0 jx0Var, Composer composer, int i) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        Transition transitionUpdateTransition = TransitionKt.updateTransition(inputPhase, "TextFieldInputState", composer, (i & 14) | 48, 0);
        TextFieldImplKt$TextFieldTransitionScope$labelProgress$1 textFieldImplKt$TextFieldTransitionScope$labelProgress$1 = new TextFieldImplKt$TextFieldTransitionScope$labelProgress$1(MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composer, 6));
        jt0 jt0Var = jt0.a;
        TwoWayConverter<Float, AnimationVector1D> vectorConverter = VectorConvertersKt.getVectorConverter(jt0Var);
        InputPhase inputPhase2 = (InputPhase) transitionUpdateTransition.getCurrentState();
        composer.startReplaceGroup(-1436405362);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1436405362, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:391)");
        }
        int[] iArr = WhenMappings.$EnumSwitchMapping$1;
        int i2 = iArr[inputPhase2.ordinal()];
        float f6 = 0.0f;
        if (i2 == 1) {
            f = 1.0f;
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    qj3.a();
                    return;
                }
            } else if (z) {
                f = 0.0f;
            }
            f = 1.0f;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        Float fValueOf = Float.valueOf(f);
        InputPhase inputPhase3 = (InputPhase) transitionUpdateTransition.getTargetState();
        composer.startReplaceGroup(-1436405362);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1436405362, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:391)");
        }
        int i3 = iArr[inputPhase3.ordinal()];
        if (i3 == 1) {
            f2 = 1.0f;
        } else {
            if (i3 != 2) {
                if (i3 != 3) {
                    qj3.a();
                    return;
                }
            } else if (z) {
                f2 = 0.0f;
            }
            f2 = 1.0f;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        State stateCreateTransitionAnimation = TransitionKt.createTransitionAnimation(transitionUpdateTransition, fValueOf, Float.valueOf(f2), (FiniteAnimationSpec) textFieldImplKt$TextFieldTransitionScope$labelProgress$1.invoke((Object) transitionUpdateTransition.getSegment(), (Object) composer, (Object) 0), vectorConverter, "LabelProgress", composer, ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE);
        MotionSchemeKeyTokens motionSchemeKeyTokens = MotionSchemeKeyTokens.FastEffects;
        FiniteAnimationSpec finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens, composer, 6);
        TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1 textFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1 = new TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1(finiteAnimationSpecValue, MotionSchemeKt.value(MotionSchemeKeyTokens.SlowEffects, composer, 6));
        TwoWayConverter<Float, AnimationVector1D> vectorConverter2 = VectorConvertersKt.getVectorConverter(jt0Var);
        InputPhase inputPhase4 = (InputPhase) transitionUpdateTransition.getCurrentState();
        composer.startReplaceGroup(-1093194547);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1093194547, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:416)");
        }
        int i4 = iArr[inputPhase4.ordinal()];
        if (i4 == 1) {
            f3 = 1.0f;
        } else {
            if (i4 != 2) {
                if (i4 != 3) {
                    qj3.a();
                    return;
                }
            } else if (!z) {
                f3 = 1.0f;
            }
            f3 = 0.0f;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        Float fValueOf2 = Float.valueOf(f3);
        InputPhase inputPhase5 = (InputPhase) transitionUpdateTransition.getTargetState();
        composer.startReplaceGroup(-1093194547);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1093194547, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:416)");
        }
        int i5 = iArr[inputPhase5.ordinal()];
        if (i5 == 1) {
            f4 = 1.0f;
        } else {
            if (i5 != 2) {
                if (i5 != 3) {
                    qj3.a();
                    return;
                }
            } else if (!z) {
                f4 = 1.0f;
            }
            f4 = 0.0f;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        State stateCreateTransitionAnimation2 = TransitionKt.createTransitionAnimation(transitionUpdateTransition, fValueOf2, Float.valueOf(f4), (FiniteAnimationSpec) textFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1.invoke((Object) transitionUpdateTransition.getSegment(), (Object) composer, (Object) 0), vectorConverter2, "PlaceholderOpacity", composer, ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE);
        TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1 textFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1 = new TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1(finiteAnimationSpecValue);
        TwoWayConverter<Float, AnimationVector1D> vectorConverter3 = VectorConvertersKt.getVectorConverter(jt0Var);
        InputPhase inputPhase6 = (InputPhase) transitionUpdateTransition.getCurrentState();
        composer.startReplaceGroup(-1258455321);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1258455321, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:428)");
        }
        int i6 = iArr[inputPhase6.ordinal()];
        if (i6 == 1) {
            f5 = 1.0f;
        } else {
            if (i6 != 2) {
                if (i6 != 3) {
                    qj3.a();
                    return;
                }
            } else if (z) {
                f5 = 0.0f;
            }
            f5 = 1.0f;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        Float fValueOf3 = Float.valueOf(f5);
        InputPhase inputPhase7 = (InputPhase) transitionUpdateTransition.getTargetState();
        composer.startReplaceGroup(-1258455321);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1258455321, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:428)");
        }
        int i7 = iArr[inputPhase7.ordinal()];
        if (i7 == 1) {
            f6 = 1.0f;
        } else {
            if (i7 != 2) {
                if (i7 != 3) {
                    qj3.a();
                    return;
                }
            } else if (!z) {
            }
            f6 = 1.0f;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        State stateCreateTransitionAnimation3 = TransitionKt.createTransitionAnimation(transitionUpdateTransition, fValueOf3, Float.valueOf(f6), (FiniteAnimationSpec) textFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1.invoke((Object) transitionUpdateTransition.getSegment(), (Object) composer, (Object) 0), vectorConverter3, "PrefixSuffixOpacity", composer, ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE);
        FiniteAnimationSpec finiteAnimationSpecValue2 = MotionSchemeKt.value(motionSchemeKeyTokens, composer, 6);
        TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1 textFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1 = new TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1(finiteAnimationSpecValue2);
        InputPhase inputPhase8 = (InputPhase) transitionUpdateTransition.getTargetState();
        composer.startReplaceGroup(-12973394);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-12973394, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:441)");
        }
        long j4 = iArr[inputPhase8.ordinal()] == 1 ? j : j2;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        ColorSpace colorSpaceM5336getColorSpaceimpl = Color.m5336getColorSpaceimpl(j4);
        boolean zChanged = composer.changed(colorSpaceM5336getColorSpaceimpl);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = (TwoWayConverter) ColorVectorConverterKt.getVectorConverter(Color.Companion).invoke(colorSpaceM5336getColorSpaceimpl);
            composer.updateRememberedValue(objRememberedValue);
        }
        TwoWayConverter twoWayConverter = (TwoWayConverter) objRememberedValue;
        InputPhase inputPhase9 = (InputPhase) transitionUpdateTransition.getCurrentState();
        composer.startReplaceGroup(-12973394);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-12973394, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:441)");
        }
        long j5 = iArr[inputPhase9.ordinal()] == 1 ? j : j2;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        Color colorM5322boximpl = Color.m5322boximpl(j5);
        InputPhase inputPhase10 = (InputPhase) transitionUpdateTransition.getTargetState();
        composer.startReplaceGroup(-12973394);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-12973394, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:441)");
        }
        long j6 = iArr[inputPhase10.ordinal()] == 1 ? j : j2;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        State stateCreateTransitionAnimation4 = TransitionKt.createTransitionAnimation(transitionUpdateTransition, colorM5322boximpl, Color.m5322boximpl(j6), (FiniteAnimationSpec) textFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1.invoke((Object) transitionUpdateTransition.getSegment(), (Object) composer, (Object) 0), twoWayConverter, "LabelTextStyleColor", composer, ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE);
        TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1 textFieldImplKt$TextFieldTransitionScope$labelContentColor$1 = new TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1(finiteAnimationSpecValue2);
        composer.startReplaceGroup(-464752477);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-464752477, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:452)");
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        ColorSpace colorSpaceM5336getColorSpaceimpl2 = Color.m5336getColorSpaceimpl(j3);
        boolean zChanged2 = composer.changed(colorSpaceM5336getColorSpaceimpl2);
        Object objRememberedValue2 = composer.rememberedValue();
        if (zChanged2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
            objRememberedValue2 = (TwoWayConverter) ColorVectorConverterKt.getVectorConverter(Color.Companion).invoke(colorSpaceM5336getColorSpaceimpl2);
            composer.updateRememberedValue(objRememberedValue2);
        }
        TwoWayConverter twoWayConverter2 = (TwoWayConverter) objRememberedValue2;
        composer.startReplaceGroup(-464752477);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-464752477, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:452)");
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        Color colorM5322boximpl2 = Color.m5322boximpl(j3);
        composer.startReplaceGroup(-464752477);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-464752477, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:452)");
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        jx0Var.invoke(stateCreateTransitionAnimation, stateCreateTransitionAnimation4, TransitionKt.createTransitionAnimation(transitionUpdateTransition, colorM5322boximpl2, Color.m5322boximpl(j3), (FiniteAnimationSpec) textFieldImplKt$TextFieldTransitionScope$labelContentColor$1.invoke((Object) transitionUpdateTransition.getSegment(), (Object) composer, (Object) 0), twoWayConverter2, "LabelContentColor", composer, ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE), stateCreateTransitionAnimation2, stateCreateTransitionAnimation3, composer, Integer.valueOf(i & 458752));
    }

    /* JADX INFO: renamed from: animateBorderStrokeAsState-NuRrP5Q, reason: not valid java name */
    public static final State<BorderStroke> m3613animateBorderStrokeAsStateNuRrP5Q(boolean z, boolean z2, boolean z3, TextFieldColors textFieldColors, float f, float f2, Composer composer, int i) {
        State<Color> stateRememberUpdatedState;
        State<Dp> stateRememberUpdatedState2;
        Composer composer2 = composer;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(2047013045, i, -1, "androidx.compose.material3.internal.animateBorderStrokeAsState (TextFieldImpl.kt:472)");
        }
        long jM3190indicatorColorXeAY9LY$material3 = textFieldColors.m3190indicatorColorXeAY9LY$material3(z, z2, z3);
        FiniteAnimationSpec finiteAnimationSpecValue = MotionSchemeKt.value(MotionSchemeKeyTokens.FastEffects, composer2, 6);
        if (z) {
            composer2.startReplaceGroup(-1674507999);
            stateRememberUpdatedState = SingleValueAnimationKt.m185animateColorAsStateeuL9pac(jM3190indicatorColorXeAY9LY$material3, finiteAnimationSpecValue, null, null, composer, 0, 12);
            composer2 = composer;
            composer2.endReplaceGroup();
        } else {
            composer2.startReplaceGroup(-1674427244);
            stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(Color.m5322boximpl(jM3190indicatorColorXeAY9LY$material3), composer2, 0);
            composer2.endReplaceGroup();
        }
        State<Color> state = stateRememberUpdatedState;
        FiniteAnimationSpec finiteAnimationSpecValue2 = MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composer2, 6);
        if (z) {
            composer2.startReplaceGroup(-1674245832);
            stateRememberUpdatedState2 = AnimateAsStateKt.m218animateDpAsStateAjpBEmI(z3 ? f : f2, finiteAnimationSpecValue2, null, null, composer2, 0, 12);
            composer2.endReplaceGroup();
        } else {
            composer2.startReplaceGroup(-1674063769);
            stateRememberUpdatedState2 = SnapshotStateKt.rememberUpdatedState(Dp.m8047boximpl(f2), composer2, (i >> 15) & 14);
            composer2.endReplaceGroup();
        }
        State<BorderStroke> stateRememberUpdatedState3 = SnapshotStateKt.rememberUpdatedState(BorderStrokeKt.m346BorderStrokecXLIe8U(stateRememberUpdatedState2.getValue().m8063unboximpl(), state.getValue().m5342unboximpl()), composer2, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return stateRememberUpdatedState3;
    }

    public static final Modifier defaultErrorSemantics(Modifier modifier, boolean z, String str) {
        return z ? SemanticsModifierKt.semantics$default(modifier, false, new uf(str, 26), 1, null) : modifier;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 defaultErrorSemantics$lambda$22(String str, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.error(semanticsPropertyReceiver, str);
        return s73.a;
    }

    public static final float getAboveLabelBottomPadding() {
        return AboveLabelBottomPadding;
    }

    public static final float getAboveLabelHorizontalPadding() {
        return AboveLabelHorizontalPadding;
    }

    public static final Alignment.Horizontal getExpandedAlignment(TextFieldLabelPosition textFieldLabelPosition) {
        if (textFieldLabelPosition instanceof TextFieldLabelPosition.Above) {
            return ((TextFieldLabelPosition.Above) textFieldLabelPosition).getAlignment();
        }
        if (textFieldLabelPosition instanceof TextFieldLabelPosition.Attached) {
            return ((TextFieldLabelPosition.Attached) textFieldLabelPosition).getExpandedAlignment();
        }
        rr0.o(textFieldLabelPosition, "Unknown position: ");
        return null;
    }

    public static final float getMinFocusedLabelLineHeight() {
        return MinFocusedLabelLineHeight;
    }

    public static final float getMinSupportingTextLineHeight() {
        return MinSupportingTextLineHeight;
    }

    public static final float getMinTextLineHeight() {
        return MinTextLineHeight;
    }

    public static final Alignment.Horizontal getMinimizedAlignment(TextFieldLabelPosition textFieldLabelPosition) {
        if (textFieldLabelPosition instanceof TextFieldLabelPosition.Above) {
            return ((TextFieldLabelPosition.Above) textFieldLabelPosition).getAlignment();
        }
        if (textFieldLabelPosition instanceof TextFieldLabelPosition.Attached) {
            return ((TextFieldLabelPosition.Attached) textFieldLabelPosition).getMinimizedAlignment();
        }
        rr0.o(textFieldLabelPosition, "Unknown position: ");
        return null;
    }

    public static final float getPrefixSuffixTextPadding() {
        return PrefixSuffixTextPadding;
    }

    private static final boolean getShowExpandedLabel(TextFieldLabelPosition textFieldLabelPosition) {
        return (textFieldLabelPosition instanceof TextFieldLabelPosition.Attached) && !((TextFieldLabelPosition.Attached) textFieldLabelPosition).getAlwaysMinimize();
    }

    public static final float getSupportingTopPadding() {
        return SupportingTopPadding;
    }

    public static final float getTextFieldPadding() {
        return TextFieldPadding;
    }

    public static final float minimizedLabelHalfHeight(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1251545215, i, -1, "androidx.compose.material3.internal.minimizedLabelHalfHeight (TextFieldImpl.kt:527)");
        }
        long jM7525getLineHeightXSAIIZE = MaterialTheme.INSTANCE.getTypography(composer, 6).getBodySmall().m7525getLineHeightXSAIIZE();
        long jM4363getBodySmallLineHeightXSAIIZE = TypeScaleTokens.INSTANCE.m4363getBodySmallLineHeightXSAIIZE();
        if (!TextUnit.m8242isSpimpl(jM7525getLineHeightXSAIIZE)) {
            jM7525getLineHeightXSAIIZE = jM4363getBodySmallLineHeightXSAIIZE;
        }
        float fM8049constructorimpl = Dp.m8049constructorimpl(((Density) composer.consume(CompositionLocalsKt.getLocalDensity())).mo468toDpGaN1DYA(jM7525getLineHeightXSAIIZE) / 2.0f);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return fM8049constructorimpl;
    }

    public static final Modifier textFieldBackground(Modifier modifier, ColorProducer colorProducer, Shape shape) {
        return DrawModifierKt.drawWithCache(modifier, new sn2(6, shape, colorProducer));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DrawResult textFieldBackground$lambda$24(Shape shape, ColorProducer colorProducer, CacheDrawScope cacheDrawScope) {
        return cacheDrawScope.onDrawBehind(new sn2(5, shape.mo385createOutlinePq9zytI(cacheDrawScope.m4912getSizeNHjbRc(), cacheDrawScope.getLayoutDirection(), cacheDrawScope), colorProducer));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 textFieldBackground$lambda$24$lambda$23(Outline outline, ColorProducer colorProducer, DrawScope drawScope) {
        OutlineKt.m5606drawOutlinewDX37Ww$default(drawScope, outline, colorProducer.mo2545invoke0d7_KjU(), 0.0f, null, null, 0, 60, null);
        return s73.a;
    }

    public static final float textFieldHorizontalIconPadding(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1986450462, i, -1, "androidx.compose.material3.internal.textFieldHorizontalIconPadding (TextFieldImpl.kt:520)");
        }
        float fM8063unboximpl = ((Dp) composer.consume(InteractiveComponentSizeKt.getLocalMinimumInteractiveComponentSize())).m8063unboximpl();
        if (Float.isNaN(fM8063unboximpl)) {
            fM8063unboximpl = Dp.m8049constructorimpl(0.0f);
        }
        float fM8049constructorimpl = Dp.m8049constructorimpl(Dp.m8049constructorimpl(fM8063unboximpl - SmallIconButtonTokens.INSTANCE.m4254getIconSizeD9Ej5fM()) / 2.0f);
        float fM8049constructorimpl2 = Dp.m8049constructorimpl(0.0f);
        if (fM8049constructorimpl < fM8049constructorimpl2) {
            fM8049constructorimpl = fM8049constructorimpl2;
        }
        float fM8049constructorimpl3 = Dp.m8049constructorimpl(fM8049constructorimpl);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return fM8049constructorimpl3;
    }

    public static final Modifier textFieldLabelMinHeight(Modifier modifier, zw0 zw0Var) {
        return LayoutModifierKt.layout(modifier, new k8(zw0Var, 8));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult textFieldLabelMinHeight$lambda$26(zw0 zw0Var, MeasureScope measureScope, Measurable measurable, Constraints constraints) {
        float fM8063unboximpl = ((Dp) zw0Var.invoke()).m8063unboximpl();
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(constraints.m8020unboximpl(), 0, 0, ConstraintsKt.m8030constrainHeightK40F9xA(constraints.m8020unboximpl(), !Dp.m8054equalsimpl0(fM8063unboximpl, Dp.Companion.m8069getUnspecifiedD9Ej5fM()) ? measureScope.mo467roundToPx0680j_4(fM8063unboximpl) : 0), 0, 11, null));
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new u8(12, placeableMo6710measureBRTryo0), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 textFieldLabelMinHeight$lambda$26$lambda$25(Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.place$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
        return s73.a;
    }
}
