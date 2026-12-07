package androidx.compose.material3;

import androidx.collection.IntList;
import androidx.collection.IntListKt;
import androidx.collection.MutableIntList;
import androidx.compose.animation.CrossfadeKt;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.BorderKt;
import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.BorderStrokeKt;
import androidx.compose.foundation.FocusableKt;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.OffsetKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.selection.SelectableGroupKt;
import androidx.compose.foundation.shape.CornerBasedShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.foundation.text.BasicTextFieldKt;
import androidx.compose.foundation.text.KeyboardActions;
import androidx.compose.foundation.text.KeyboardOptions;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.material3.internal.AccessibilityServiceStateProvider_androidKt;
import androidx.compose.material3.internal.Strings;
import androidx.compose.material3.internal.Strings_androidKt;
import androidx.compose.material3.tokens.MotionSchemeKeyTokens;
import androidx.compose.material3.tokens.TimeInputTokens;
import androidx.compose.material3.tokens.TimePickerTokens;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.ZIndexModifierKt;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.focus.FocusRequester;
import androidx.compose.ui.focus.FocusRequesterModifierKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.BlendMode;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.OnGloballyPositionedModifierKt;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.node.Ref;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.platform.InspectableValueKt;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.input.TextFieldValue;
import androidx.compose.ui.text.input.VisualTransformation;
import androidx.compose.ui.text.style.LineHeightStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpOffset;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSizeKt;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.core.view.PointerIconCompat;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.ey2;
import defpackage.fm2;
import defpackage.fx0;
import defpackage.gk0;
import defpackage.gq3;
import defpackage.in;
import defpackage.ky2;
import defpackage.lr;
import defpackage.nl0;
import defpackage.pu;
import defpackage.q2;
import defpackage.qj3;
import defpackage.qz2;
import defpackage.s73;
import defpackage.sn2;
import defpackage.sz2;
import defpackage.t12;
import defpackage.tz2;
import defpackage.u60;
import defpackage.uf;
import defpackage.uz2;
import defpackage.w20;
import defpackage.wb1;
import defpackage.wf;
import defpackage.wz2;
import defpackage.xd0;
import defpackage.xo;
import defpackage.y2;
import defpackage.zw0;
import defpackage.zz2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TimePickerKt {
    private static final float ClockDialMidContainerSize;
    private static final float ClockDialMinContainerSize;
    private static final float ClockDisplayBottomMargin;
    private static final float ClockFaceBottomMargin;
    private static final float DisplaySeparatorWidth;
    private static final IntList ExtraHours;
    private static final float FullCircle = 6.2831855f;
    private static final float HalfCircle = 3.1415927f;
    private static final IntList Hours;
    private static final float InnerCircleToSizeRatio;
    private static final float MaxDistance;
    private static final float MinimumInteractiveSize;
    private static final IntList Minutes;
    private static final float OuterCircleToSizeRatio;
    private static final float PeriodToggleMargin;
    private static final double QuarterCircle = 1.5707963267948966d;
    private static final float RadiansPerHour = 0.5235988f;
    private static final float RadiansPerMinute = 0.10471976f;
    private static final float SeparatorZIndex = 2.0f;
    private static final float SupportLabelTop;
    private static final float TimeInputBottomPadding;
    private static final float TimePickerMaxHeight;
    private static final float TimePickerMidHeight;

    static {
        float fM8049constructorimpl = Dp.m8049constructorimpl(101.0f);
        TimePickerTokens timePickerTokens = TimePickerTokens.INSTANCE;
        OuterCircleToSizeRatio = fM8049constructorimpl / timePickerTokens.m4330getClockDialContainerSizeD9Ej5fM();
        InnerCircleToSizeRatio = Dp.m8049constructorimpl(69.0f) / timePickerTokens.m4330getClockDialContainerSizeD9Ej5fM();
        ClockDisplayBottomMargin = Dp.m8049constructorimpl(36.0f);
        ClockFaceBottomMargin = Dp.m8049constructorimpl(24.0f);
        DisplaySeparatorWidth = Dp.m8049constructorimpl(24.0f);
        SupportLabelTop = Dp.m8049constructorimpl(7.0f);
        TimeInputBottomPadding = Dp.m8049constructorimpl(24.0f);
        MaxDistance = Dp.m8049constructorimpl(74.0f);
        MinimumInteractiveSize = Dp.m8049constructorimpl(48.0f);
        Minutes = IntListKt.intListOf(0, 5, 10, 15, 20, 25, 30, 35, 40, 45, 50, 55);
        IntList intListIntListOf = IntListKt.intListOf(12, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11);
        Hours = intListIntListOf;
        MutableIntList mutableIntList = new MutableIntList(intListIntListOf._size);
        int[] iArr = intListIntListOf.content;
        int i = intListIntListOf._size;
        for (int i2 = 0; i2 < i; i2++) {
            mutableIntList.add((iArr[i2] % 12) + 12);
        }
        ExtraHours = mutableIntList;
        PeriodToggleMargin = Dp.m8049constructorimpl(12.0f);
        TimePickerMaxHeight = Dp.m8049constructorimpl(384.0f);
        TimePickerMidHeight = Dp.m8049constructorimpl(330.0f);
        ClockDialMidContainerSize = Dp.m8049constructorimpl(238.0f);
        ClockDialMinContainerSize = Dp.m8049constructorimpl(200.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CircularLayout(Modifier modifier, float f, ex0 ex0Var, Composer composer, int i, int i2) {
        int i3;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1041042571);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changed(f) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ex0Var) ? 256 : 128;
        }
        if (composerStartRestartGroup.shouldExecute((i3 & 147) != 146, i3 & 1)) {
            if (i4 != 0) {
                modifier = Modifier.Companion;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1041042571, i3, -1, "androidx.compose.material3.CircularLayout (TimePicker.kt:1978)");
            }
            boolean z = (i3 & StylePropertiesKt.TextDirectionMask) == 32;
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new TimePickerKt$CircularLayout$1$1(f);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue;
            int i5 = ((i3 >> 6) & 14) | ((i3 << 3) & StylePropertiesKt.TextDirectionMask);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifier);
            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
            zw0 constructor = companion.getConstructor();
            int i6 = ((i5 << 6) & 896) | 6;
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
            if (gq3.C(ex0Var, composerStartRestartGroup, (i6 >> 6) & 14)) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        Modifier modifier2 = modifier;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new fm2(modifier2, f, ex0Var, i, i2, 2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CircularLayout$lambda$96(Modifier modifier, float f, ex0 ex0Var, int i, int i2, Composer composer, int i3) {
        CircularLayout(modifier, f, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    private static final void ClockDisplayNumbers(final TimePickerState timePickerState, final TimePickerColors timePickerColors, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-934561141);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? composerStartRestartGroup.changed(timePickerState) : composerStartRestartGroup.changedInstance(timePickerState) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(timePickerColors) ? 32 : 16;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-934561141, i2, -1, "androidx.compose.material3.ClockDisplayNumbers (TimePicker.kt:1173)");
            }
            CompositionLocalKt.CompositionLocalProvider((ProvidedValue<?>[]) new ProvidedValue[]{TextKt.getLocalTextStyle().provides(TypographyKt.getValue(TimePickerTokens.INSTANCE.getTimeSelectorLabelTextFont(), composerStartRestartGroup, 6)), CompositionLocalsKt.getLocalLayoutDirection().provides(LayoutDirection.Ltr)}, ComposableLambdaKt.rememberComposableLambda(-477913269, true, new ex0() { // from class: androidx.compose.material3.TimePickerKt.ClockDisplayNumbers.1
                public final void invoke(Composer composer2, int i4) {
                    if (!composer2.shouldExecute((i4 & 3) != 2, i4 & 1)) {
                        composer2.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-477913269, i4, -1, "androidx.compose.material3.ClockDisplayNumbers.<anonymous> (TimePicker.kt:1179)");
                    }
                    TimePickerState timePickerState2 = timePickerState;
                    TimePickerColors timePickerColors2 = timePickerColors;
                    Modifier.Companion companion = Modifier.Companion;
                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), Alignment.Companion.getTop(), composer2, 0);
                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                    CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, companion);
                    ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                    zw0 constructor = companion2.getConstructor();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composer2.startReusableNode();
                    if (composer2.getInserting()) {
                        composer2.createNode(constructor);
                    } else {
                        composer2.useNode();
                    }
                    Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                    ex0 ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                    if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                    RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                    TimePickerTokens timePickerTokens = TimePickerTokens.INSTANCE;
                    Modifier modifierM1123sizeVpY3zN4 = SizeKt.m1123sizeVpY3zN4(companion, timePickerTokens.m4342getTimeSelectorContainerWidthD9Ej5fM(), timePickerTokens.m4341getTimeSelectorContainerHeightD9Ej5fM());
                    int hourForDisplay = TimePickerKt.getHourForDisplay(timePickerState2);
                    TimePickerSelectionMode.Companion companion3 = TimePickerSelectionMode.Companion;
                    TimePickerKt.m3272TimeSelectorSAnMeKU(modifierM1123sizeVpY3zN4, hourForDisplay, timePickerState2, companion3.m3300getHouryecRtBI(), timePickerColors2, composer2, 3078);
                    TimePickerKt.DisplaySeparator(SizeKt.m1123sizeVpY3zN4(companion, TimePickerKt.DisplaySeparatorWidth, timePickerTokens.m4338getPeriodSelectorVerticalContainerHeightD9Ej5fM()), composer2, 6);
                    TimePickerKt.m3272TimeSelectorSAnMeKU(SizeKt.m1123sizeVpY3zN4(companion, timePickerTokens.m4342getTimeSelectorContainerWidthD9Ej5fM(), timePickerTokens.m4341getTimeSelectorContainerHeightD9Ej5fM()), timePickerState2.getMinute(), timePickerState2, companion3.m3301getMinuteyecRtBI(), timePickerColors2, composer2, 3078);
                    composer2.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.ex0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return s73.a;
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new tz2(timePickerState, timePickerColors, i, i3));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ClockDisplayNumbers$lambda$35(TimePickerState timePickerState, TimePickerColors timePickerColors, int i, Composer composer, int i2) {
        ClockDisplayNumbers(timePickerState, timePickerColors, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    public static final void ClockFace(final Modifier modifier, AnalogTimePickerState analogTimePickerState, final TimePickerColors timePickerColors, final boolean z, Composer composer, final int i) {
        int i2;
        final AnalogTimePickerState analogTimePickerState2 = analogTimePickerState;
        Composer composerStartRestartGroup = composer.startRestartGroup(-478841003);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(analogTimePickerState2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changed(timePickerColors) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changed(z) ? 2048 : 1024;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 1171) != 1170, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-478841003, i2, -1, "androidx.compose.material3.ClockFace (TimePicker.kt:1591)");
            }
            analogTimePickerState2 = analogTimePickerState;
            CrossfadeKt.Crossfade(analogTimePickerState2.getClockFaceValues(), drawSelector(BackgroundKt.m319backgroundbw27NRU(modifier, timePickerColors.m3236getClockDialColor0d7_KjU(), RoundedCornerShapeKt.getCircleShape()).then(new ClockDialModifier(analogTimePickerState, z, analogTimePickerState.mo2220getSelectionyecRtBI(), MotionSchemeKt.value(MotionSchemeKeyTokens.DefaultSpatial, composerStartRestartGroup, 6), null)), analogTimePickerState2, timePickerColors), (FiniteAnimationSpec<Float>) MotionSchemeKt.value(MotionSchemeKeyTokens.DefaultEffects, composerStartRestartGroup, 6), (String) null, ComposableLambdaKt.rememberComposableLambda(747010833, true, new C02721(timePickerColors, analogTimePickerState2, z), composerStartRestartGroup, 54), composerStartRestartGroup, 24576, 8);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: pz2
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return TimePickerKt.ClockFace$lambda$60(modifier, analogTimePickerState2, timePickerColors, z, i, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ClockFace$lambda$60(Modifier modifier, AnalogTimePickerState analogTimePickerState, TimePickerColors timePickerColors, boolean z, int i, Composer composer, int i2) {
        ClockFace(modifier, analogTimePickerState, timePickerColors, z, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ClockText(Modifier modifier, final AnalogTimePickerState analogTimePickerState, int i, final boolean z, Composer composer, int i2) {
        int i3;
        Composer composer2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-206784607);
        if ((i2 & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(analogTimePickerState) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= composerStartRestartGroup.changed(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= composerStartRestartGroup.changed(z) ? 2048 : 1024;
        }
        int i4 = i3;
        if (composerStartRestartGroup.shouldExecute((i4 & 1171) != 1170, i4 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-206784607, i4, -1, "androidx.compose.material3.ClockText (TimePicker.kt:1727)");
            }
            TextStyle value = TypographyKt.getValue(TimePickerTokens.INSTANCE.getClockDialLabelTextFont(), composerStartRestartGroup, 6);
            Density density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
            final float fMo473toPx0680j_4 = density.mo473toPx0680j_4(MaxDistance);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Offset.m5079boximpl(Offset.Companion.m5106getZeroF1C5BW0()), null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            final MutableState mutableState = (MutableState) objRememberedValue;
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(IntOffset.m8164boximpl(IntOffset.Companion.m8184getZeronOccac()), null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            final MutableState mutableState2 = (MutableState) objRememberedValue2;
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Rect.Companion.getZero(), null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            MutableState mutableState3 = (MutableState) objRememberedValue3;
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            final u60 u60Var = (u60) objRememberedValue4;
            String strM3279numberContentDescriptiondSwYdS4 = m3279numberContentDescriptiondSwYdS4(analogTimePickerState.mo2220getSelectionyecRtBI(), analogTimePickerState.is24hour(), i, composerStartRestartGroup, i4 & 896);
            String localString$default = CalendarLocale_jvmKt.toLocalString$default(i, 0, 0, false, null, 15, null);
            boolean zChanged = composerStartRestartGroup.changed(analogTimePickerState);
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue5 == companion.getEmpty()) {
                objRememberedValue5 = SnapshotStateKt.derivedStateOf(new q2(analogTimePickerState, density, mutableState3, 25));
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            final State state = (State) objRememberedValue5;
            Alignment center = Alignment.Companion.getCenter();
            Object objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue6 == companion.getEmpty()) {
                objRememberedValue6 = new ky2(mutableState2, mutableState3, mutableState, 5);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            }
            Modifier modifierFocusable$default = FocusableKt.focusable$default(SizeKt.m1121size3ABfNKs(InteractiveComponentSizeKt.minimumInteractiveComponentSize(OnGloballyPositionedModifierKt.onGloballyPositioned(modifier, (ax0) objRememberedValue6)), MinimumInteractiveSize), false, null, 3, null);
            boolean zChangedInstance = composerStartRestartGroup.changedInstance(u60Var) | composerStartRestartGroup.changedInstance(analogTimePickerState) | composerStartRestartGroup.changed(fMo473toPx0680j_4) | ((i4 & 7168) == 2048) | composerStartRestartGroup.changed(state);
            Object objRememberedValue7 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue7 == companion.getEmpty()) {
                ax0 ax0Var = new ax0() { // from class: rz2
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        return TimePickerKt.ClockText$lambda$80$lambda$79(u60Var, analogTimePickerState, fMo473toPx0680j_4, z, mutableState, mutableState2, state, (SemanticsPropertyReceiver) obj);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(ax0Var);
                objRememberedValue7 = ax0Var;
            }
            Modifier modifierSemantics = SemanticsModifierKt.semantics(modifierFocusable$default, true, (ax0) objRememberedValue7);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierSemantics);
            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
            zw0 constructor = companion2.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ex0 ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            Modifier.Companion companion3 = Modifier.Companion;
            boolean zChanged2 = composerStartRestartGroup.changed(strM3279numberContentDescriptiondSwYdS4);
            Object objRememberedValue8 = composerStartRestartGroup.rememberedValue();
            if (zChanged2 || objRememberedValue8 == companion.getEmpty()) {
                objRememberedValue8 = new uf(strM3279numberContentDescriptiondSwYdS4, 27);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
            }
            composer2 = composerStartRestartGroup;
            TextKt.m3230TextNvy7gAk(localString$default, SemanticsModifierKt.clearAndSetSemantics(companion3, (ax0) objRememberedValue8), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, value, composer2, 0, 0, 131068);
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new in(modifier, analogTimePickerState, i, z, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long ClockText$lambda$64(MutableState<Offset> mutableState) {
        return mutableState.getValue().m5100unboximpl();
    }

    private static final void ClockText$lambda$65(MutableState<Offset> mutableState, long j) {
        mutableState.setValue(Offset.m5079boximpl(j));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long ClockText$lambda$67(MutableState<IntOffset> mutableState) {
        return mutableState.getValue().m8182unboximpl();
    }

    private static final void ClockText$lambda$68(MutableState<IntOffset> mutableState, long j) {
        mutableState.setValue(IntOffset.m8164boximpl(j));
    }

    private static final Rect ClockText$lambda$70(MutableState<Rect> mutableState) {
        return mutableState.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ClockText$lambda$74$lambda$73(AnalogTimePickerState analogTimePickerState, Density density, MutableState mutableState) {
        long selectorPos = getSelectorPos(analogTimePickerState);
        float fMo473toPx0680j_4 = density.mo473toPx0680j_4(DpOffset.m8110getXD9Ej5fM(selectorPos));
        return ClockText$lambda$70(mutableState).m5116containsk4lQ0M(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(density.mo473toPx0680j_4(DpOffset.m8112getYD9Ej5fM(selectorPos)))) & 4294967295L) | (Float.floatToRawIntBits(fMo473toPx0680j_4) << 32)));
    }

    private static final boolean ClockText$lambda$75(State<Boolean> state) {
        return state.getValue().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ClockText$lambda$77$lambda$76(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, LayoutCoordinates layoutCoordinates) {
        LayoutCoordinates parentCoordinates = layoutCoordinates.getParentCoordinates();
        ClockText$lambda$68(mutableState, parentCoordinates != null ? IntSizeKt.m8222getCenterozmzZPI(parentCoordinates.mo6712getSizeYbymL2g()) : IntOffset.Companion.m8184getZeronOccac());
        mutableState2.setValue(LayoutCoordinatesKt.boundsInParent(layoutCoordinates));
        ClockText$lambda$65(mutableState3, ClockText$lambda$70(mutableState2).m5120getCenterF1C5BW0());
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ClockText$lambda$80$lambda$79(final u60 u60Var, final AnalogTimePickerState analogTimePickerState, final float f, final boolean z, final MutableState mutableState, final MutableState mutableState2, State state, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.onClick$default(semanticsPropertyReceiver, null, new zw0() { // from class: xz2
            @Override // defpackage.zw0
            public final Object invoke() {
                return Boolean.valueOf(TimePickerKt.ClockText$lambda$80$lambda$79$lambda$78(u60Var, analogTimePickerState, f, z, mutableState, mutableState2));
            }
        }, 1, null);
        SemanticsPropertiesKt.setSelected(semanticsPropertyReceiver, ClockText$lambda$75(state));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ClockText$lambda$80$lambda$79$lambda$78(u60 u60Var, AnalogTimePickerState analogTimePickerState, float f, boolean z, MutableState mutableState, MutableState mutableState2) {
        ck3.D(u60Var, null, null, new TimePickerKt$ClockText$2$1$1$1(analogTimePickerState, f, z, mutableState, mutableState2, null), 3);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ClockText$lambda$83$lambda$82$lambda$81(String str, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.setContentDescription(semanticsPropertyReceiver, str);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ClockText$lambda$84(Modifier modifier, AnalogTimePickerState analogTimePickerState, int i, boolean z, int i2, Composer composer, int i3) {
        ClockText(modifier, analogTimePickerState, i, z, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DisplaySeparator(Modifier modifier, Composer composer, int i) {
        int i2;
        Composer composer2;
        int i3;
        Composer composerStartRestartGroup = composer.startRestartGroup(2100674302);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(2100674302, i2, -1, "androidx.compose.material3.DisplaySeparator (TimePicker.kt:1379)");
            }
            TextStyle textStyleM7499copyp1EtxEg$default = TextStyle.m7499copyp1EtxEg$default((TextStyle) composerStartRestartGroup.consume(TextKt.getLocalTextStyle()), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, new LineHeightStyle(LineHeightStyle.Alignment.Companion.m7906getCenterPIaL0Z0(), LineHeightStyle.Trim.Companion.m7928getBothEVpEnUU(), (xd0) null), 0, 0, null, 15695871, null);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new ey2(22);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            Modifier modifierClearAndSetSemantics = SemanticsModifierKt.clearAndSetSemantics(modifier, (ax0) objRememberedValue);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierClearAndSetSemantics);
            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
            zw0 constructor = companion.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            composer2 = composerStartRestartGroup;
            i3 = 1;
            TextKt.m3230TextNvy7gAk(":", null, ColorSchemeKt.getValue(TimeInputTokens.INSTANCE.getTimeFieldSeparatorColor(), composerStartRestartGroup, 6), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, textStyleM7499copyp1EtxEg$default, composer2, 6, 0, 131066);
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer2 = composerStartRestartGroup;
            i3 = 1;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new lr(modifier, i, i3));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DisplaySeparator$lambda$52$lambda$51(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DisplaySeparator$lambda$54(Modifier modifier, int i, Composer composer, int i2) {
        DisplaySeparator(modifier, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    private static final void HorizontalClockDisplay(TimePickerState timePickerState, TimePickerColors timePickerColors, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(755539561);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? composerStartRestartGroup.changed(timePickerState) : composerStartRestartGroup.changedInstance(timePickerState) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(timePickerColors) ? 32 : 16;
        }
        int i3 = 1;
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(755539561, i2, -1, "androidx.compose.material3.HorizontalClockDisplay (TimePicker.kt:1133)");
            }
            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
            Modifier.Companion companion = Modifier.Companion;
            Alignment.Companion companion2 = Alignment.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, companion2.getStart(), composerStartRestartGroup, 6);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
            ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
            zw0 constructor = companion3.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ex0 ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            ClockDisplayNumbers(timePickerState, timePickerColors, composerStartRestartGroup, i2 & 126);
            if (timePickerState.is24hour()) {
                composerStartRestartGroup.startReplaceGroup(999020143);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(998576161);
                Modifier modifierM1060paddingqDBjuR0$default = PaddingKt.m1060paddingqDBjuR0$default(companion, 0.0f, PeriodToggleMargin, 0.0f, 0.0f, 13, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion2.getTopStart(), false);
                int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1060paddingqDBjuR0$default);
                zw0 constructor2 = companion3.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor2);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0 ex0VarM2 = gq3.m(companion3, composerM4501constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl2, currentCompositionLocalMap2);
                if (composerM4501constructorimpl2.getInserting() || !cc1.f(composerM4501constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                    gq3.A(ex0VarM2, currentCompositeKeyHash2, composerM4501constructorimpl2, currentCompositeKeyHash2);
                }
                Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, companion3.getSetModifier());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                TimePickerTokens timePickerTokens = TimePickerTokens.INSTANCE;
                int i4 = i2 << 3;
                HorizontalPeriodToggle(SizeKt.m1123sizeVpY3zN4(companion, timePickerTokens.m4336getPeriodSelectorHorizontalContainerWidthD9Ej5fM(), timePickerTokens.m4335getPeriodSelectorHorizontalContainerHeightD9Ej5fM()), timePickerState, timePickerColors, composerStartRestartGroup, (i4 & 896) | (i4 & StylePropertiesKt.TextDirectionMask) | 6);
                composerStartRestartGroup.endNode();
                composerStartRestartGroup.endReplaceGroup();
            }
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new tz2(timePickerState, timePickerColors, i, i3));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 HorizontalClockDisplay$lambda$31(TimePickerState timePickerState, TimePickerColors timePickerColors, int i, Composer composer, int i2) {
        HorizontalClockDisplay(timePickerState, timePickerColors, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    private static final void HorizontalPeriodToggle(Modifier modifier, TimePickerState timePickerState, TimePickerColors timePickerColors, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(1261215927);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? composerStartRestartGroup.changed(timePickerState) : composerStartRestartGroup.changedInstance(timePickerState) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changed(timePickerColors) ? 256 : 128;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1261215927, i2, -1, "androidx.compose.material3.HorizontalPeriodToggle (TimePicker.kt:1206)");
            }
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = TimePickerKt$HorizontalPeriodToggle$measurePolicy$1$1.INSTANCE;
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            Shape value = ShapesKt.getValue(TimePickerTokens.INSTANCE.getPeriodSelectorContainerShape(), composerStartRestartGroup, 6);
            value.getClass();
            CornerBasedShape cornerBasedShape = (CornerBasedShape) value;
            PeriodToggleImpl(modifier, timePickerState, timePickerColors, (MeasurePolicy) objRememberedValue, ShapesKt.start$default(cornerBasedShape, null, 1, null), ShapesKt.end$default(cornerBasedShape, null, 1, null), composerStartRestartGroup, (i2 & 14) | 3072 | (i2 & StylePropertiesKt.TextDirectionMask) | (i2 & 896));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new wz2(modifier, timePickerState, timePickerColors, i, 2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 HorizontalPeriodToggle$lambda$37(Modifier modifier, TimePickerState timePickerState, TimePickerColors timePickerColors, int i, Composer composer, int i2) {
        HorizontalPeriodToggle(modifier, timePickerState, timePickerColors, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0043  */
    /* JADX WARN: Code duplicated, block: B:28:0x0047  */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x005e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0063  */
    /* JADX WARN: Code duplicated, block: B:41:0x0067  */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0072  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x007f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:77:0x0115  */
    /* JADX WARN: Code duplicated, block: B:80:0x0121  */
    /* JADX WARN: Code duplicated, block: B:81:0x0125  */
    /* JADX WARN: Code duplicated, block: B:84:0x0136  */
    /* JADX WARN: Code duplicated, block: B:86:0x0144  */
    /* JADX WARN: Code duplicated, block: B:89:0x0185  */
    /* JADX WARN: Code duplicated, block: B:91:0x018b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0196  */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    public static final void HorizontalTimePicker(AnalogTimePickerState analogTimePickerState, Modifier modifier, TimePickerColors timePickerColors, boolean z, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        TimePickerColors timePickerColors2;
        boolean z2;
        int i4;
        boolean z3;
        Modifier modifier3;
        TimePickerColors timePickerColors3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        int i5;
        TimePickerColors timePickerColorsColors;
        Modifier modifier5;
        Object objRememberedValue;
        int currentCompositeKeyHash;
        zw0 constructor;
        Composer composerM4501constructorimpl;
        ex0 ex0VarM;
        Composer composerStartRestartGroup = composer.startRestartGroup(1432307537);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changedInstance(analogTimePickerState) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i2 & 4) == 0) {
                    timePickerColors2 = timePickerColors;
                    int i7 = composerStartRestartGroup.changed(timePickerColors2) ? 256 : 128;
                    i3 |= i7;
                } else {
                    timePickerColors2 = timePickerColors;
                }
                i3 |= i7;
            } else {
                timePickerColors2 = timePickerColors;
            }
            if ((i2 & 8) != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (composerStartRestartGroup.changed(z2)) {
                        i4 = 2048;
                    } else {
                        i4 = 1024;
                    }
                    i3 |= i4;
                }
                if ((i3 & 1171) != 1170) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                        if (i6 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i2 & 4) != 0) {
                            modifier5 = modifier4;
                            i5 = i3 & (-897);
                            timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        } else {
                            Modifier modifier6 = modifier4;
                            i5 = i3;
                            timePickerColorsColors = timePickerColors2;
                            modifier5 = modifier6;
                        }
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                        }
                        i5 = i3;
                        timePickerColorsColors = timePickerColors2;
                        modifier5 = modifier2;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1432307537, i5, -1, "androidx.compose.material3.HorizontalTimePicker (TimePicker.kt:980)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new ey2(24);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    Modifier modifierSemantics$default = SemanticsModifierKt.semantics$default(modifier5, false, (ax0) objRememberedValue, 1, null);
                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), Alignment.Companion.getCenterVertically(), composerStartRestartGroup, 48);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierSemantics$default);
                    ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                    constructor = companion.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                    if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                    RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                    HorizontalClockDisplay(analogTimePickerState, timePickerColorsColors, composerStartRestartGroup, (i5 & 14) | ((i5 >> 3) & StylePropertiesKt.TextDirectionMask));
                    Modifier.Companion companion2 = Modifier.Companion;
                    SpacerKt.Spacer(SizeKt.m1126width3ABfNKs(companion2, ClockDisplayBottomMargin), composerStartRestartGroup, 6);
                    ClockFace(companion2.then(new ClockFaceSizeModifier()), analogTimePickerState, timePickerColorsColors, z2, composerStartRestartGroup, ((i5 << 3) & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168));
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    timePickerColors3 = timePickerColorsColors;
                    modifier3 = modifier5;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    timePickerColors3 = timePickerColors2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uz2(analogTimePickerState, modifier3, timePickerColors3, z, i, i2, 1));
                }
            }
            i3 |= 3072;
            z2 = z;
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i6 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i2 & 4) != 0) {
                        modifier5 = modifier4;
                        i5 = i3 & (-897);
                        timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    } else {
                        Modifier modifier7 = modifier4;
                        i5 = i3;
                        timePickerColorsColors = timePickerColors2;
                        modifier5 = modifier7;
                    }
                } else {
                    if (i6 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i2 & 4) != 0) {
                        modifier5 = modifier4;
                        i5 = i3 & (-897);
                        timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    } else {
                        Modifier modifier8 = modifier4;
                        i5 = i3;
                        timePickerColorsColors = timePickerColors2;
                        modifier5 = modifier8;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1432307537, i5, -1, "androidx.compose.material3.HorizontalTimePicker (TimePicker.kt:980)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new ey2(24);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                Modifier modifierSemantics$default2 = SemanticsModifierKt.semantics$default(modifier5, false, (ax0) objRememberedValue, 1, null);
                MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), Alignment.Companion.getCenterVertically(), composerStartRestartGroup, 48);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierSemantics$default2);
                ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                constructor = companion3.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyRowMeasurePolicy2, composerM4501constructorimpl, currentCompositionLocalMap2);
                if (composerM4501constructorimpl.getInserting()) {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                } else {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier2, companion3.getSetModifier());
                RowScopeInstance rowScopeInstance2 = RowScopeInstance.INSTANCE;
                HorizontalClockDisplay(analogTimePickerState, timePickerColorsColors, composerStartRestartGroup, (i5 & 14) | ((i5 >> 3) & StylePropertiesKt.TextDirectionMask));
                Modifier.Companion companion4 = Modifier.Companion;
                SpacerKt.Spacer(SizeKt.m1126width3ABfNKs(companion4, ClockDisplayBottomMargin), composerStartRestartGroup, 6);
                ClockFace(companion4.then(new ClockFaceSizeModifier()), analogTimePickerState, timePickerColorsColors, z2, composerStartRestartGroup, ((i5 << 3) & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168));
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                timePickerColors3 = timePickerColorsColors;
                modifier3 = modifier5;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                timePickerColors3 = timePickerColors2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uz2(analogTimePickerState, modifier3, timePickerColors3, z, i, i2, 1));
            }
        }
        i3 |= 48;
        modifier2 = modifier;
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                timePickerColors2 = timePickerColors;
                if (composerStartRestartGroup.changed(timePickerColors2)) {
                }
                i3 |= i7;
            } else {
                timePickerColors2 = timePickerColors;
            }
            i3 |= i7;
        } else {
            timePickerColors2 = timePickerColors;
        }
        if ((i2 & 8) != 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                if (composerStartRestartGroup.changed(z2)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i3 |= i4;
            }
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i6 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i2 & 4) != 0) {
                        modifier5 = modifier4;
                        i5 = i3 & (-897);
                        timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    } else {
                        Modifier modifier9 = modifier4;
                        i5 = i3;
                        timePickerColorsColors = timePickerColors2;
                        modifier5 = modifier9;
                    }
                } else {
                    if (i6 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i2 & 4) != 0) {
                        modifier5 = modifier4;
                        i5 = i3 & (-897);
                        timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    } else {
                        Modifier modifier10 = modifier4;
                        i5 = i3;
                        timePickerColorsColors = timePickerColors2;
                        modifier5 = modifier10;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1432307537, i5, -1, "androidx.compose.material3.HorizontalTimePicker (TimePicker.kt:980)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new ey2(24);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                Modifier modifierSemantics$default3 = SemanticsModifierKt.semantics$default(modifier5, false, (ax0) objRememberedValue, 1, null);
                MeasurePolicy measurePolicyRowMeasurePolicy3 = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), Alignment.Companion.getCenterVertically(), composerStartRestartGroup, 48);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierSemantics$default3);
                ComposeUiNode.Companion companion5 = ComposeUiNode.Companion;
                constructor = companion5.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0VarM = gq3.m(companion5, composerM4501constructorimpl, measurePolicyRowMeasurePolicy3, composerM4501constructorimpl, currentCompositionLocalMap3);
                if (composerM4501constructorimpl.getInserting()) {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                } else {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier3, companion5.getSetModifier());
                RowScopeInstance rowScopeInstance3 = RowScopeInstance.INSTANCE;
                HorizontalClockDisplay(analogTimePickerState, timePickerColorsColors, composerStartRestartGroup, (i5 & 14) | ((i5 >> 3) & StylePropertiesKt.TextDirectionMask));
                Modifier.Companion companion6 = Modifier.Companion;
                SpacerKt.Spacer(SizeKt.m1126width3ABfNKs(companion6, ClockDisplayBottomMargin), composerStartRestartGroup, 6);
                ClockFace(companion6.then(new ClockFaceSizeModifier()), analogTimePickerState, timePickerColorsColors, z2, composerStartRestartGroup, ((i5 << 3) & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168));
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                timePickerColors3 = timePickerColorsColors;
                modifier3 = modifier5;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                timePickerColors3 = timePickerColors2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uz2(analogTimePickerState, modifier3, timePickerColors3, z, i, i2, 1));
            }
        }
        i3 |= 3072;
        z2 = z;
        if ((i3 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i6 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if ((i2 & 4) != 0) {
                    modifier5 = modifier4;
                    i5 = i3 & (-897);
                    timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                } else {
                    Modifier modifier11 = modifier4;
                    i5 = i3;
                    timePickerColorsColors = timePickerColors2;
                    modifier5 = modifier11;
                }
            } else {
                if (i6 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if ((i2 & 4) != 0) {
                    modifier5 = modifier4;
                    i5 = i3 & (-897);
                    timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                } else {
                    Modifier modifier12 = modifier4;
                    i5 = i3;
                    timePickerColorsColors = timePickerColors2;
                    modifier5 = modifier12;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1432307537, i5, -1, "androidx.compose.material3.HorizontalTimePicker (TimePicker.kt:980)");
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new ey2(24);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            Modifier modifierSemantics$default4 = SemanticsModifierKt.semantics$default(modifier5, false, (ax0) objRememberedValue, 1, null);
            MeasurePolicy measurePolicyRowMeasurePolicy4 = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), Alignment.Companion.getCenterVertically(), composerStartRestartGroup, 48);
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierSemantics$default4);
            ComposeUiNode.Companion companion7 = ComposeUiNode.Companion;
            constructor = companion7.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ex0VarM = gq3.m(companion7, composerM4501constructorimpl, measurePolicyRowMeasurePolicy4, composerM4501constructorimpl, currentCompositionLocalMap4);
            if (composerM4501constructorimpl.getInserting()) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            } else {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier4, companion7.getSetModifier());
            RowScopeInstance rowScopeInstance4 = RowScopeInstance.INSTANCE;
            HorizontalClockDisplay(analogTimePickerState, timePickerColorsColors, composerStartRestartGroup, (i5 & 14) | ((i5 >> 3) & StylePropertiesKt.TextDirectionMask));
            Modifier.Companion companion8 = Modifier.Companion;
            SpacerKt.Spacer(SizeKt.m1126width3ABfNKs(companion8, ClockDisplayBottomMargin), composerStartRestartGroup, 6);
            ClockFace(companion8.then(new ClockFaceSizeModifier()), analogTimePickerState, timePickerColorsColors, z2, composerStartRestartGroup, ((i5 << 3) & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168));
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            timePickerColors3 = timePickerColorsColors;
            modifier3 = modifier5;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
            timePickerColors3 = timePickerColors2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new uz2(analogTimePickerState, modifier3, timePickerColors3, z, i, i2, 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 HorizontalTimePicker$lambda$13$lambda$12(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.setTraversalGroup(semanticsPropertyReceiver, true);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 HorizontalTimePicker$lambda$15(AnalogTimePickerState analogTimePickerState, Modifier modifier, TimePickerColors timePickerColors, boolean z, int i, int i2, Composer composer, int i3) {
        HorizontalTimePicker(analogTimePickerState, modifier, timePickerColors, z, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    private static final void PeriodToggleImpl(Modifier modifier, TimePickerState timePickerState, TimePickerColors timePickerColors, MeasurePolicy measurePolicy, Shape shape, Shape shape2, Composer composer, int i) {
        int i2;
        Shape shape3;
        Composer composerStartRestartGroup = composer.startRestartGroup(1374241901);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? composerStartRestartGroup.changed(timePickerState) : composerStartRestartGroup.changedInstance(timePickerState) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changed(timePickerColors) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changed(measurePolicy) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changed(shape) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            shape3 = shape2;
            i2 |= composerStartRestartGroup.changed(shape3) ? 131072 : 65536;
        } else {
            shape3 = shape2;
        }
        int i3 = 1;
        if (composerStartRestartGroup.shouldExecute((74899 & i2) != 74898, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1374241901, i2, -1, "androidx.compose.material3.PeriodToggleImpl (TimePicker.kt:1301)");
            }
            TimePickerTokens timePickerTokens = TimePickerTokens.INSTANCE;
            BorderStroke borderStrokeM346BorderStrokecXLIe8U = BorderStrokeKt.m346BorderStrokecXLIe8U(timePickerTokens.m4337getPeriodSelectorOutlineWidthD9Ej5fM(), timePickerColors.m3240getPeriodSelectorBorderColor0d7_KjU());
            Shape value = ShapesKt.getValue(timePickerTokens.getPeriodSelectorContainerShape(), composerStartRestartGroup, 6);
            value.getClass();
            CornerBasedShape cornerBasedShape = (CornerBasedShape) value;
            Strings.Companion companion = Strings.Companion;
            String strM3606getString2EP1pXo = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_time_picker_period_toggle_description), composerStartRestartGroup, 0);
            boolean zChanged = composerStartRestartGroup.changed(strM3606getString2EP1pXo);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new uf(strM3606getString2EP1pXo, 28);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            Modifier modifierBorder = BorderKt.border(SelectableGroupKt.selectableGroup(SemanticsModifierKt.semantics$default(modifier, false, (ax0) objRememberedValue, 1, null)), borderStrokeM346BorderStrokecXLIe8U, cornerBasedShape);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierBorder);
            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
            zw0 constructor = companion2.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ex0 ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
            boolean z = !isPm(timePickerState);
            int i4 = i2 & StylePropertiesKt.TextDirectionMask;
            boolean z2 = i4 == 32 || ((i2 & 64) != 0 && composerStartRestartGroup.changedInstance(timePickerState));
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (z2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new sz2(i3, timePickerState);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            ComposableSingletons$TimePickerKt composableSingletons$TimePickerKt = ComposableSingletons$TimePickerKt.INSTANCE;
            int i5 = (i2 << 3) & 7168;
            ToggleItem(z, shape, (zw0) objRememberedValue2, timePickerColors, composableSingletons$TimePickerKt.getLambda$1425358052$material3(), composerStartRestartGroup, ((i2 >> 9) & StylePropertiesKt.TextDirectionMask) | 24576 | i5);
            boolean z3 = false;
            SpacerKt.Spacer(BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(ZIndexModifierKt.zIndex(LayoutIdKt.layoutId(Modifier.Companion, "Spacer"), SeparatorZIndex), 0.0f, 1, null), timePickerColors.m3240getPeriodSelectorBorderColor0d7_KjU(), null, 2, null), composerStartRestartGroup, 0);
            boolean zIsPm = isPm(timePickerState);
            if (i4 == 32 || ((i2 & 64) != 0 && composerStartRestartGroup.changedInstance(timePickerState))) {
                z3 = true;
            }
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (z3 || objRememberedValue3 == Composer.Companion.getEmpty()) {
                objRememberedValue3 = new sz2(3, timePickerState);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            ToggleItem(zIsPm, shape3, (zw0) objRememberedValue3, timePickerColors, composableSingletons$TimePickerKt.m2470getLambda$1179219109$material3(), composerStartRestartGroup, ((i2 >> 12) & StylePropertiesKt.TextDirectionMask) | 24576 | i5);
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new y2(modifier, timePickerState, timePickerColors, measurePolicy, shape, shape2, i, 3));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 PeriodToggleImpl$lambda$41$lambda$40(String str, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.setTraversalGroup(semanticsPropertyReceiver, true);
        SemanticsPropertiesKt.setContentDescription(semanticsPropertyReceiver, str);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 PeriodToggleImpl$lambda$46$lambda$43$lambda$42(TimePickerState timePickerState) {
        if (isPm(timePickerState)) {
            timePickerState.setHour(timePickerState.getHour() - 12);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 PeriodToggleImpl$lambda$46$lambda$45$lambda$44(TimePickerState timePickerState) {
        if (!isPm(timePickerState)) {
            timePickerState.setHour(timePickerState.getHour() + 12);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 PeriodToggleImpl$lambda$47(Modifier modifier, TimePickerState timePickerState, TimePickerColors timePickerColors, MeasurePolicy measurePolicy, Shape shape, Shape shape2, int i, Composer composer, int i2) {
        PeriodToggleImpl(modifier, timePickerState, timePickerColors, measurePolicy, shape, shape2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    public static final void TimeInput(TimePickerState timePickerState, Modifier modifier, TimePickerColors timePickerColors, Composer composer, int i, int i2) {
        int i3;
        Composer composerStartRestartGroup = composer.startRestartGroup(-760850373);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? composerStartRestartGroup.changed(timePickerState) : composerStartRestartGroup.changedInstance(timePickerState) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changed(modifier) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= ((i2 & 4) == 0 && composerStartRestartGroup.changed(timePickerColors)) ? 256 : 128;
        }
        if (composerStartRestartGroup.shouldExecute((i3 & 147) != 146, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) == 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                if (i4 != 0) {
                    modifier = Modifier.Companion;
                }
                if ((i2 & 4) != 0) {
                    timePickerColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    i3 &= -897;
                }
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-760850373, i3, -1, "androidx.compose.material3.TimeInput (TimePicker.kt:274)");
            }
            TimeInputImpl(modifier, timePickerColors, timePickerState, composerStartRestartGroup, ((i3 >> 3) & 126) | ((i3 << 6) & 896));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        Modifier modifier2 = modifier;
        TimePickerColors timePickerColors2 = timePickerColors;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new defpackage.q1(timePickerState, modifier2, timePickerColors2, i, i2, 17));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TimeInput$lambda$5(TimePickerState timePickerState, Modifier modifier, TimePickerColors timePickerColors, int i, int i2, Composer composer, int i3) {
        TimeInput(timePickerState, modifier, timePickerColors, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    private static final void TimeInputImpl(Modifier modifier, TimePickerColors timePickerColors, TimePickerState timePickerState, Composer composer, int i) {
        int i2;
        Modifier modifier2;
        TimePickerColors timePickerColors2;
        Ref ref;
        MutableState mutableState;
        MutableState mutableState2;
        TimePickerState timePickerState2 = timePickerState;
        Composer composerStartRestartGroup = composer.startRestartGroup(-475657989);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(timePickerColors) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? composerStartRestartGroup.changed(timePickerState2) : composerStartRestartGroup.changedInstance(timePickerState2) ? 256 : 128;
        }
        int i4 = i2;
        int i5 = 0;
        if (composerStartRestartGroup.shouldExecute((i4 & 147) != 146, i4 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-475657989, i4, -1, "androidx.compose.material3.TimeInputImpl (TimePicker.kt:997)");
            }
            Object[] objArr = new Object[0];
            TextFieldValue.Companion companion = TextFieldValue.Companion;
            Saver<TextFieldValue, Object> saver = companion.getSaver();
            int i6 = i4 & 896;
            boolean z = i6 == 256 || ((i4 & 512) != 0 && composerStartRestartGroup.changedInstance(timePickerState2));
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new sz2(i5, timePickerState2);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            MutableState mutableStateRememberSaveable = RememberSaveableKt.rememberSaveable(objArr, (Saver) saver, (zw0) objRememberedValue, composerStartRestartGroup, 0);
            Object[] objArr2 = new Object[0];
            Saver<TextFieldValue, Object> saver2 = companion.getSaver();
            boolean z2 = i6 == 256 || ((i4 & 512) != 0 && composerStartRestartGroup.changedInstance(timePickerState2));
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (z2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new sz2(i3, timePickerState2);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            MutableState mutableStateRememberSaveable2 = RememberSaveableKt.rememberSaveable(objArr2, (Saver) saver2, (zw0) objRememberedValue2, composerStartRestartGroup, 0);
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion2 = Composer.Companion;
            if (objRememberedValue3 == companion2.getEmpty()) {
                objRememberedValue3 = new Ref();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            Ref ref2 = (Ref) objRememberedValue3;
            Integer numValueOf = Integer.valueOf(timePickerState2.getHour());
            Integer numValueOf2 = Integer.valueOf(timePickerState2.getMinute());
            boolean zChangedInstance = composerStartRestartGroup.changedInstance(ref2) | composerStartRestartGroup.changed(mutableStateRememberSaveable) | (i6 == 256 || ((i4 & 512) != 0 && composerStartRestartGroup.changedInstance(timePickerState2))) | composerStartRestartGroup.changed(mutableStateRememberSaveable2);
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue4 == companion2.getEmpty()) {
                TimePickerKt$TimeInputImpl$1$1 timePickerKt$TimeInputImpl$1$1 = new TimePickerKt$TimeInputImpl$1$1(ref2, timePickerState, mutableStateRememberSaveable, mutableStateRememberSaveable2, null);
                ref = ref2;
                mutableState = mutableStateRememberSaveable;
                mutableState2 = mutableStateRememberSaveable2;
                composerStartRestartGroup.updateRememberedValue(timePickerKt$TimeInputImpl$1$1);
                objRememberedValue4 = timePickerKt$TimeInputImpl$1$1;
            } else {
                mutableState = mutableStateRememberSaveable;
                mutableState2 = mutableStateRememberSaveable2;
                ref = ref2;
            }
            EffectsKt.LaunchedEffect(numValueOf, numValueOf2, (ex0) objRememberedValue4, composerStartRestartGroup, 0);
            Modifier modifierM1060paddingqDBjuR0$default = PaddingKt.m1060paddingqDBjuR0$default(modifier, 0.0f, 0.0f, 0.0f, TimeInputBottomPadding, 7, null);
            modifier2 = modifier;
            Alignment.Companion companion3 = Alignment.Companion;
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), companion3.getTop(), composerStartRestartGroup, 48);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1060paddingqDBjuR0$default);
            ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
            zw0 constructor = companion4.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ex0 ex0VarM = gq3.m(companion4, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion4.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            TimeInputTokens timeInputTokens = TimeInputTokens.INSTANCE;
            timePickerColors2 = timePickerColors;
            timePickerState2 = timePickerState;
            CompositionLocalKt.CompositionLocalProvider((ProvidedValue<?>[]) new ProvidedValue[]{TextKt.getLocalTextStyle().provides(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(timeInputTokens.getTimeFieldLabelTextFont(), composerStartRestartGroup, 6), timePickerColors.m3253timeSelectorContentColorvNxB06k$material3(true), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744446, null)), CompositionLocalsKt.getLocalLayoutDirection().provides(LayoutDirection.Ltr)}, ComposableLambdaKt.rememberComposableLambda(1306700887, true, new TimePickerKt$TimeInputImpl$2$1(mutableState, timePickerState2, ref, timePickerColors2, mutableState2), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
            if (timePickerState2.is24hour()) {
                composerStartRestartGroup.startReplaceGroup(-1381607893);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(-1381942321);
                Modifier.Companion companion5 = Modifier.Companion;
                Modifier modifierM1060paddingqDBjuR0$default2 = PaddingKt.m1060paddingqDBjuR0$default(companion5, PeriodToggleMargin, 0.0f, 0.0f, 0.0f, 14, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getTopStart(), false);
                int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1060paddingqDBjuR0$default2);
                zw0 constructor2 = companion4.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor2);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0 ex0VarM2 = gq3.m(companion4, composerM4501constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl2, currentCompositionLocalMap2);
                if (composerM4501constructorimpl2.getInserting() || !cc1.f(composerM4501constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                    gq3.A(ex0VarM2, currentCompositeKeyHash2, composerM4501constructorimpl2, currentCompositeKeyHash2);
                }
                Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, companion4.getSetModifier());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                VerticalPeriodToggle(SizeKt.m1123sizeVpY3zN4(companion5, timeInputTokens.m4325getPeriodSelectorContainerWidthD9Ej5fM(), timeInputTokens.m4324getPeriodSelectorContainerHeightD9Ej5fM()), timePickerState2, timePickerColors2, composerStartRestartGroup, ((i4 >> 3) & StylePropertiesKt.TextDirectionMask) | 6 | ((i4 << 3) & 896));
                composerStartRestartGroup.endNode();
                composerStartRestartGroup.endReplaceGroup();
            }
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            modifier2 = modifier;
            timePickerColors2 = timePickerColors;
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new wz2(modifier2, timePickerColors2, timePickerState2, i));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextFieldValue TimeInputImpl$hourTextValue(TimePickerState timePickerState) {
        return new TextFieldValue(CalendarLocale_jvmKt.toLocalString$default(getHourForDisplay(timePickerState), 2, 0, false, null, 14, null), 0L, (TextRange) null, 6, (xd0) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MutableState TimeInputImpl$lambda$17$lambda$16(TimePickerState timePickerState) {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(TimeInputImpl$hourTextValue(timePickerState), null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextFieldValue TimeInputImpl$lambda$18(MutableState<TextFieldValue> mutableState) {
        return mutableState.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MutableState TimeInputImpl$lambda$21$lambda$20(TimePickerState timePickerState) {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(TimeInputImpl$minuteTextValue(timePickerState), null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextFieldValue TimeInputImpl$lambda$22(MutableState<TextFieldValue> mutableState) {
        return mutableState.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TimeInputImpl$lambda$28(Modifier modifier, TimePickerColors timePickerColors, TimePickerState timePickerState, int i, Composer composer, int i2) {
        TimeInputImpl(modifier, timePickerColors, timePickerState, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextFieldValue TimeInputImpl$minuteTextValue(TimePickerState timePickerState) {
        return new TextFieldValue(CalendarLocale_jvmKt.toLocalString$default(timePickerState.getMinute(), 2, 0, false, null, 14, null), 0L, (TextRange) null, 6, (xd0) null);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0150  */
    /* JADX WARN: Code duplicated, block: B:107:0x015d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0167  */
    /* JADX WARN: Code duplicated, block: B:112:0x016d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0187  */
    /* JADX WARN: Code duplicated, block: B:116:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:119:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:121:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:124:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x004d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0051  */
    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:40:0x0068  */
    /* JADX WARN: Code duplicated, block: B:42:0x006c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00be  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:84:0x0100  */
    /* JADX WARN: Code duplicated, block: B:87:0x010e  */
    /* JADX WARN: Code duplicated, block: B:93:0x011b  */
    /* JADX WARN: Code duplicated, block: B:96:0x0122  */
    /* JADX WARN: Code duplicated, block: B:98:0x0128  */
    /* JADX INFO: renamed from: TimePicker-mT9BvqQ, reason: not valid java name */
    public static final void m3270TimePickermT9BvqQ(TimePickerState timePickerState, Modifier modifier, TimePickerColors timePickerColors, int i, Composer composer, int i2, int i3) {
        int i4;
        Modifier modifier2;
        TimePickerColors timePickerColors2;
        int i5;
        boolean z;
        Composer composer2;
        Modifier modifier3;
        TimePickerColors timePickerColors3;
        int i6;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        TimePickerColors timePickerColorsColors;
        int i7;
        TimePickerColors timePickerColors4;
        int iM3255layoutTypesDNSZnc;
        State<Boolean> stateRememberAccessibilityServiceState;
        Object objRememberedValue;
        Composer.Companion companion;
        Ref ref;
        int i8;
        boolean z2;
        Object objRememberedValue2;
        AnalogTimePickerState analogTimePickerState;
        boolean z3;
        boolean z4;
        Object objRememberedValue3;
        TimePickerColors timePickerColors5;
        Modifier modifier5;
        Composer composerStartRestartGroup = composer.startRestartGroup(-619286452);
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? composerStartRestartGroup.changed(timePickerState) : composerStartRestartGroup.changedInstance(timePickerState) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i9 = i3 & 2;
        if (i9 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i4 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                if ((i3 & 4) == 0) {
                    timePickerColors2 = timePickerColors;
                    int i10 = composerStartRestartGroup.changed(timePickerColors2) ? 256 : 128;
                    i4 |= i10;
                } else {
                    timePickerColors2 = timePickerColors;
                }
                i4 |= i10;
            } else {
                timePickerColors2 = timePickerColors;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    i5 = i;
                    int i11 = composerStartRestartGroup.changed(i5) ? 2048 : 1024;
                    i4 |= i11;
                } else {
                    i5 = i;
                }
                i4 |= i11;
            } else {
                i5 = i;
            }
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i4 &= -897;
                    } else {
                        timePickerColorsColors = timePickerColors2;
                    }
                    if ((i3 & 8) != 0) {
                        i7 = i4 & (-7169);
                        timePickerColors4 = timePickerColorsColors;
                        iM3255layoutTypesDNSZnc = TimePickerDefaults.INSTANCE.m3255layoutTypesDNSZnc(composerStartRestartGroup, 6);
                    } else {
                        i7 = i4;
                        timePickerColors4 = timePickerColorsColors;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-619286452, i7, -1, "androidx.compose.material3.TimePicker (TimePicker.kt:224)");
                    }
                    stateRememberAccessibilityServiceState = AccessibilityServiceStateProvider_androidKt.rememberAccessibilityServiceState(false, false, false, composerStartRestartGroup, 0, 7);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = new Ref();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    ref = (Ref) objRememberedValue;
                    i8 = i7 & 14;
                    if (i8 != 4 || ((i7 & 8) != 0 && composerStartRestartGroup.changed(timePickerState))) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (z2 || objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = new AnalogTimePickerState(timePickerState, ref);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    analogTimePickerState = (AnalogTimePickerState) objRememberedValue2;
                    Integer numValueOf = Integer.valueOf(timePickerState.getHour());
                    Integer numValueOf2 = Integer.valueOf(timePickerState.getMinute());
                    boolean zChangedInstance = composerStartRestartGroup.changedInstance(ref) | composerStartRestartGroup.changedInstance(analogTimePickerState);
                    if (i8 != 4 || ((i7 & 8) != 0 && composerStartRestartGroup.changedInstance(timePickerState))) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    z4 = zChangedInstance | z3;
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z4 || objRememberedValue3 == companion.getEmpty()) {
                        objRememberedValue3 = new TimePickerKt$TimePicker$1$1(ref, analogTimePickerState, timePickerState, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    EffectsKt.LaunchedEffect(numValueOf, numValueOf2, (ex0) objRememberedValue3, composerStartRestartGroup, 0);
                    if (TimePickerLayoutType.m3287equalsimpl0(iM3255layoutTypesDNSZnc, TimePickerLayoutType.Companion.m3292getVerticalQJTpgSE())) {
                        composerStartRestartGroup.startReplaceGroup(2017551219);
                        timePickerColors5 = timePickerColors4;
                        modifier5 = modifier4;
                        VerticalTimePicker(analogTimePickerState, modifier5, timePickerColors5, !TimePicker_mT9BvqQ$lambda$0(stateRememberAccessibilityServiceState), composerStartRestartGroup, i7 & PointerIconCompat.TYPE_TEXT, 0);
                        composer2 = composerStartRestartGroup;
                        composer2.endReplaceGroup();
                    } else {
                        timePickerColors5 = timePickerColors4;
                        modifier5 = modifier4;
                        composerStartRestartGroup.startReplaceGroup(2017750673);
                        HorizontalTimePicker(analogTimePickerState, modifier5, timePickerColors5, !TimePicker_mT9BvqQ$lambda$0(stateRememberAccessibilityServiceState), composerStartRestartGroup, i7 & PointerIconCompat.TYPE_TEXT, 0);
                        composer2 = composerStartRestartGroup;
                        composer2.endReplaceGroup();
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier5;
                    timePickerColors3 = timePickerColors5;
                    i6 = iM3255layoutTypesDNSZnc;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        i4 &= -7169;
                    }
                    i7 = i4;
                    modifier4 = modifier2;
                    timePickerColors4 = timePickerColors2;
                }
                iM3255layoutTypesDNSZnc = i5;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-619286452, i7, -1, "androidx.compose.material3.TimePicker (TimePicker.kt:224)");
                }
                stateRememberAccessibilityServiceState = AccessibilityServiceStateProvider_androidKt.rememberAccessibilityServiceState(false, false, false, composerStartRestartGroup, 0, 7);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = new Ref();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                ref = (Ref) objRememberedValue;
                i8 = i7 & 14;
                if (i8 != 4) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue2 = new AnalogTimePickerState(timePickerState, ref);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new AnalogTimePickerState(timePickerState, ref);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                analogTimePickerState = (AnalogTimePickerState) objRememberedValue2;
                Integer numValueOf3 = Integer.valueOf(timePickerState.getHour());
                Integer numValueOf4 = Integer.valueOf(timePickerState.getMinute());
                boolean zChangedInstance2 = composerStartRestartGroup.changedInstance(ref) | composerStartRestartGroup.changedInstance(analogTimePickerState);
                if (i8 != 4) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                z4 = zChangedInstance2 | z3;
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (z4) {
                    objRememberedValue3 = new TimePickerKt$TimePicker$1$1(ref, analogTimePickerState, timePickerState, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new TimePickerKt$TimePicker$1$1(ref, analogTimePickerState, timePickerState, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                EffectsKt.LaunchedEffect(numValueOf3, numValueOf4, (ex0) objRememberedValue3, composerStartRestartGroup, 0);
                if (TimePickerLayoutType.m3287equalsimpl0(iM3255layoutTypesDNSZnc, TimePickerLayoutType.Companion.m3292getVerticalQJTpgSE())) {
                    composerStartRestartGroup.startReplaceGroup(2017551219);
                    timePickerColors5 = timePickerColors4;
                    modifier5 = modifier4;
                    VerticalTimePicker(analogTimePickerState, modifier5, timePickerColors5, !TimePicker_mT9BvqQ$lambda$0(stateRememberAccessibilityServiceState), composerStartRestartGroup, i7 & PointerIconCompat.TYPE_TEXT, 0);
                    composer2 = composerStartRestartGroup;
                    composer2.endReplaceGroup();
                } else {
                    timePickerColors5 = timePickerColors4;
                    modifier5 = modifier4;
                    composerStartRestartGroup.startReplaceGroup(2017750673);
                    HorizontalTimePicker(analogTimePickerState, modifier5, timePickerColors5, !TimePicker_mT9BvqQ$lambda$0(stateRememberAccessibilityServiceState), composerStartRestartGroup, i7 & PointerIconCompat.TYPE_TEXT, 0);
                    composer2 = composerStartRestartGroup;
                    composer2.endReplaceGroup();
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier5;
                timePickerColors3 = timePickerColors5;
                i6 = iM3255layoutTypesDNSZnc;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier3 = modifier2;
                timePickerColors3 = timePickerColors2;
                i6 = i5;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new qz2(timePickerState, modifier3, timePickerColors3, i6, i2, i3));
            }
        }
        i4 |= 48;
        modifier2 = modifier;
        if ((i2 & 384) == 0) {
            if ((i3 & 4) == 0) {
                timePickerColors2 = timePickerColors;
                if (composerStartRestartGroup.changed(timePickerColors2)) {
                }
                i4 |= i10;
            } else {
                timePickerColors2 = timePickerColors;
            }
            i4 |= i10;
        } else {
            timePickerColors2 = timePickerColors;
        }
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                i5 = i;
                if (composerStartRestartGroup.changed(i5)) {
                }
                i4 |= i11;
            } else {
                i5 = i;
            }
            i4 |= i11;
        } else {
            i5 = i;
        }
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i2 & 1) != 0) {
                if (i9 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    i4 &= -897;
                } else {
                    timePickerColorsColors = timePickerColors2;
                }
                if ((i3 & 8) != 0) {
                    i7 = i4 & (-7169);
                    timePickerColors4 = timePickerColorsColors;
                    iM3255layoutTypesDNSZnc = TimePickerDefaults.INSTANCE.m3255layoutTypesDNSZnc(composerStartRestartGroup, 6);
                } else {
                    i7 = i4;
                    timePickerColors4 = timePickerColorsColors;
                    iM3255layoutTypesDNSZnc = i5;
                }
            } else {
                if (i9 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    i4 &= -897;
                } else {
                    timePickerColorsColors = timePickerColors2;
                }
                if ((i3 & 8) != 0) {
                    i7 = i4 & (-7169);
                    timePickerColors4 = timePickerColorsColors;
                    iM3255layoutTypesDNSZnc = TimePickerDefaults.INSTANCE.m3255layoutTypesDNSZnc(composerStartRestartGroup, 6);
                } else {
                    i7 = i4;
                    timePickerColors4 = timePickerColorsColors;
                    iM3255layoutTypesDNSZnc = i5;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-619286452, i7, -1, "androidx.compose.material3.TimePicker (TimePicker.kt:224)");
            }
            stateRememberAccessibilityServiceState = AccessibilityServiceStateProvider_androidKt.rememberAccessibilityServiceState(false, false, false, composerStartRestartGroup, 0, 7);
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new Ref();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            ref = (Ref) objRememberedValue;
            i8 = i7 & 14;
            if (i8 != 4) {
                z2 = true;
            } else {
                z2 = true;
            }
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (z2) {
                objRememberedValue2 = new AnalogTimePickerState(timePickerState, ref);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            } else {
                objRememberedValue2 = new AnalogTimePickerState(timePickerState, ref);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            analogTimePickerState = (AnalogTimePickerState) objRememberedValue2;
            Integer numValueOf5 = Integer.valueOf(timePickerState.getHour());
            Integer numValueOf6 = Integer.valueOf(timePickerState.getMinute());
            boolean zChangedInstance3 = composerStartRestartGroup.changedInstance(ref) | composerStartRestartGroup.changedInstance(analogTimePickerState);
            if (i8 != 4) {
                z3 = true;
            } else {
                z3 = true;
            }
            z4 = zChangedInstance3 | z3;
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (z4) {
                objRememberedValue3 = new TimePickerKt$TimePicker$1$1(ref, analogTimePickerState, timePickerState, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            } else {
                objRememberedValue3 = new TimePickerKt$TimePicker$1$1(ref, analogTimePickerState, timePickerState, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            EffectsKt.LaunchedEffect(numValueOf5, numValueOf6, (ex0) objRememberedValue3, composerStartRestartGroup, 0);
            if (TimePickerLayoutType.m3287equalsimpl0(iM3255layoutTypesDNSZnc, TimePickerLayoutType.Companion.m3292getVerticalQJTpgSE())) {
                composerStartRestartGroup.startReplaceGroup(2017551219);
                timePickerColors5 = timePickerColors4;
                modifier5 = modifier4;
                VerticalTimePicker(analogTimePickerState, modifier5, timePickerColors5, !TimePicker_mT9BvqQ$lambda$0(stateRememberAccessibilityServiceState), composerStartRestartGroup, i7 & PointerIconCompat.TYPE_TEXT, 0);
                composer2 = composerStartRestartGroup;
                composer2.endReplaceGroup();
            } else {
                timePickerColors5 = timePickerColors4;
                modifier5 = modifier4;
                composerStartRestartGroup.startReplaceGroup(2017750673);
                HorizontalTimePicker(analogTimePickerState, modifier5, timePickerColors5, !TimePicker_mT9BvqQ$lambda$0(stateRememberAccessibilityServiceState), composerStartRestartGroup, i7 & PointerIconCompat.TYPE_TEXT, 0);
                composer2 = composerStartRestartGroup;
                composer2.endReplaceGroup();
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier5;
            timePickerColors3 = timePickerColors5;
            i6 = iM3255layoutTypesDNSZnc;
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            modifier3 = modifier2;
            timePickerColors3 = timePickerColors2;
            i6 = i5;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new qz2(timePickerState, modifier3, timePickerColors3, i6, i2, i3));
        }
    }

    public static final TimePickerState TimePickerState(int i, int i2, boolean z) {
        return new TimePickerStateImpl(i, i2, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:102:0x0134  */
    /* JADX WARN: Code duplicated, block: B:105:0x0149  */
    /* JADX WARN: Code duplicated, block: B:108:0x015c  */
    /* JADX WARN: Code duplicated, block: B:112:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:115:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:116:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:121:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:124:0x0303  */
    /* JADX WARN: Code duplicated, block: B:126:0x0325  */
    /* JADX WARN: Code duplicated, block: B:127:0x032a  */
    /* JADX WARN: Code duplicated, block: B:129:0x034e  */
    /* JADX WARN: Code duplicated, block: B:132:0x036b  */
    /* JADX WARN: Code duplicated, block: B:134:0x0375  */
    /* JADX WARN: Code duplicated, block: B:138:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:141:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:142:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:145:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:148:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:152:0x0403  */
    /* JADX WARN: Code duplicated, block: B:154:0x0409  */
    /* JADX WARN: Code duplicated, block: B:157:0x0522  */
    /* JADX WARN: Code duplicated, block: B:160:0x053e  */
    /* JADX WARN: Code duplicated, block: B:162:0x0546  */
    /* JADX WARN: Code duplicated, block: B:165:0x059d  */
    /* JADX WARN: Code duplicated, block: B:167:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:171:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:176:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:179:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:181:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:184:0x05db  */
    /* JADX WARN: Code duplicated, block: B:186:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:189:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:191:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0078  */
    /* JADX WARN: Code duplicated, block: B:37:0x007b  */
    /* JADX WARN: Code duplicated, block: B:39:0x007f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0083  */
    /* JADX WARN: Code duplicated, block: B:42:0x0088  */
    /* JADX WARN: Code duplicated, block: B:44:0x008e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0091  */
    /* JADX WARN: Code duplicated, block: B:49:0x0098  */
    /* JADX WARN: Code duplicated, block: B:50:0x009b  */
    /* JADX WARN: Code duplicated, block: B:52:0x009f  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00da  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:90:0x010c  */
    /* JADX WARN: Code duplicated, block: B:91:0x010e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0117 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0119  */
    /* JADX WARN: Code duplicated, block: B:96:0x0120  */
    /* JADX WARN: Code duplicated, block: B:98:0x0123  */
    /* JADX WARN: Code duplicated, block: B:99:0x012c  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: TimePickerTextField-1vLObsk, reason: not valid java name */
    public static final void m3271TimePickerTextField1vLObsk(final Modifier modifier, final TextFieldValue textFieldValue, final ax0 ax0Var, TimePickerState timePickerState, int i, KeyboardOptions keyboardOptions, KeyboardActions keyboardActions, final TimePickerColors timePickerColors, Composer composer, final int i2, final int i3) {
        int i4;
        boolean zChangedInstance;
        int i5;
        int i6;
        int i7;
        KeyboardOptions keyboardOptions2;
        int i8;
        int i9;
        KeyboardActions keyboardActions2;
        int i10;
        int i11;
        int i12;
        boolean z;
        final KeyboardActions keyboardActions3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        KeyboardOptions keyboardOptions3;
        KeyboardActions keyboardActions4;
        Object objRememberedValue;
        Composer.Companion companion;
        Object objRememberedValue2;
        FocusRequester focusRequester;
        boolean zM3296equalsimpl0;
        int currentCompositeKeyHash;
        ComposeUiNode.Companion companion2;
        zw0 constructor;
        Composer composerM4501constructorimpl;
        ex0 ex0VarM;
        Composer composer2;
        TimePickerSelectionMode.Companion companion3;
        int iM3527constructorimpl;
        String strM3606getString2EP1pXo;
        int currentCompositeKeyHash2;
        zw0 constructor2;
        Composer composerM4501constructorimpl2;
        ComposeUiNode.Companion companion4;
        boolean zChanged;
        Object objRememberedValue3;
        Object objRememberedValue4;
        int iM3527constructorimpl2;
        boolean z2;
        boolean z3;
        Object objRememberedValue5;
        int minute;
        TimePickerState timePickerState2 = timePickerState;
        int i13 = i;
        Float fValueOf = Float.valueOf(0.9f);
        Float fValueOf2 = Float.valueOf(0.1f);
        Composer composerStartRestartGroup = composer.startRestartGroup(1299172990);
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= composerStartRestartGroup.changed(textFieldValue) ? 32 : 16;
        }
        if ((i3 & 4) == 0) {
            if ((i2 & 384) == 0) {
                i4 |= composerStartRestartGroup.changedInstance(ax0Var) ? 256 : 128;
            }
            if ((i3 & 8) != 0) {
                i4 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if ((i2 & 4096) == 0) {
                    zChangedInstance = composerStartRestartGroup.changed(timePickerState2);
                } else {
                    zChangedInstance = composerStartRestartGroup.changedInstance(timePickerState2);
                }
                if (zChangedInstance) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i4 |= i5;
            }
            if ((i3 & 16) != 0) {
                i4 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerStartRestartGroup.changed(i13)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                keyboardOptions2 = keyboardOptions;
            } else {
                keyboardOptions2 = keyboardOptions;
                if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(keyboardOptions2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
            }
            i9 = i3 & 64;
            if (i9 != 0) {
                i4 |= 1572864;
                keyboardActions2 = keyboardActions;
            } else {
                keyboardActions2 = keyboardActions;
                if ((i2 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(keyboardActions2)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                }
            }
            if ((i3 & 128) != 0) {
                i4 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerStartRestartGroup.changed(timePickerColors)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i4 |= i11;
            }
            i12 = i4;
            if ((4793491 & i12) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i12 & 1)) {
                if (i7 != 0) {
                    keyboardOptions3 = KeyboardOptions.Companion.getDefault();
                } else {
                    keyboardOptions3 = keyboardOptions2;
                }
                if (i9 != 0) {
                    keyboardActions4 = KeyboardActions.Companion.getDefault();
                } else {
                    keyboardActions4 = keyboardActions2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1299172990, i12, -1, "androidx.compose.material3.TimePickerTextField (TimePicker.kt:1866)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                final MutableInteractionSource mutableInteractionSource = (MutableInteractionSource) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = new FocusRequester();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                focusRequester = (FocusRequester) objRememberedValue2;
                final TextFieldColors textFieldColorsM2866colors0hiis_0 = OutlinedTextFieldDefaults.INSTANCE.m2866colors0hiis_0(timePickerColors.m3253timeSelectorContentColorvNxB06k$material3(true), 0L, 0L, 0L, timePickerColors.m3252timeSelectorContainerColorvNxB06k$material3(true), timePickerColors.m3252timeSelectorContainerColorvNxB06k$material3(true), 0L, 0L, 0L, 0L, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, composerStartRestartGroup, 0, 0, 0, 0, 3072, 2147483598, 4095);
                zM3296equalsimpl0 = TimePickerSelectionMode.m3296equalsimpl0(i13, timePickerState2.mo2220getSelectionyecRtBI());
                Arrangement.Vertical top = Arrangement.INSTANCE.getTop();
                Alignment.Companion companion5 = Alignment.Companion;
                KeyboardOptions keyboardOptions4 = keyboardOptions3;
                MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion5.getStart(), composerStartRestartGroup, 0);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifier);
                companion2 = ComposeUiNode.Companion;
                constructor = companion2.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
                if (zM3296equalsimpl0) {
                    composer2 = composerStartRestartGroup;
                    composer2.startReplaceGroup(2023879982);
                    composer2.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(2023424468);
                    Modifier.Companion companion6 = Modifier.Companion;
                    TimeInputTokens timeInputTokens = TimeInputTokens.INSTANCE;
                    Modifier modifierM1123sizeVpY3zN4 = SizeKt.m1123sizeVpY3zN4(companion6, timeInputTokens.m4328getTimeFieldContainerWidthD9Ej5fM(), timeInputTokens.m4327getTimeFieldContainerHeightD9Ej5fM());
                    if (TimePickerSelectionMode.m3296equalsimpl0(i13, TimePickerSelectionMode.Companion.m3300getHouryecRtBI())) {
                        minute = getHourForDisplay(timePickerState);
                    } else {
                        minute = timePickerState.getMinute();
                    }
                    int i14 = i12 >> 3;
                    composer2 = composerStartRestartGroup;
                    m3272TimeSelectorSAnMeKU(modifierM1123sizeVpY3zN4, minute, timePickerState, i13, timePickerColors, composer2, (i14 & 7168) | (i14 & 896) | 6 | ((i12 >> 9) & 57344));
                    composer2.endReplaceGroup();
                }
                companion3 = TimePickerSelectionMode.Companion;
                if (TimePickerSelectionMode.m3296equalsimpl0(i13, companion3.m3301getMinuteyecRtBI())) {
                    Strings.Companion companion7 = Strings.Companion;
                    iM3527constructorimpl = Strings.m3527constructorimpl(R.string.m3c_time_picker_minute_text_field);
                } else {
                    Strings.Companion companion8 = Strings.Companion;
                    iM3527constructorimpl = Strings.m3527constructorimpl(R.string.m3c_time_picker_hour_text_field);
                }
                strM3606getString2EP1pXo = Strings_androidKt.m3606getString2EP1pXo(iM3527constructorimpl, composer2, 0);
                Modifier.Companion companion9 = Modifier.Companion;
                Modifier modifierVisible = visible(companion9, zM3296equalsimpl0);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion5.getTopStart(), false);
                currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap2 = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer2, modifierVisible);
                constructor2 = companion2.getConstructor();
                if (composer2.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composer2.startReusableNode();
                if (composer2.getInserting()) {
                    composer2.createNode(constructor2);
                } else {
                    composer2.useNode();
                }
                composerM4501constructorimpl2 = Updater.m4501constructorimpl(composer2);
                ex0 ex0VarM2 = gq3.m(companion2, composerM4501constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl2, currentCompositionLocalMap2);
                if (composerM4501constructorimpl2.getInserting()) {
                    companion4 = companion2;
                } else {
                    companion4 = companion2;
                    if (!cc1.f(composerM4501constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, companion4.getSetModifier());
                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                    Modifier modifierFocusRequester = FocusRequesterModifierKt.focusRequester(companion9, focusRequester);
                    TimeInputTokens timeInputTokens2 = TimeInputTokens.INSTANCE;
                    Modifier modifierM1123sizeVpY3zN5 = SizeKt.m1123sizeVpY3zN4(modifierFocusRequester, timeInputTokens2.m4328getTimeFieldContainerWidthD9Ej5fM(), timeInputTokens2.m4327getTimeFieldContainerHeightD9Ej5fM());
                    zChanged = composer2.changed(strM3606getString2EP1pXo);
                    objRememberedValue3 = composer2.rememberedValue();
                    if (zChanged || objRememberedValue3 == companion.getEmpty()) {
                        objRememberedValue3 = new uf(strM3606getString2EP1pXo, 29);
                        composer2.updateRememberedValue(objRememberedValue3);
                    }
                    Modifier modifierSemantics$default = SemanticsModifierKt.semantics$default(modifierM1123sizeVpY3zN5, false, (ax0) objRememberedValue3, 1, null);
                    TextStyle textStyle = (TextStyle) composer2.consume(TextKt.getLocalTextStyle());
                    Brush.Companion companion10 = Brush.Companion;
                    Float fValueOf3 = Float.valueOf(0.0f);
                    Color.Companion companion11 = Color.Companion;
                    t12 t12Var = new t12(fValueOf3, Color.m5322boximpl(companion11.m5367getTransparent0d7_KjU()));
                    t12 t12Var2 = new t12(fValueOf2, Color.m5322boximpl(companion11.m5367getTransparent0d7_KjU()));
                    MaterialTheme materialTheme = MaterialTheme.INSTANCE;
                    Brush brushM5294verticalGradient8A3gB4$default = Brush.Companion.m5294verticalGradient8A3gB4$default(companion10, new t12[]{t12Var, t12Var2, new t12(fValueOf2, Color.m5322boximpl(materialTheme.getColorScheme(composer2, 6).m2395getPrimary0d7_KjU())), new t12(fValueOf, Color.m5322boximpl(materialTheme.getColorScheme(composer2, 6).m2395getPrimary0d7_KjU())), new t12(fValueOf, Color.m5322boximpl(companion11.m5367getTransparent0d7_KjU())), new t12(Float.valueOf(1.0f), Color.m5322boximpl(companion11.m5367getTransparent0d7_KjU()))}, 0.0f, 0.0f, 0, 14, (Object) null);
                    ComposableLambda composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(1007938103, true, new fx0() { // from class: androidx.compose.material3.TimePickerKt$TimePickerTextField$1$1$2
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        public final void invoke(ex0 ex0Var, Composer composer3, int i15) {
                            ex0 ex0Var2;
                            int i16;
                            if ((i15 & 6) == 0) {
                                ex0Var2 = ex0Var;
                                i16 = i15 | (composer3.changedInstance(ex0Var2) ? 4 : 2);
                            } else {
                                ex0Var2 = ex0Var;
                                i16 = i15;
                            }
                            if (!composer3.shouldExecute((i16 & 19) != 18, i16 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1007938103, i16, -1, "androidx.compose.material3.TimePickerTextField.<anonymous>.<anonymous>.<anonymous> (TimePicker.kt:1925)");
                            }
                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.INSTANCE;
                            String text = textFieldValue.getText();
                            VisualTransformation none = VisualTransformation.Companion.getNone();
                            PaddingValues paddingValuesM1049PaddingValues0680j_4 = PaddingKt.m1049PaddingValues0680j_4(Dp.m8049constructorimpl(0.0f));
                            final MutableInteractionSource mutableInteractionSource2 = mutableInteractionSource;
                            final TextFieldColors textFieldColors = textFieldColorsM2866colors0hiis_0;
                            outlinedTextFieldDefaults.DecorationBox(text, ex0Var2, true, true, none, mutableInteractionSource2, false, null, null, null, null, null, null, null, textFieldColors, paddingValuesM1049PaddingValues0680j_4, ComposableLambdaKt.rememberComposableLambda(769667466, true, new ex0() { // from class: androidx.compose.material3.TimePickerKt$TimePickerTextField$1$1$2.1
                                public final void invoke(Composer composer4, int i17) {
                                    if (!composer4.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer4.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(769667466, i17, -1, "androidx.compose.material3.TimePickerTextField.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TimePicker.kt:1935)");
                                    }
                                    OutlinedTextFieldDefaults.INSTANCE.m2864Container4EFweAY(true, false, mutableInteractionSource2, null, textFieldColors, ShapesKt.getValue(TimeInputTokens.INSTANCE.getTimeFieldContainerShape(), composer4, 6), 0.0f, 0.0f, composer4, 100663734, 200);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composer3, 54), composer3, ((i16 << 3) & StylePropertiesKt.TextDirectionMask) | 224640, 14352384, 16320);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.fx0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((ex0) obj, (Composer) obj2, ((Number) obj3).intValue());
                            return s73.a;
                        }
                    }, composer2, 54);
                    int i15 = i12 >> 3;
                    int i16 = i12 << 3;
                    int i17 = (i15 & StylePropertiesKt.TextDirectionMask) | (i15 & 14) | 100666368 | (3670016 & i16) | (i16 & 29360128);
                    Composer composer3 = composer2;
                    KeyboardActions keyboardActions5 = keyboardActions4;
                    BasicTextFieldKt.BasicTextField(textFieldValue, ax0Var, modifierSemantics$default, true, false, textStyle, keyboardOptions4, keyboardActions5, true, 0, 0, (VisualTransformation) null, (ax0) null, mutableInteractionSource, brushM5294verticalGradient8A3gB4$default, (fx0) composableLambdaRememberComposableLambda, composer3, i17, 199680, 7696);
                    composerStartRestartGroup = composer3;
                    composerStartRestartGroup.endNode();
                    Modifier modifierM1016offsetVpY3zN4$default = OffsetKt.m1016offsetVpY3zN4$default(companion9, 0.0f, SupportLabelTop, 1, null);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue4 == companion.getEmpty()) {
                        objRememberedValue4 = new ey2(25);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    Modifier modifierClearAndSetSemantics = SemanticsModifierKt.clearAndSetSemantics(modifierM1016offsetVpY3zN4$default, (ax0) objRememberedValue4);
                    i13 = i;
                    if (TimePickerSelectionMode.m3296equalsimpl0(i13, companion3.m3300getHouryecRtBI())) {
                        iM3527constructorimpl2 = Strings.m3527constructorimpl(R.string.m3c_time_picker_hour);
                    } else {
                        iM3527constructorimpl2 = Strings.m3527constructorimpl(R.string.m3c_time_picker_minute);
                    }
                    TextKt.m3230TextNvy7gAk(Strings_androidKt.m3606getString2EP1pXo(iM3527constructorimpl2, composerStartRestartGroup, 0), modifierClearAndSetSemantics, ColorSchemeKt.getValue(timeInputTokens2.getTimeFieldSupportingTextColor(), composerStartRestartGroup, 6), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TypographyKt.getValue(timeInputTokens2.getTimeFieldSupportingTextFont(), composerStartRestartGroup, 6), composerStartRestartGroup, 0, 0, 131064);
                    composerStartRestartGroup.endNode();
                    TimePickerSelectionMode timePickerSelectionModeM3293boximpl = TimePickerSelectionMode.m3293boximpl(timePickerState.mo2220getSelectionyecRtBI());
                    if ((i12 & 7168) != 2048) {
                        timePickerState2 = timePickerState;
                        if ((i12 & 4096) != 0 || !composerStartRestartGroup.changedInstance(timePickerState2)) {
                            z2 = false;
                        }
                        z3 = z2 | ((i12 & 57344) == 16384);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (z3 || objRememberedValue5 == companion.getEmpty()) {
                            objRememberedValue5 = new TimePickerKt$TimePickerTextField$2$1(timePickerState2, i13, focusRequester, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        EffectsKt.LaunchedEffect(timePickerSelectionModeM3293boximpl, (ex0) objRememberedValue5, composerStartRestartGroup, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        keyboardOptions2 = keyboardOptions4;
                        keyboardActions3 = keyboardActions5;
                    } else {
                        timePickerState2 = timePickerState;
                    }
                    z2 = true;
                    z3 = z2 | ((i12 & 57344) == 16384);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (z3) {
                        objRememberedValue5 = new TimePickerKt$TimePickerTextField$2$1(timePickerState2, i13, focusRequester, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new TimePickerKt$TimePickerTextField$2$1(timePickerState2, i13, focusRequester, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    EffectsKt.LaunchedEffect(timePickerSelectionModeM3293boximpl, (ex0) objRememberedValue5, composerStartRestartGroup, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    keyboardOptions2 = keyboardOptions4;
                    keyboardActions3 = keyboardActions5;
                }
                gq3.A(ex0VarM2, currentCompositeKeyHash2, composerM4501constructorimpl2, currentCompositeKeyHash2);
                Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, companion4.getSetModifier());
                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                Modifier modifierFocusRequester2 = FocusRequesterModifierKt.focusRequester(companion9, focusRequester);
                TimeInputTokens timeInputTokens3 = TimeInputTokens.INSTANCE;
                Modifier modifierM1123sizeVpY3zN6 = SizeKt.m1123sizeVpY3zN4(modifierFocusRequester2, timeInputTokens3.m4328getTimeFieldContainerWidthD9Ej5fM(), timeInputTokens3.m4327getTimeFieldContainerHeightD9Ej5fM());
                zChanged = composer2.changed(strM3606getString2EP1pXo);
                objRememberedValue3 = composer2.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = new uf(strM3606getString2EP1pXo, 29);
                    composer2.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new uf(strM3606getString2EP1pXo, 29);
                    composer2.updateRememberedValue(objRememberedValue3);
                }
                Modifier modifierSemantics$default2 = SemanticsModifierKt.semantics$default(modifierM1123sizeVpY3zN6, false, (ax0) objRememberedValue3, 1, null);
                TextStyle textStyle2 = (TextStyle) composer2.consume(TextKt.getLocalTextStyle());
                Brush.Companion companion12 = Brush.Companion;
                Float fValueOf4 = Float.valueOf(0.0f);
                Color.Companion companion13 = Color.Companion;
                t12 t12Var3 = new t12(fValueOf4, Color.m5322boximpl(companion13.m5367getTransparent0d7_KjU()));
                t12 t12Var4 = new t12(fValueOf2, Color.m5322boximpl(companion13.m5367getTransparent0d7_KjU()));
                MaterialTheme materialTheme2 = MaterialTheme.INSTANCE;
                Brush brushM5294verticalGradient8A3gB4$default2 = Brush.Companion.m5294verticalGradient8A3gB4$default(companion12, new t12[]{t12Var3, t12Var4, new t12(fValueOf2, Color.m5322boximpl(materialTheme2.getColorScheme(composer2, 6).m2395getPrimary0d7_KjU())), new t12(fValueOf, Color.m5322boximpl(materialTheme2.getColorScheme(composer2, 6).m2395getPrimary0d7_KjU())), new t12(fValueOf, Color.m5322boximpl(companion13.m5367getTransparent0d7_KjU())), new t12(Float.valueOf(1.0f), Color.m5322boximpl(companion13.m5367getTransparent0d7_KjU()))}, 0.0f, 0.0f, 0, 14, (Object) null);
                ComposableLambda composableLambdaRememberComposableLambda2 = ComposableLambdaKt.rememberComposableLambda(1007938103, true, new fx0() { // from class: androidx.compose.material3.TimePickerKt$TimePickerTextField$1$1$2
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    public final void invoke(ex0 ex0Var, Composer composer4, int i18) {
                        ex0 ex0Var2;
                        int i19;
                        if ((i18 & 6) == 0) {
                            ex0Var2 = ex0Var;
                            i19 = i18 | (composer4.changedInstance(ex0Var2) ? 4 : 2);
                        } else {
                            ex0Var2 = ex0Var;
                            i19 = i18;
                        }
                        if (!composer4.shouldExecute((i19 & 19) != 18, i19 & 1)) {
                            composer4.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1007938103, i19, -1, "androidx.compose.material3.TimePickerTextField.<anonymous>.<anonymous>.<anonymous> (TimePicker.kt:1925)");
                        }
                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.INSTANCE;
                        String text = textFieldValue.getText();
                        VisualTransformation none = VisualTransformation.Companion.getNone();
                        PaddingValues paddingValuesM1049PaddingValues0680j_4 = PaddingKt.m1049PaddingValues0680j_4(Dp.m8049constructorimpl(0.0f));
                        final MutableInteractionSource mutableInteractionSource2 = mutableInteractionSource;
                        final TextFieldColors textFieldColors = textFieldColorsM2866colors0hiis_0;
                        outlinedTextFieldDefaults.DecorationBox(text, ex0Var2, true, true, none, mutableInteractionSource2, false, null, null, null, null, null, null, null, textFieldColors, paddingValuesM1049PaddingValues0680j_4, ComposableLambdaKt.rememberComposableLambda(769667466, true, new ex0() { // from class: androidx.compose.material3.TimePickerKt$TimePickerTextField$1$1$2.1
                            public final void invoke(Composer composer5, int i110) {
                                if (!composer5.shouldExecute((i110 & 3) != 2, i110 & 1)) {
                                    composer5.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(769667466, i110, -1, "androidx.compose.material3.TimePickerTextField.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TimePicker.kt:1935)");
                                }
                                OutlinedTextFieldDefaults.INSTANCE.m2864Container4EFweAY(true, false, mutableInteractionSource2, null, textFieldColors, ShapesKt.getValue(TimeInputTokens.INSTANCE.getTimeFieldContainerShape(), composer5, 6), 0.0f, 0.0f, composer5, 100663734, 200);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composer4, 54), composer4, ((i19 << 3) & StylePropertiesKt.TextDirectionMask) | 224640, 14352384, 16320);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.fx0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((ex0) obj, (Composer) obj2, ((Number) obj3).intValue());
                        return s73.a;
                    }
                }, composer2, 54);
                int i18 = i12 >> 3;
                int i19 = i12 << 3;
                int i110 = (i18 & StylePropertiesKt.TextDirectionMask) | (i18 & 14) | 100666368 | (3670016 & i19) | (i19 & 29360128);
                Composer composer4 = composer2;
                KeyboardActions keyboardActions6 = keyboardActions4;
                BasicTextFieldKt.BasicTextField(textFieldValue, ax0Var, modifierSemantics$default2, true, false, textStyle2, keyboardOptions4, keyboardActions6, true, 0, 0, (VisualTransformation) null, (ax0) null, mutableInteractionSource, brushM5294verticalGradient8A3gB4$default2, (fx0) composableLambdaRememberComposableLambda2, composer4, i110, 199680, 7696);
                composerStartRestartGroup = composer4;
                composerStartRestartGroup.endNode();
                Modifier modifierM1016offsetVpY3zN4$default2 = OffsetKt.m1016offsetVpY3zN4$default(companion9, 0.0f, SupportLabelTop, 1, null);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue4 == companion.getEmpty()) {
                    objRememberedValue4 = new ey2(25);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                Modifier modifierClearAndSetSemantics2 = SemanticsModifierKt.clearAndSetSemantics(modifierM1016offsetVpY3zN4$default2, (ax0) objRememberedValue4);
                i13 = i;
                if (TimePickerSelectionMode.m3296equalsimpl0(i13, companion3.m3300getHouryecRtBI())) {
                    iM3527constructorimpl2 = Strings.m3527constructorimpl(R.string.m3c_time_picker_hour);
                } else {
                    iM3527constructorimpl2 = Strings.m3527constructorimpl(R.string.m3c_time_picker_minute);
                }
                TextKt.m3230TextNvy7gAk(Strings_androidKt.m3606getString2EP1pXo(iM3527constructorimpl2, composerStartRestartGroup, 0), modifierClearAndSetSemantics2, ColorSchemeKt.getValue(timeInputTokens3.getTimeFieldSupportingTextColor(), composerStartRestartGroup, 6), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TypographyKt.getValue(timeInputTokens3.getTimeFieldSupportingTextFont(), composerStartRestartGroup, 6), composerStartRestartGroup, 0, 0, 131064);
                composerStartRestartGroup.endNode();
                TimePickerSelectionMode timePickerSelectionModeM3293boximpl2 = TimePickerSelectionMode.m3293boximpl(timePickerState.mo2220getSelectionyecRtBI());
                if ((i12 & 7168) != 2048) {
                    timePickerState2 = timePickerState;
                    if ((i12 & 4096) != 0) {
                    }
                    z2 = false;
                    z3 = z2 | ((i12 & 57344) == 16384);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (z3) {
                        objRememberedValue5 = new TimePickerKt$TimePickerTextField$2$1(timePickerState2, i13, focusRequester, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new TimePickerKt$TimePickerTextField$2$1(timePickerState2, i13, focusRequester, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    EffectsKt.LaunchedEffect(timePickerSelectionModeM3293boximpl2, (ex0) objRememberedValue5, composerStartRestartGroup, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    keyboardOptions2 = keyboardOptions4;
                    keyboardActions3 = keyboardActions6;
                } else {
                    timePickerState2 = timePickerState;
                }
                z2 = true;
                z3 = z2 | ((i12 & 57344) == 16384);
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (z3) {
                    objRememberedValue5 = new TimePickerKt$TimePickerTextField$2$1(timePickerState2, i13, focusRequester, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                } else {
                    objRememberedValue5 = new TimePickerKt$TimePickerTextField$2$1(timePickerState2, i13, focusRequester, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                EffectsKt.LaunchedEffect(timePickerSelectionModeM3293boximpl2, (ex0) objRememberedValue5, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                keyboardOptions2 = keyboardOptions4;
                keyboardActions3 = keyboardActions6;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                keyboardActions3 = keyboardActions2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                final TimePickerState timePickerState3 = timePickerState2;
                final int i20 = i13;
                final KeyboardOptions keyboardOptions5 = keyboardOptions2;
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: yz2
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return TimePickerKt.TimePickerTextField_1vLObsk$lambda$94(modifier, textFieldValue, ax0Var, timePickerState3, i20, keyboardOptions5, keyboardActions3, timePickerColors, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 384;
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            if ((i2 & 4096) == 0) {
                zChangedInstance = composerStartRestartGroup.changed(timePickerState2);
            } else {
                zChangedInstance = composerStartRestartGroup.changedInstance(timePickerState2);
            }
            if (zChangedInstance) {
                i5 = 2048;
            } else {
                i5 = 1024;
            }
            i4 |= i5;
        }
        if ((i3 & 16) != 0) {
            i4 |= 24576;
        } else if ((i2 & 24576) == 0) {
            if (composerStartRestartGroup.changed(i13)) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i4 |= i6;
        }
        i7 = i3 & 32;
        if (i7 != 0) {
            i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            keyboardOptions2 = keyboardOptions;
        } else {
            keyboardOptions2 = keyboardOptions;
            if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changed(keyboardOptions2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
        }
        i9 = i3 & 64;
        if (i9 != 0) {
            i4 |= 1572864;
            keyboardActions2 = keyboardActions;
        } else {
            keyboardActions2 = keyboardActions;
            if ((i2 & 1572864) == 0) {
                if (composerStartRestartGroup.changed(keyboardActions2)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            }
        }
        if ((i3 & 128) != 0) {
            i4 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (composerStartRestartGroup.changed(timePickerColors)) {
                i11 = 8388608;
            } else {
                i11 = 4194304;
            }
            i4 |= i11;
        }
        i12 = i4;
        if ((4793491 & i12) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i12 & 1)) {
            if (i7 != 0) {
                keyboardOptions3 = KeyboardOptions.Companion.getDefault();
            } else {
                keyboardOptions3 = keyboardOptions2;
            }
            if (i9 != 0) {
                keyboardActions4 = KeyboardActions.Companion.getDefault();
            } else {
                keyboardActions4 = keyboardActions2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1299172990, i12, -1, "androidx.compose.material3.TimePickerTextField (TimePicker.kt:1866)");
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            final MutableInteractionSource mutableInteractionSource2 = (MutableInteractionSource) objRememberedValue;
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new FocusRequester();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            focusRequester = (FocusRequester) objRememberedValue2;
            final TextFieldColors textFieldColorsM2866colors0hiis_1 = OutlinedTextFieldDefaults.INSTANCE.m2866colors0hiis_0(timePickerColors.m3253timeSelectorContentColorvNxB06k$material3(true), 0L, 0L, 0L, timePickerColors.m3252timeSelectorContainerColorvNxB06k$material3(true), timePickerColors.m3252timeSelectorContainerColorvNxB06k$material3(true), 0L, 0L, 0L, 0L, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, composerStartRestartGroup, 0, 0, 0, 0, 3072, 2147483598, 4095);
            zM3296equalsimpl0 = TimePickerSelectionMode.m3296equalsimpl0(i13, timePickerState2.mo2220getSelectionyecRtBI());
            Arrangement.Vertical top2 = Arrangement.INSTANCE.getTop();
            Alignment.Companion companion14 = Alignment.Companion;
            KeyboardOptions keyboardOptions6 = keyboardOptions3;
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(top2, companion14.getStart(), composerStartRestartGroup, 0);
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifier);
            companion2 = ComposeUiNode.Companion;
            constructor = companion2.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy2, composerM4501constructorimpl, currentCompositionLocalMap3);
            if (composerM4501constructorimpl.getInserting()) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            } else {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier3, companion2.getSetModifier());
            ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.INSTANCE;
            if (zM3296equalsimpl0) {
                composerStartRestartGroup.startReplaceGroup(2023424468);
                Modifier.Companion companion15 = Modifier.Companion;
                TimeInputTokens timeInputTokens4 = TimeInputTokens.INSTANCE;
                Modifier modifierM1123sizeVpY3zN7 = SizeKt.m1123sizeVpY3zN4(companion15, timeInputTokens4.m4328getTimeFieldContainerWidthD9Ej5fM(), timeInputTokens4.m4327getTimeFieldContainerHeightD9Ej5fM());
                if (TimePickerSelectionMode.m3296equalsimpl0(i13, TimePickerSelectionMode.Companion.m3300getHouryecRtBI())) {
                    minute = getHourForDisplay(timePickerState);
                } else {
                    minute = timePickerState.getMinute();
                }
                int i111 = i12 >> 3;
                composer2 = composerStartRestartGroup;
                m3272TimeSelectorSAnMeKU(modifierM1123sizeVpY3zN7, minute, timePickerState, i13, timePickerColors, composer2, (i111 & 7168) | (i111 & 896) | 6 | ((i12 >> 9) & 57344));
                composer2.endReplaceGroup();
            } else {
                composer2 = composerStartRestartGroup;
                composer2.startReplaceGroup(2023879982);
                composer2.endReplaceGroup();
            }
            companion3 = TimePickerSelectionMode.Companion;
            if (TimePickerSelectionMode.m3296equalsimpl0(i13, companion3.m3301getMinuteyecRtBI())) {
                Strings.Companion companion16 = Strings.Companion;
                iM3527constructorimpl = Strings.m3527constructorimpl(R.string.m3c_time_picker_minute_text_field);
            } else {
                Strings.Companion companion17 = Strings.Companion;
                iM3527constructorimpl = Strings.m3527constructorimpl(R.string.m3c_time_picker_hour_text_field);
            }
            strM3606getString2EP1pXo = Strings_androidKt.m3606getString2EP1pXo(iM3527constructorimpl, composer2, 0);
            Modifier.Companion companion18 = Modifier.Companion;
            Modifier modifierVisible2 = visible(companion18, zM3296equalsimpl0);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(companion14.getTopStart(), false);
            currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
            CompositionLocalMap currentCompositionLocalMap4 = composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composer2, modifierVisible2);
            constructor2 = companion2.getConstructor();
            if (composer2.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composer2.startReusableNode();
            if (composer2.getInserting()) {
                composer2.createNode(constructor2);
            } else {
                composer2.useNode();
            }
            composerM4501constructorimpl2 = Updater.m4501constructorimpl(composer2);
            ex0 ex0VarM3 = gq3.m(companion2, composerM4501constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy2, composerM4501constructorimpl2, currentCompositionLocalMap4);
            if (composerM4501constructorimpl2.getInserting()) {
                companion4 = companion2;
                if (!cc1.f(composerM4501constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                }
                Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier4, companion4.getSetModifier());
                BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                Modifier modifierFocusRequester3 = FocusRequesterModifierKt.focusRequester(companion18, focusRequester);
                TimeInputTokens timeInputTokens5 = TimeInputTokens.INSTANCE;
                Modifier modifierM1123sizeVpY3zN8 = SizeKt.m1123sizeVpY3zN4(modifierFocusRequester3, timeInputTokens5.m4328getTimeFieldContainerWidthD9Ej5fM(), timeInputTokens5.m4327getTimeFieldContainerHeightD9Ej5fM());
                zChanged = composer2.changed(strM3606getString2EP1pXo);
                objRememberedValue3 = composer2.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = new uf(strM3606getString2EP1pXo, 29);
                    composer2.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new uf(strM3606getString2EP1pXo, 29);
                    composer2.updateRememberedValue(objRememberedValue3);
                }
                Modifier modifierSemantics$default3 = SemanticsModifierKt.semantics$default(modifierM1123sizeVpY3zN8, false, (ax0) objRememberedValue3, 1, null);
                TextStyle textStyle3 = (TextStyle) composer2.consume(TextKt.getLocalTextStyle());
                Brush.Companion companion19 = Brush.Companion;
                Float fValueOf5 = Float.valueOf(0.0f);
                Color.Companion companion110 = Color.Companion;
                t12 t12Var5 = new t12(fValueOf5, Color.m5322boximpl(companion110.m5367getTransparent0d7_KjU()));
                t12 t12Var6 = new t12(fValueOf2, Color.m5322boximpl(companion110.m5367getTransparent0d7_KjU()));
                MaterialTheme materialTheme3 = MaterialTheme.INSTANCE;
                Brush brushM5294verticalGradient8A3gB4$default3 = Brush.Companion.m5294verticalGradient8A3gB4$default(companion19, new t12[]{t12Var5, t12Var6, new t12(fValueOf2, Color.m5322boximpl(materialTheme3.getColorScheme(composer2, 6).m2395getPrimary0d7_KjU())), new t12(fValueOf, Color.m5322boximpl(materialTheme3.getColorScheme(composer2, 6).m2395getPrimary0d7_KjU())), new t12(fValueOf, Color.m5322boximpl(companion110.m5367getTransparent0d7_KjU())), new t12(Float.valueOf(1.0f), Color.m5322boximpl(companion110.m5367getTransparent0d7_KjU()))}, 0.0f, 0.0f, 0, 14, (Object) null);
                ComposableLambda composableLambdaRememberComposableLambda3 = ComposableLambdaKt.rememberComposableLambda(1007938103, true, new fx0() { // from class: androidx.compose.material3.TimePickerKt$TimePickerTextField$1$1$2
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    public final void invoke(ex0 ex0Var, Composer composer5, int i112) {
                        ex0 ex0Var2;
                        int i113;
                        if ((i112 & 6) == 0) {
                            ex0Var2 = ex0Var;
                            i113 = i112 | (composer5.changedInstance(ex0Var2) ? 4 : 2);
                        } else {
                            ex0Var2 = ex0Var;
                            i113 = i112;
                        }
                        if (!composer5.shouldExecute((i113 & 19) != 18, i113 & 1)) {
                            composer5.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1007938103, i113, -1, "androidx.compose.material3.TimePickerTextField.<anonymous>.<anonymous>.<anonymous> (TimePicker.kt:1925)");
                        }
                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.INSTANCE;
                        String text = textFieldValue.getText();
                        VisualTransformation none = VisualTransformation.Companion.getNone();
                        PaddingValues paddingValuesM1049PaddingValues0680j_4 = PaddingKt.m1049PaddingValues0680j_4(Dp.m8049constructorimpl(0.0f));
                        final MutableInteractionSource mutableInteractionSource3 = mutableInteractionSource2;
                        final TextFieldColors textFieldColors = textFieldColorsM2866colors0hiis_1;
                        outlinedTextFieldDefaults.DecorationBox(text, ex0Var2, true, true, none, mutableInteractionSource3, false, null, null, null, null, null, null, null, textFieldColors, paddingValuesM1049PaddingValues0680j_4, ComposableLambdaKt.rememberComposableLambda(769667466, true, new ex0() { // from class: androidx.compose.material3.TimePickerKt$TimePickerTextField$1$1$2.1
                            public final void invoke(Composer composer6, int i114) {
                                if (!composer6.shouldExecute((i114 & 3) != 2, i114 & 1)) {
                                    composer6.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(769667466, i114, -1, "androidx.compose.material3.TimePickerTextField.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TimePicker.kt:1935)");
                                }
                                OutlinedTextFieldDefaults.INSTANCE.m2864Container4EFweAY(true, false, mutableInteractionSource3, null, textFieldColors, ShapesKt.getValue(TimeInputTokens.INSTANCE.getTimeFieldContainerShape(), composer6, 6), 0.0f, 0.0f, composer6, 100663734, 200);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composer5, 54), composer5, ((i113 << 3) & StylePropertiesKt.TextDirectionMask) | 224640, 14352384, 16320);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.fx0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((ex0) obj, (Composer) obj2, ((Number) obj3).intValue());
                        return s73.a;
                    }
                }, composer2, 54);
                int i112 = i12 >> 3;
                int i113 = i12 << 3;
                int i114 = (i112 & StylePropertiesKt.TextDirectionMask) | (i112 & 14) | 100666368 | (3670016 & i113) | (i113 & 29360128);
                Composer composer5 = composer2;
                KeyboardActions keyboardActions7 = keyboardActions4;
                BasicTextFieldKt.BasicTextField(textFieldValue, ax0Var, modifierSemantics$default3, true, false, textStyle3, keyboardOptions6, keyboardActions7, true, 0, 0, (VisualTransformation) null, (ax0) null, mutableInteractionSource2, brushM5294verticalGradient8A3gB4$default3, (fx0) composableLambdaRememberComposableLambda3, composer5, i114, 199680, 7696);
                composerStartRestartGroup = composer5;
                composerStartRestartGroup.endNode();
                Modifier modifierM1016offsetVpY3zN4$default3 = OffsetKt.m1016offsetVpY3zN4$default(companion18, 0.0f, SupportLabelTop, 1, null);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue4 == companion.getEmpty()) {
                    objRememberedValue4 = new ey2(25);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                Modifier modifierClearAndSetSemantics3 = SemanticsModifierKt.clearAndSetSemantics(modifierM1016offsetVpY3zN4$default3, (ax0) objRememberedValue4);
                i13 = i;
                if (TimePickerSelectionMode.m3296equalsimpl0(i13, companion3.m3300getHouryecRtBI())) {
                    iM3527constructorimpl2 = Strings.m3527constructorimpl(R.string.m3c_time_picker_hour);
                } else {
                    iM3527constructorimpl2 = Strings.m3527constructorimpl(R.string.m3c_time_picker_minute);
                }
                TextKt.m3230TextNvy7gAk(Strings_androidKt.m3606getString2EP1pXo(iM3527constructorimpl2, composerStartRestartGroup, 0), modifierClearAndSetSemantics3, ColorSchemeKt.getValue(timeInputTokens5.getTimeFieldSupportingTextColor(), composerStartRestartGroup, 6), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TypographyKt.getValue(timeInputTokens5.getTimeFieldSupportingTextFont(), composerStartRestartGroup, 6), composerStartRestartGroup, 0, 0, 131064);
                composerStartRestartGroup.endNode();
                TimePickerSelectionMode timePickerSelectionModeM3293boximpl3 = TimePickerSelectionMode.m3293boximpl(timePickerState.mo2220getSelectionyecRtBI());
                if ((i12 & 7168) != 2048) {
                    timePickerState2 = timePickerState;
                    if ((i12 & 4096) != 0) {
                    }
                    z2 = false;
                    z3 = z2 | ((i12 & 57344) == 16384);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (z3) {
                        objRememberedValue5 = new TimePickerKt$TimePickerTextField$2$1(timePickerState2, i13, focusRequester, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new TimePickerKt$TimePickerTextField$2$1(timePickerState2, i13, focusRequester, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    EffectsKt.LaunchedEffect(timePickerSelectionModeM3293boximpl3, (ex0) objRememberedValue5, composerStartRestartGroup, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    keyboardOptions2 = keyboardOptions6;
                    keyboardActions3 = keyboardActions7;
                } else {
                    timePickerState2 = timePickerState;
                }
                z2 = true;
                z3 = z2 | ((i12 & 57344) == 16384);
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (z3) {
                    objRememberedValue5 = new TimePickerKt$TimePickerTextField$2$1(timePickerState2, i13, focusRequester, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                } else {
                    objRememberedValue5 = new TimePickerKt$TimePickerTextField$2$1(timePickerState2, i13, focusRequester, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                EffectsKt.LaunchedEffect(timePickerSelectionModeM3293boximpl3, (ex0) objRememberedValue5, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                keyboardOptions2 = keyboardOptions6;
                keyboardActions3 = keyboardActions7;
            } else {
                companion4 = companion2;
            }
            gq3.A(ex0VarM3, currentCompositeKeyHash2, composerM4501constructorimpl2, currentCompositeKeyHash2);
            Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier4, companion4.getSetModifier());
            BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
            Modifier modifierFocusRequester4 = FocusRequesterModifierKt.focusRequester(companion18, focusRequester);
            TimeInputTokens timeInputTokens6 = TimeInputTokens.INSTANCE;
            Modifier modifierM1123sizeVpY3zN9 = SizeKt.m1123sizeVpY3zN4(modifierFocusRequester4, timeInputTokens6.m4328getTimeFieldContainerWidthD9Ej5fM(), timeInputTokens6.m4327getTimeFieldContainerHeightD9Ej5fM());
            zChanged = composer2.changed(strM3606getString2EP1pXo);
            objRememberedValue3 = composer2.rememberedValue();
            if (zChanged) {
                objRememberedValue3 = new uf(strM3606getString2EP1pXo, 29);
                composer2.updateRememberedValue(objRememberedValue3);
            } else {
                objRememberedValue3 = new uf(strM3606getString2EP1pXo, 29);
                composer2.updateRememberedValue(objRememberedValue3);
            }
            Modifier modifierSemantics$default4 = SemanticsModifierKt.semantics$default(modifierM1123sizeVpY3zN9, false, (ax0) objRememberedValue3, 1, null);
            TextStyle textStyle4 = (TextStyle) composer2.consume(TextKt.getLocalTextStyle());
            Brush.Companion companion111 = Brush.Companion;
            Float fValueOf6 = Float.valueOf(0.0f);
            Color.Companion companion112 = Color.Companion;
            t12 t12Var7 = new t12(fValueOf6, Color.m5322boximpl(companion112.m5367getTransparent0d7_KjU()));
            t12 t12Var8 = new t12(fValueOf2, Color.m5322boximpl(companion112.m5367getTransparent0d7_KjU()));
            MaterialTheme materialTheme4 = MaterialTheme.INSTANCE;
            Brush brushM5294verticalGradient8A3gB4$default4 = Brush.Companion.m5294verticalGradient8A3gB4$default(companion111, new t12[]{t12Var7, t12Var8, new t12(fValueOf2, Color.m5322boximpl(materialTheme4.getColorScheme(composer2, 6).m2395getPrimary0d7_KjU())), new t12(fValueOf, Color.m5322boximpl(materialTheme4.getColorScheme(composer2, 6).m2395getPrimary0d7_KjU())), new t12(fValueOf, Color.m5322boximpl(companion112.m5367getTransparent0d7_KjU())), new t12(Float.valueOf(1.0f), Color.m5322boximpl(companion112.m5367getTransparent0d7_KjU()))}, 0.0f, 0.0f, 0, 14, (Object) null);
            ComposableLambda composableLambdaRememberComposableLambda4 = ComposableLambdaKt.rememberComposableLambda(1007938103, true, new fx0() { // from class: androidx.compose.material3.TimePickerKt$TimePickerTextField$1$1$2
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                public final void invoke(ex0 ex0Var, Composer composer6, int i115) {
                    ex0 ex0Var2;
                    int i116;
                    if ((i115 & 6) == 0) {
                        ex0Var2 = ex0Var;
                        i116 = i115 | (composer6.changedInstance(ex0Var2) ? 4 : 2);
                    } else {
                        ex0Var2 = ex0Var;
                        i116 = i115;
                    }
                    if (!composer6.shouldExecute((i116 & 19) != 18, i116 & 1)) {
                        composer6.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1007938103, i116, -1, "androidx.compose.material3.TimePickerTextField.<anonymous>.<anonymous>.<anonymous> (TimePicker.kt:1925)");
                    }
                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.INSTANCE;
                    String text = textFieldValue.getText();
                    VisualTransformation none = VisualTransformation.Companion.getNone();
                    PaddingValues paddingValuesM1049PaddingValues0680j_4 = PaddingKt.m1049PaddingValues0680j_4(Dp.m8049constructorimpl(0.0f));
                    final MutableInteractionSource mutableInteractionSource3 = mutableInteractionSource2;
                    final TextFieldColors textFieldColors = textFieldColorsM2866colors0hiis_1;
                    outlinedTextFieldDefaults.DecorationBox(text, ex0Var2, true, true, none, mutableInteractionSource3, false, null, null, null, null, null, null, null, textFieldColors, paddingValuesM1049PaddingValues0680j_4, ComposableLambdaKt.rememberComposableLambda(769667466, true, new ex0() { // from class: androidx.compose.material3.TimePickerKt$TimePickerTextField$1$1$2.1
                        public final void invoke(Composer composer7, int i117) {
                            if (!composer7.shouldExecute((i117 & 3) != 2, i117 & 1)) {
                                composer7.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(769667466, i117, -1, "androidx.compose.material3.TimePickerTextField.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TimePicker.kt:1935)");
                            }
                            OutlinedTextFieldDefaults.INSTANCE.m2864Container4EFweAY(true, false, mutableInteractionSource3, null, textFieldColors, ShapesKt.getValue(TimeInputTokens.INSTANCE.getTimeFieldContainerShape(), composer7, 6), 0.0f, 0.0f, composer7, 100663734, 200);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composer6, 54), composer6, ((i116 << 3) & StylePropertiesKt.TextDirectionMask) | 224640, 14352384, 16320);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.fx0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((ex0) obj, (Composer) obj2, ((Number) obj3).intValue());
                    return s73.a;
                }
            }, composer2, 54);
            int i115 = i12 >> 3;
            int i116 = i12 << 3;
            int i117 = (i115 & StylePropertiesKt.TextDirectionMask) | (i115 & 14) | 100666368 | (3670016 & i116) | (i116 & 29360128);
            Composer composer6 = composer2;
            KeyboardActions keyboardActions8 = keyboardActions4;
            BasicTextFieldKt.BasicTextField(textFieldValue, ax0Var, modifierSemantics$default4, true, false, textStyle4, keyboardOptions6, keyboardActions8, true, 0, 0, (VisualTransformation) null, (ax0) null, mutableInteractionSource2, brushM5294verticalGradient8A3gB4$default4, (fx0) composableLambdaRememberComposableLambda4, composer6, i117, 199680, 7696);
            composerStartRestartGroup = composer6;
            composerStartRestartGroup.endNode();
            Modifier modifierM1016offsetVpY3zN4$default4 = OffsetKt.m1016offsetVpY3zN4$default(companion18, 0.0f, SupportLabelTop, 1, null);
            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = new ey2(25);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            Modifier modifierClearAndSetSemantics4 = SemanticsModifierKt.clearAndSetSemantics(modifierM1016offsetVpY3zN4$default4, (ax0) objRememberedValue4);
            i13 = i;
            if (TimePickerSelectionMode.m3296equalsimpl0(i13, companion3.m3300getHouryecRtBI())) {
                iM3527constructorimpl2 = Strings.m3527constructorimpl(R.string.m3c_time_picker_hour);
            } else {
                iM3527constructorimpl2 = Strings.m3527constructorimpl(R.string.m3c_time_picker_minute);
            }
            TextKt.m3230TextNvy7gAk(Strings_androidKt.m3606getString2EP1pXo(iM3527constructorimpl2, composerStartRestartGroup, 0), modifierClearAndSetSemantics4, ColorSchemeKt.getValue(timeInputTokens6.getTimeFieldSupportingTextColor(), composerStartRestartGroup, 6), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TypographyKt.getValue(timeInputTokens6.getTimeFieldSupportingTextFont(), composerStartRestartGroup, 6), composerStartRestartGroup, 0, 0, 131064);
            composerStartRestartGroup.endNode();
            TimePickerSelectionMode timePickerSelectionModeM3293boximpl4 = TimePickerSelectionMode.m3293boximpl(timePickerState.mo2220getSelectionyecRtBI());
            if ((i12 & 7168) != 2048) {
                timePickerState2 = timePickerState;
                if ((i12 & 4096) != 0) {
                }
                z2 = false;
                z3 = z2 | ((i12 & 57344) == 16384);
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (z3) {
                    objRememberedValue5 = new TimePickerKt$TimePickerTextField$2$1(timePickerState2, i13, focusRequester, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                } else {
                    objRememberedValue5 = new TimePickerKt$TimePickerTextField$2$1(timePickerState2, i13, focusRequester, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                EffectsKt.LaunchedEffect(timePickerSelectionModeM3293boximpl4, (ex0) objRememberedValue5, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                keyboardOptions2 = keyboardOptions6;
                keyboardActions3 = keyboardActions8;
            } else {
                timePickerState2 = timePickerState;
            }
            z2 = true;
            z3 = z2 | ((i12 & 57344) == 16384);
            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (z3) {
                objRememberedValue5 = new TimePickerKt$TimePickerTextField$2$1(timePickerState2, i13, focusRequester, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            } else {
                objRememberedValue5 = new TimePickerKt$TimePickerTextField$2$1(timePickerState2, i13, focusRequester, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            EffectsKt.LaunchedEffect(timePickerSelectionModeM3293boximpl4, (ex0) objRememberedValue5, composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            keyboardOptions2 = keyboardOptions6;
            keyboardActions3 = keyboardActions8;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            keyboardActions3 = keyboardActions2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final TimePickerState timePickerState4 = timePickerState2;
            final int i21 = i13;
            final KeyboardOptions keyboardOptions7 = keyboardOptions2;
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: yz2
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return TimePickerKt.TimePickerTextField_1vLObsk$lambda$94(modifier, textFieldValue, ax0Var, timePickerState4, i21, keyboardOptions7, keyboardActions3, timePickerColors, i2, i3, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TimePickerTextField_1vLObsk$lambda$92$lambda$89$lambda$88$lambda$87(String str, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.setContentDescription(semanticsPropertyReceiver, str);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TimePickerTextField_1vLObsk$lambda$92$lambda$91$lambda$90(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TimePickerTextField_1vLObsk$lambda$94(Modifier modifier, TextFieldValue textFieldValue, ax0 ax0Var, TimePickerState timePickerState, int i, KeyboardOptions keyboardOptions, KeyboardActions keyboardActions, TimePickerColors timePickerColors, int i2, int i3, Composer composer, int i4) {
        m3271TimePickerTextField1vLObsk(modifier, textFieldValue, ax0Var, timePickerState, i, keyboardOptions, keyboardActions, timePickerColors, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), i3);
        return s73.a;
    }

    private static final boolean TimePicker_mT9BvqQ$lambda$0(State<Boolean> state) {
        return state.getValue().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TimePicker_mT9BvqQ$lambda$4(TimePickerState timePickerState, Modifier modifier, TimePickerColors timePickerColors, int i, int i2, int i3, Composer composer, int i4) {
        m3270TimePickermT9BvqQ(timePickerState, modifier, timePickerColors, i, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), i3);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: TimeSelector-SAnMeKU, reason: not valid java name */
    public static final void m3272TimeSelectorSAnMeKU(Modifier modifier, int i, TimePickerState timePickerState, int i2, TimePickerColors timePickerColors, Composer composer, int i3) {
        int i4;
        int i5;
        Composer composer2;
        int iM3527constructorimpl;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1148055889);
        if ((i3 & 6) == 0) {
            i4 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 = i;
            i4 |= composerStartRestartGroup.changed(i5) ? 32 : 16;
        } else {
            i5 = i;
        }
        if ((i3 & 384) == 0) {
            i4 |= (i3 & 512) == 0 ? composerStartRestartGroup.changed(timePickerState) : composerStartRestartGroup.changedInstance(timePickerState) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= composerStartRestartGroup.changed(i2) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= composerStartRestartGroup.changed(timePickerColors) ? 16384 : 8192;
        }
        int i6 = 0;
        if (composerStartRestartGroup.shouldExecute((i4 & 9363) != 9362, i4 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1148055889, i4, -1, "androidx.compose.material3.TimeSelector (TimePicker.kt:1403)");
            }
            boolean zM3296equalsimpl0 = TimePickerSelectionMode.m3296equalsimpl0(timePickerState.mo2220getSelectionyecRtBI(), i2);
            if (TimePickerSelectionMode.m3296equalsimpl0(i2, TimePickerSelectionMode.Companion.m3300getHouryecRtBI())) {
                Strings.Companion companion = Strings.Companion;
                iM3527constructorimpl = Strings.m3527constructorimpl(R.string.m3c_time_picker_hour_selection);
            } else {
                Strings.Companion companion2 = Strings.Companion;
                iM3527constructorimpl = Strings.m3527constructorimpl(R.string.m3c_time_picker_minute_selection);
            }
            String strM3606getString2EP1pXo = Strings_androidKt.m3606getString2EP1pXo(iM3527constructorimpl, composerStartRestartGroup, 0);
            long jM3252timeSelectorContainerColorvNxB06k$material3 = timePickerColors.m3252timeSelectorContainerColorvNxB06k$material3(zM3296equalsimpl0);
            long jM3253timeSelectorContentColorvNxB06k$material3 = timePickerColors.m3253timeSelectorContentColorvNxB06k$material3(zM3296equalsimpl0);
            boolean zChanged = composerStartRestartGroup.changed(strM3606getString2EP1pXo);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new zz2(strM3606getString2EP1pXo, i6);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            Modifier modifierSemantics = SemanticsModifierKt.semantics(modifier, true, (ax0) objRememberedValue);
            Shape value = ShapesKt.getValue(TimePickerTokens.INSTANCE.getTimeSelectorContainerShape(), composerStartRestartGroup, 6);
            int i7 = (i4 & 7168) == 2048 ? 1 : 0;
            if ((i4 & 896) == 256 || ((i4 & 512) != 0 && composerStartRestartGroup.changedInstance(timePickerState))) {
                i6 = 1;
            }
            int i8 = i7 | i6;
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (i8 != 0 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new pu(i2, timePickerState, 4);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            composer2 = composerStartRestartGroup;
            SurfaceKt.m3089Surfaced85dljk(zM3296equalsimpl0, (zw0) objRememberedValue2, modifierSemantics, false, value, jM3252timeSelectorContainerColorvNxB06k$material3, 0L, 0.0f, 0.0f, (BorderStroke) null, (MutableInteractionSource) null, (ex0) ComposableLambdaKt.rememberComposableLambda(-1477282471, true, new TimePickerKt$TimeSelector$3(i2, timePickerState, i5, jM3253timeSelectorContentColorvNxB06k$material3), composerStartRestartGroup, 54), composer2, 0, 48, 1992);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new qz2(modifier, i, timePickerState, i2, timePickerColors, i3));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TimeSelector_SAnMeKU$lambda$56$lambda$55(String str, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.m7268setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m7255getRadioButtono7Vup1c());
        SemanticsPropertiesKt.setContentDescription(semanticsPropertyReceiver, str);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TimeSelector_SAnMeKU$lambda$58$lambda$57(int i, TimePickerState timePickerState) {
        if (!TimePickerSelectionMode.m3296equalsimpl0(i, timePickerState.mo2220getSelectionyecRtBI())) {
            timePickerState.mo2222setSelection6_8s6DQ(i);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TimeSelector_SAnMeKU$lambda$59(Modifier modifier, int i, TimePickerState timePickerState, int i2, TimePickerColors timePickerColors, int i3, Composer composer, int i4) {
        m3272TimeSelectorSAnMeKU(modifier, i, timePickerState, i2, timePickerColors, composer, RecomposeScopeImplKt.updateChangedFlags(i3 | 1));
        return s73.a;
    }

    private static final void ToggleItem(boolean z, Shape shape, zw0 zw0Var, TimePickerColors timePickerColors, fx0 fx0Var, Composer composer, int i) {
        int i2;
        Composer composer2;
        Composer composerStartRestartGroup = composer.startRestartGroup(1523811083);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(shape) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(zw0Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changed(timePickerColors) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(fx0Var) ? 16384 : 8192;
        }
        int i3 = 1;
        if (composerStartRestartGroup.shouldExecute((i2 & 9363) != 9362, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1523811083, i2, -1, "androidx.compose.material3.ToggleItem (TimePicker.kt:1359)");
            }
            long jM3251periodSelectorContentColorvNxB06k$material3 = timePickerColors.m3251periodSelectorContentColorvNxB06k$material3(z);
            long jM3250periodSelectorContainerColorvNxB06k$material3 = timePickerColors.m3250periodSelectorContainerColorvNxB06k$material3(z);
            Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(ZIndexModifierKt.zIndex(Modifier.Companion, z ? 0.0f : 1.0f), 0.0f, 1, null);
            boolean z2 = (i2 & 14) == 4;
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z2 || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new wf(z, i3);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            ButtonKt.TextButton(zw0Var, SemanticsModifierKt.semantics$default(modifierFillMaxSize$default, false, (ax0) objRememberedValue, 1, null), false, shape, ButtonDefaults.INSTANCE.m2292textButtonColorsro_MJ88(jM3250periodSelectorContainerColorvNxB06k$material3, jM3251periodSelectorContentColorvNxB06k$material3, 0L, 0L, composerStartRestartGroup, 24576, 12), null, null, PaddingKt.m1049PaddingValues0680j_4(Dp.m8049constructorimpl(0.0f)), null, fx0Var, composerStartRestartGroup, ((i2 >> 6) & 14) | 12582912 | ((i2 << 6) & 7168) | ((i2 << 15) & 1879048192), 356);
            composer2 = composerStartRestartGroup;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new xo(z, shape, zw0Var, timePickerColors, fx0Var, i));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ToggleItem$lambda$49$lambda$48(boolean z, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.setSelected(semanticsPropertyReceiver, z);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ToggleItem$lambda$50(boolean z, Shape shape, zw0 zw0Var, TimePickerColors timePickerColors, fx0 fx0Var, int i, Composer composer, int i2) {
        ToggleItem(z, shape, zw0Var, timePickerColors, fx0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    private static final void VerticalClockDisplay(TimePickerState timePickerState, TimePickerColors timePickerColors, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(2054675515);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? composerStartRestartGroup.changed(timePickerState) : composerStartRestartGroup.changedInstance(timePickerState) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(timePickerColors) ? 32 : 16;
        }
        int i3 = 0;
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(2054675515, i2, -1, "androidx.compose.material3.VerticalClockDisplay (TimePicker.kt:1153)");
            }
            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
            Modifier.Companion companion = Modifier.Companion;
            Alignment.Companion companion2 = Alignment.Companion;
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, companion2.getTop(), composerStartRestartGroup, 6);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
            ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
            zw0 constructor = companion3.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ex0 ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            ClockDisplayNumbers(timePickerState, timePickerColors, composerStartRestartGroup, i2 & 126);
            if (timePickerState.is24hour()) {
                composerStartRestartGroup.startReplaceGroup(1364727499);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(1364287361);
                Modifier modifierM1060paddingqDBjuR0$default = PaddingKt.m1060paddingqDBjuR0$default(companion, PeriodToggleMargin, 0.0f, 0.0f, 0.0f, 14, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion2.getTopStart(), false);
                int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1060paddingqDBjuR0$default);
                zw0 constructor2 = companion3.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor2);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0 ex0VarM2 = gq3.m(companion3, composerM4501constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl2, currentCompositionLocalMap2);
                if (composerM4501constructorimpl2.getInserting() || !cc1.f(composerM4501constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                    gq3.A(ex0VarM2, currentCompositeKeyHash2, composerM4501constructorimpl2, currentCompositeKeyHash2);
                }
                Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, companion3.getSetModifier());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                TimePickerTokens timePickerTokens = TimePickerTokens.INSTANCE;
                int i4 = i2 << 3;
                VerticalPeriodToggle(SizeKt.m1123sizeVpY3zN4(companion, timePickerTokens.m4339getPeriodSelectorVerticalContainerWidthD9Ej5fM(), timePickerTokens.m4338getPeriodSelectorVerticalContainerHeightD9Ej5fM()), timePickerState, timePickerColors, composerStartRestartGroup, 6 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896));
                composerStartRestartGroup.endNode();
                composerStartRestartGroup.endReplaceGroup();
            }
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new tz2(timePickerState, timePickerColors, i, i3));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 VerticalClockDisplay$lambda$34(TimePickerState timePickerState, TimePickerColors timePickerColors, int i, Composer composer, int i2) {
        VerticalClockDisplay(timePickerState, timePickerColors, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    private static final void VerticalPeriodToggle(Modifier modifier, TimePickerState timePickerState, TimePickerColors timePickerColors, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1898918107);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? composerStartRestartGroup.changed(timePickerState) : composerStartRestartGroup.changedInstance(timePickerState) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changed(timePickerColors) ? 256 : 128;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1898918107, i2, -1, "androidx.compose.material3.VerticalPeriodToggle (TimePicker.kt:1252)");
            }
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = TimePickerKt$VerticalPeriodToggle$measurePolicy$1$1.INSTANCE;
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            Shape value = ShapesKt.getValue(TimePickerTokens.INSTANCE.getPeriodSelectorContainerShape(), composerStartRestartGroup, 6);
            value.getClass();
            CornerBasedShape cornerBasedShape = (CornerBasedShape) value;
            PeriodToggleImpl(modifier, timePickerState, timePickerColors, (MeasurePolicy) objRememberedValue, ShapesKt.top$default(cornerBasedShape, null, 1, null), ShapesKt.bottom$default(cornerBasedShape, null, 1, null), composerStartRestartGroup, (i2 & 14) | 3072 | (i2 & StylePropertiesKt.TextDirectionMask) | (i2 & 896));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new wz2(modifier, timePickerState, timePickerColors, i, 0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 VerticalPeriodToggle$lambda$39(Modifier modifier, TimePickerState timePickerState, TimePickerColors timePickerColors, int i, Composer composer, int i2) {
        VerticalPeriodToggle(modifier, timePickerState, timePickerColors, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0043  */
    /* JADX WARN: Code duplicated, block: B:28:0x0047  */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x005e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0063  */
    /* JADX WARN: Code duplicated, block: B:41:0x0067  */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0072  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x007f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:77:0x0115  */
    /* JADX WARN: Code duplicated, block: B:80:0x0121  */
    /* JADX WARN: Code duplicated, block: B:81:0x0125  */
    /* JADX WARN: Code duplicated, block: B:84:0x0136  */
    /* JADX WARN: Code duplicated, block: B:86:0x0144  */
    /* JADX WARN: Code duplicated, block: B:89:0x0190  */
    /* JADX WARN: Code duplicated, block: B:91:0x0196  */
    /* JADX WARN: Code duplicated, block: B:94:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    public static final void VerticalTimePicker(AnalogTimePickerState analogTimePickerState, Modifier modifier, TimePickerColors timePickerColors, boolean z, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        TimePickerColors timePickerColors2;
        boolean z2;
        int i4;
        boolean z3;
        Modifier modifier3;
        TimePickerColors timePickerColors3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        int i5;
        TimePickerColors timePickerColorsColors;
        Modifier modifier5;
        Object objRememberedValue;
        int currentCompositeKeyHash;
        zw0 constructor;
        Composer composerM4501constructorimpl;
        ex0 ex0VarM;
        Composer composerStartRestartGroup = composer.startRestartGroup(1249591487);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changedInstance(analogTimePickerState) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i2 & 4) == 0) {
                    timePickerColors2 = timePickerColors;
                    int i7 = composerStartRestartGroup.changed(timePickerColors2) ? 256 : 128;
                    i3 |= i7;
                } else {
                    timePickerColors2 = timePickerColors;
                }
                i3 |= i7;
            } else {
                timePickerColors2 = timePickerColors;
            }
            if ((i2 & 8) != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (composerStartRestartGroup.changed(z2)) {
                        i4 = 2048;
                    } else {
                        i4 = 1024;
                    }
                    i3 |= i4;
                }
                if ((i3 & 1171) != 1170) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                        if (i6 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i2 & 4) != 0) {
                            modifier5 = modifier4;
                            i5 = i3 & (-897);
                            timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        } else {
                            Modifier modifier6 = modifier4;
                            i5 = i3;
                            timePickerColorsColors = timePickerColors2;
                            modifier5 = modifier6;
                        }
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                        }
                        i5 = i3;
                        timePickerColorsColors = timePickerColors2;
                        modifier5 = modifier2;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1249591487, i5, -1, "androidx.compose.material3.VerticalTimePicker (TimePicker.kt:957)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new ey2(23);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    Modifier modifierSemantics$default = SemanticsModifierKt.semantics$default(modifier5, false, (ax0) objRememberedValue, 1, null);
                    MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getCenterHorizontally(), composerStartRestartGroup, 48);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierSemantics$default);
                    ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                    constructor = companion.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                    if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                    ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
                    VerticalClockDisplay(analogTimePickerState, timePickerColorsColors, composerStartRestartGroup, (i5 & 14) | ((i5 >> 3) & StylePropertiesKt.TextDirectionMask));
                    Modifier.Companion companion2 = Modifier.Companion;
                    SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion2, ClockDisplayBottomMargin), composerStartRestartGroup, 6);
                    ClockFace(SizeKt.m1121size3ABfNKs(companion2, TimePickerTokens.INSTANCE.m4330getClockDialContainerSizeD9Ej5fM()), analogTimePickerState, timePickerColorsColors, z2, composerStartRestartGroup, ((i5 << 3) & StylePropertiesKt.TextDirectionMask) | 6 | (i5 & 896) | (i5 & 7168));
                    SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion2, ClockFaceBottomMargin), composerStartRestartGroup, 6);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    timePickerColors3 = timePickerColorsColors;
                    modifier3 = modifier5;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    timePickerColors3 = timePickerColors2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uz2(analogTimePickerState, modifier3, timePickerColors3, z, i, i2, 0));
                }
            }
            i3 |= 3072;
            z2 = z;
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i6 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i2 & 4) != 0) {
                        modifier5 = modifier4;
                        i5 = i3 & (-897);
                        timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    } else {
                        Modifier modifier7 = modifier4;
                        i5 = i3;
                        timePickerColorsColors = timePickerColors2;
                        modifier5 = modifier7;
                    }
                } else {
                    if (i6 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i2 & 4) != 0) {
                        modifier5 = modifier4;
                        i5 = i3 & (-897);
                        timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    } else {
                        Modifier modifier8 = modifier4;
                        i5 = i3;
                        timePickerColorsColors = timePickerColors2;
                        modifier5 = modifier8;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1249591487, i5, -1, "androidx.compose.material3.VerticalTimePicker (TimePicker.kt:957)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new ey2(23);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                Modifier modifierSemantics$default2 = SemanticsModifierKt.semantics$default(modifier5, false, (ax0) objRememberedValue, 1, null);
                MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getCenterHorizontally(), composerStartRestartGroup, 48);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierSemantics$default2);
                ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                constructor = companion3.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy2, composerM4501constructorimpl, currentCompositionLocalMap2);
                if (composerM4501constructorimpl.getInserting()) {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                } else {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier2, companion3.getSetModifier());
                ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.INSTANCE;
                VerticalClockDisplay(analogTimePickerState, timePickerColorsColors, composerStartRestartGroup, (i5 & 14) | ((i5 >> 3) & StylePropertiesKt.TextDirectionMask));
                Modifier.Companion companion4 = Modifier.Companion;
                SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion4, ClockDisplayBottomMargin), composerStartRestartGroup, 6);
                ClockFace(SizeKt.m1121size3ABfNKs(companion4, TimePickerTokens.INSTANCE.m4330getClockDialContainerSizeD9Ej5fM()), analogTimePickerState, timePickerColorsColors, z2, composerStartRestartGroup, ((i5 << 3) & StylePropertiesKt.TextDirectionMask) | 6 | (i5 & 896) | (i5 & 7168));
                SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion4, ClockFaceBottomMargin), composerStartRestartGroup, 6);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                timePickerColors3 = timePickerColorsColors;
                modifier3 = modifier5;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                timePickerColors3 = timePickerColors2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uz2(analogTimePickerState, modifier3, timePickerColors3, z, i, i2, 0));
            }
        }
        i3 |= 48;
        modifier2 = modifier;
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                timePickerColors2 = timePickerColors;
                if (composerStartRestartGroup.changed(timePickerColors2)) {
                }
                i3 |= i7;
            } else {
                timePickerColors2 = timePickerColors;
            }
            i3 |= i7;
        } else {
            timePickerColors2 = timePickerColors;
        }
        if ((i2 & 8) != 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                if (composerStartRestartGroup.changed(z2)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i3 |= i4;
            }
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i6 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i2 & 4) != 0) {
                        modifier5 = modifier4;
                        i5 = i3 & (-897);
                        timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    } else {
                        Modifier modifier9 = modifier4;
                        i5 = i3;
                        timePickerColorsColors = timePickerColors2;
                        modifier5 = modifier9;
                    }
                } else {
                    if (i6 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i2 & 4) != 0) {
                        modifier5 = modifier4;
                        i5 = i3 & (-897);
                        timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    } else {
                        Modifier modifier10 = modifier4;
                        i5 = i3;
                        timePickerColorsColors = timePickerColors2;
                        modifier5 = modifier10;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1249591487, i5, -1, "androidx.compose.material3.VerticalTimePicker (TimePicker.kt:957)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new ey2(23);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                Modifier modifierSemantics$default3 = SemanticsModifierKt.semantics$default(modifier5, false, (ax0) objRememberedValue, 1, null);
                MeasurePolicy measurePolicyColumnMeasurePolicy3 = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getCenterHorizontally(), composerStartRestartGroup, 48);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierSemantics$default3);
                ComposeUiNode.Companion companion5 = ComposeUiNode.Companion;
                constructor = companion5.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0VarM = gq3.m(companion5, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy3, composerM4501constructorimpl, currentCompositionLocalMap3);
                if (composerM4501constructorimpl.getInserting()) {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                } else {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier3, companion5.getSetModifier());
                ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.INSTANCE;
                VerticalClockDisplay(analogTimePickerState, timePickerColorsColors, composerStartRestartGroup, (i5 & 14) | ((i5 >> 3) & StylePropertiesKt.TextDirectionMask));
                Modifier.Companion companion6 = Modifier.Companion;
                SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion6, ClockDisplayBottomMargin), composerStartRestartGroup, 6);
                ClockFace(SizeKt.m1121size3ABfNKs(companion6, TimePickerTokens.INSTANCE.m4330getClockDialContainerSizeD9Ej5fM()), analogTimePickerState, timePickerColorsColors, z2, composerStartRestartGroup, ((i5 << 3) & StylePropertiesKt.TextDirectionMask) | 6 | (i5 & 896) | (i5 & 7168));
                SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion6, ClockFaceBottomMargin), composerStartRestartGroup, 6);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                timePickerColors3 = timePickerColorsColors;
                modifier3 = modifier5;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                timePickerColors3 = timePickerColors2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uz2(analogTimePickerState, modifier3, timePickerColors3, z, i, i2, 0));
            }
        }
        i3 |= 3072;
        z2 = z;
        if ((i3 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i6 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if ((i2 & 4) != 0) {
                    modifier5 = modifier4;
                    i5 = i3 & (-897);
                    timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                } else {
                    Modifier modifier11 = modifier4;
                    i5 = i3;
                    timePickerColorsColors = timePickerColors2;
                    modifier5 = modifier11;
                }
            } else {
                if (i6 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if ((i2 & 4) != 0) {
                    modifier5 = modifier4;
                    i5 = i3 & (-897);
                    timePickerColorsColors = TimePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                } else {
                    Modifier modifier12 = modifier4;
                    i5 = i3;
                    timePickerColorsColors = timePickerColors2;
                    modifier5 = modifier12;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1249591487, i5, -1, "androidx.compose.material3.VerticalTimePicker (TimePicker.kt:957)");
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new ey2(23);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            Modifier modifierSemantics$default4 = SemanticsModifierKt.semantics$default(modifier5, false, (ax0) objRememberedValue, 1, null);
            MeasurePolicy measurePolicyColumnMeasurePolicy4 = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getCenterHorizontally(), composerStartRestartGroup, 48);
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierSemantics$default4);
            ComposeUiNode.Companion companion7 = ComposeUiNode.Companion;
            constructor = companion7.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ex0VarM = gq3.m(companion7, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy4, composerM4501constructorimpl, currentCompositionLocalMap4);
            if (composerM4501constructorimpl.getInserting()) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            } else {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier4, companion7.getSetModifier());
            ColumnScopeInstance columnScopeInstance4 = ColumnScopeInstance.INSTANCE;
            VerticalClockDisplay(analogTimePickerState, timePickerColorsColors, composerStartRestartGroup, (i5 & 14) | ((i5 >> 3) & StylePropertiesKt.TextDirectionMask));
            Modifier.Companion companion8 = Modifier.Companion;
            SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion8, ClockDisplayBottomMargin), composerStartRestartGroup, 6);
            ClockFace(SizeKt.m1121size3ABfNKs(companion8, TimePickerTokens.INSTANCE.m4330getClockDialContainerSizeD9Ej5fM()), analogTimePickerState, timePickerColorsColors, z2, composerStartRestartGroup, ((i5 << 3) & StylePropertiesKt.TextDirectionMask) | 6 | (i5 & 896) | (i5 & 7168));
            SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion8, ClockFaceBottomMargin), composerStartRestartGroup, 6);
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            timePickerColors3 = timePickerColorsColors;
            modifier3 = modifier5;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
            timePickerColors3 = timePickerColors2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new uz2(analogTimePickerState, modifier3, timePickerColors3, z, i, i2, 0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 VerticalTimePicker$lambda$11(AnalogTimePickerState analogTimePickerState, Modifier modifier, TimePickerColors timePickerColors, boolean z, int i, int i2, Composer composer, int i3) {
        VerticalTimePicker(analogTimePickerState, modifier, timePickerColors, z, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 VerticalTimePicker$lambda$9$lambda$8(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.setTraversalGroup(semanticsPropertyReceiver, true);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float atan(float f, float f2) {
        float fAtan2 = ((float) Math.atan2(f, f2)) - 1.5707964f;
        return fAtan2 < 0.0f ? fAtan2 + FullCircle : fAtan2;
    }

    private static final float dist(float f, float f2, int i, int i2) {
        return (float) Math.hypot(i - f, i2 - f2);
    }

    private static final Modifier drawSelector(Modifier modifier, AnalogTimePickerState analogTimePickerState, TimePickerColors timePickerColors) {
        return DrawModifierKt.drawWithContent(modifier, new sn2(9, analogTimePickerState, timePickerColors));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 drawSelector$lambda$61(AnalogTimePickerState analogTimePickerState, TimePickerColors timePickerColors, ContentDrawScope contentDrawScope) {
        float fMo473toPx0680j_4 = contentDrawScope.mo473toPx0680j_4(DpOffset.m8110getXD9Ej5fM(getSelectorPos(analogTimePickerState)));
        long jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(contentDrawScope.mo473toPx0680j_4(DpOffset.m8112getYD9Ej5fM(getSelectorPos(analogTimePickerState))))) & 4294967295L) | (Float.floatToRawIntBits(fMo473toPx0680j_4) << 32));
        TimePickerTokens timePickerTokens = TimePickerTokens.INSTANCE;
        float fMo473toPx0680j_5 = ((contentDrawScope.mo473toPx0680j_4(timePickerTokens.m4332getClockDialSelectorHandleContainerSizeD9Ej5fM()) / SeparatorZIndex) * contentDrawScope.mo467roundToPx0680j_4(analogTimePickerState.m2219getCurrentDiameterD9Ej5fM())) / contentDrawScope.mo467roundToPx0680j_4(timePickerTokens.m4330getClockDialContainerSizeD9Ej5fM());
        long jM3245getSelectorColor0d7_KjU = timePickerColors.m3245getSelectorColor0d7_KjU();
        long jM5358getBlack0d7_KjU = Color.Companion.m5358getBlack0d7_KjU();
        BlendMode.Companion companion = BlendMode.Companion;
        gk0.c(contentDrawScope, jM5358getBlack0d7_KjU, fMo473toPx0680j_5, jM5082constructorimpl, 0.0f, null, null, companion.m5251getClear0nO6VwU(), 56, null);
        contentDrawScope.drawContent();
        gk0.c(contentDrawScope, jM3245getSelectorColor0d7_KjU, fMo473toPx0680j_5, jM5082constructorimpl, 0.0f, null, null, companion.m5279getXor0nO6VwU(), 56, null);
        float fMo473toPx0680j_6 = contentDrawScope.mo473toPx0680j_4(timePickerTokens.m4333getClockDialSelectorTrackContainerWidthD9Ej5fM());
        float fCos = ((float) Math.cos(analogTimePickerState.getCurrentAngle())) * fMo473toPx0680j_5;
        gk0.g(contentDrawScope, jM3245getSelectorColor0d7_KjU, androidx.compose.ui.geometry.SizeKt.m5169getCenteruvyYCjk(contentDrawScope.mo5824getSizeNHjbRc()), Offset.m5094minusMKHz9U(jM5082constructorimpl, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(((float) Math.sin(analogTimePickerState.getCurrentAngle())) * fMo473toPx0680j_5)) & 4294967295L) | (Float.floatToRawIntBits(fCos) << 32))), fMo473toPx0680j_6, 0, null, 0.0f, null, companion.m5278getSrcOver0nO6VwU(), 240, null);
        gk0.c(contentDrawScope, jM3245getSelectorColor0d7_KjU, contentDrawScope.mo473toPx0680j_4(timePickerTokens.m4331getClockDialSelectorCenterContainerSizeD9Ej5fM()) / SeparatorZIndex, androidx.compose.ui.geometry.SizeKt.m5169getCenteruvyYCjk(contentDrawScope.mo5824getSizeNHjbRc()), 0.0f, null, null, 0, 120, null);
        gk0.c(contentDrawScope, timePickerColors.m3234clockDialContentColorvNxB06k$material3(true), fMo473toPx0680j_5, jM5082constructorimpl, 0.0f, null, null, companion.m5261getDstOver0nO6VwU(), 56, null);
        return s73.a;
    }

    public static final float getClockDialMinContainerSize() {
        return ClockDialMinContainerSize;
    }

    public static final int getDefaultTimePickerLayoutType(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(435687004, i, -1, "androidx.compose.material3.<get-defaultTimePickerLayoutType> (TimePicker.kt:2051)");
        }
        int iDefaultTimePickerLayoutType = TimePicker_androidKt.defaultTimePickerLayoutType(composer, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return iDefaultTimePickerLayoutType;
    }

    public static final int getHourForDisplay(TimePickerState timePickerState) {
        if (timePickerState.is24hour()) {
            return timePickerState.getHour() % 24;
        }
        if (timePickerState.getHour() % 12 == 0) {
            return 12;
        }
        return isPm(timePickerState) ? timePickerState.getHour() - 12 : timePickerState.getHour();
    }

    public static final long getSelectorPos(AnalogTimePickerState analogTimePickerState) {
        float fM2219getCurrentDiameterD9Ej5fM = analogTimePickerState.m2219getCurrentDiameterD9Ej5fM();
        TimePickerTokens timePickerTokens = TimePickerTokens.INSTANCE;
        float fM8049constructorimpl = Dp.m8049constructorimpl(Dp.m8049constructorimpl(timePickerTokens.m4332getClockDialSelectorHandleContainerSizeD9Ej5fM() / SeparatorZIndex) * (fM2219getCurrentDiameterD9Ej5fM / timePickerTokens.m4330getClockDialContainerSizeD9Ej5fM()));
        Dp dpM8047boximpl = Dp.m8047boximpl(Dp.m8049constructorimpl(((analogTimePickerState.is24hour() && isPm(analogTimePickerState) && TimePickerSelectionMode.m3296equalsimpl0(analogTimePickerState.mo2220getSelectionyecRtBI(), TimePickerSelectionMode.Companion.m3300getHouryecRtBI())) ? Dp.m8049constructorimpl(analogTimePickerState.m2219getCurrentDiameterD9Ej5fM() * InnerCircleToSizeRatio) : Dp.m8049constructorimpl(analogTimePickerState.m2219getCurrentDiameterD9Ej5fM() * OuterCircleToSizeRatio)) - fM8049constructorimpl));
        Dp dpM8047boximpl2 = Dp.m8047boximpl(Dp.m8049constructorimpl(0.0f));
        dpM8047boximpl.getClass();
        dpM8047boximpl2.getClass();
        if (dpM8047boximpl.compareTo(dpM8047boximpl2) < 0) {
            dpM8047boximpl = dpM8047boximpl2;
        }
        float fM8049constructorimpl2 = Dp.m8049constructorimpl(dpM8047boximpl.m8063unboximpl() + fM8049constructorimpl);
        return DpOffset.m8105constructorimpl((((long) Float.floatToRawIntBits(Dp.m8049constructorimpl(Dp.m8049constructorimpl(analogTimePickerState.m2219getCurrentDiameterD9Ej5fM() / SeparatorZIndex) + Dp.m8049constructorimpl(((float) Math.cos(analogTimePickerState.getCurrentAngle())) * fM8049constructorimpl2)))) << 32) | (((long) Float.floatToRawIntBits(Dp.m8049constructorimpl(Dp.m8049constructorimpl(analogTimePickerState.m2219getCurrentDiameterD9Ej5fM() / SeparatorZIndex) + Dp.m8049constructorimpl(fM8049constructorimpl2 * ((float) Math.sin(analogTimePickerState.getCurrentAngle())))))) & 4294967295L));
    }

    public static final boolean isPm(TimePickerState timePickerState) {
        return timePickerState.getHour() >= 12;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: moveSelector-d3b8Pxo, reason: not valid java name */
    public static final void m3278moveSelectord3b8Pxo(TimePickerState timePickerState, float f, float f2, float f3, long j) {
        if (TimePickerSelectionMode.m3296equalsimpl0(timePickerState.mo2220getSelectionyecRtBI(), TimePickerSelectionMode.Companion.m3300getHouryecRtBI()) && timePickerState.is24hour()) {
            float fDist = dist(f, f2, IntOffset.m8173getXimpl(j), IntOffset.m8174getYimpl(j));
            if (isPm(timePickerState)) {
                timePickerState.setHour(timePickerState.getHour() - (fDist >= f3 ? 12 : 0));
            } else {
                timePickerState.setHour(timePickerState.getHour() + (fDist < f3 ? 12 : 0));
            }
        }
    }

    /* JADX INFO: renamed from: numberContentDescription-dSwYdS4, reason: not valid java name */
    public static final String m3279numberContentDescriptiondSwYdS4(int i, boolean z, int i2, Composer composer, int i3) {
        int iM3527constructorimpl;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(194237364, i3, -1, "androidx.compose.material3.numberContentDescription (TimePicker.kt:2019)");
        }
        if (TimePickerSelectionMode.m3296equalsimpl0(i, TimePickerSelectionMode.Companion.m3301getMinuteyecRtBI())) {
            Strings.Companion companion = Strings.Companion;
            iM3527constructorimpl = Strings.m3527constructorimpl(R.string.m3c_time_picker_minute_suffix);
        } else if (z) {
            Strings.Companion companion2 = Strings.Companion;
            iM3527constructorimpl = Strings.m3527constructorimpl(R.string.m3c_time_picker_hour_24h_suffix);
        } else {
            Strings.Companion companion3 = Strings.Companion;
            iM3527constructorimpl = Strings.m3527constructorimpl(R.string.m3c_time_picker_hour_suffix);
        }
        String strM3607getStringqBjtwXw = Strings_androidKt.m3607getStringqBjtwXw(iM3527constructorimpl, new Object[]{Integer.valueOf(i2)}, composer, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return strM3607getStringqBjtwXw;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:35:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX INFO: renamed from: onTap-uYHVD98, reason: not valid java name */
    public static final Object m3280onTapuYHVD98(AnalogTimePickerState analogTimePickerState, float f, float f2, float f3, boolean z, long j, AnimationSpec<Float> animationSpec, w20 w20Var) {
        TimePickerKt$onTap$1 timePickerKt$onTap$1;
        float f4;
        float fRint;
        AnalogTimePickerState analogTimePickerState2;
        boolean z2;
        AnalogTimePickerState analogTimePickerState3;
        if (w20Var instanceof TimePickerKt$onTap$1) {
            timePickerKt$onTap$1 = (TimePickerKt$onTap$1) w20Var;
            int i = timePickerKt$onTap$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                timePickerKt$onTap$1.label = i - Integer.MIN_VALUE;
            } else {
                timePickerKt$onTap$1 = new TimePickerKt$onTap$1(w20Var);
            }
        } else {
            timePickerKt$onTap$1 = new TimePickerKt$onTap$1(w20Var);
        }
        TimePickerKt$onTap$1 timePickerKt$onTap$2 = timePickerKt$onTap$1;
        Object obj = timePickerKt$onTap$2.result;
        int i2 = timePickerKt$onTap$2.label;
        a70 a70Var = a70.a;
        if (i2 != 0) {
            if (i2 == 1) {
                z2 = timePickerKt$onTap$2.Z$0;
                AnalogTimePickerState analogTimePickerState4 = (AnalogTimePickerState) timePickerKt$onTap$2.L$0;
                ck3.K(obj);
                analogTimePickerState2 = analogTimePickerState4;
            } else {
                if (i2 != 2) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z2 = timePickerKt$onTap$2.Z$0;
                analogTimePickerState3 = (AnalogTimePickerState) timePickerKt$onTap$2.L$0;
                ck3.K(obj);
            }
            analogTimePickerState2 = analogTimePickerState3;
            if (z2) {
                analogTimePickerState2.mo2222setSelection6_8s6DQ(TimePickerSelectionMode.Companion.m3301getMinuteyecRtBI());
            }
            return s73.a;
        }
        ck3.K(obj);
        float fAtan = atan(f2 - IntOffset.m8174getYimpl(j), f - IntOffset.m8173getXimpl(j));
        if (TimePickerSelectionMode.m3296equalsimpl0(analogTimePickerState.mo2220getSelectionyecRtBI(), TimePickerSelectionMode.Companion.m3301getMinuteyecRtBI())) {
            f4 = RadiansPerMinute;
            fRint = ((float) Math.rint((fAtan / RadiansPerMinute) / 5.0f)) * 5.0f;
        } else {
            f4 = RadiansPerHour;
            fRint = (float) Math.rint(fAtan / RadiansPerHour);
        }
        float f5 = fRint * f4;
        m3278moveSelectord3b8Pxo(analogTimePickerState, f, f2, f3, j);
        timePickerKt$onTap$2.L$0 = analogTimePickerState;
        timePickerKt$onTap$2.Z$0 = z;
        timePickerKt$onTap$2.label = 1;
        if (analogTimePickerState.rotateTo(f5, animationSpec, true, timePickerKt$onTap$2) != a70Var) {
            analogTimePickerState2 = analogTimePickerState;
            z2 = z;
        }
        return a70Var;
        if (TimePickerSelectionMode.m3296equalsimpl0(analogTimePickerState2.mo2220getSelectionyecRtBI(), TimePickerSelectionMode.Companion.m3300getHouryecRtBI()) && z2) {
            timePickerKt$onTap$2.L$0 = analogTimePickerState2;
            timePickerKt$onTap$2.Z$0 = z2;
            timePickerKt$onTap$2.label = 2;
            if (cc1.s(100L, timePickerKt$onTap$2) != a70Var) {
                analogTimePickerState3 = analogTimePickerState2;
                analogTimePickerState2 = analogTimePickerState3;
            }
            return a70Var;
        }
        if (z2) {
            analogTimePickerState2.mo2222setSelection6_8s6DQ(TimePickerSelectionMode.Companion.m3301getMinuteyecRtBI());
        }
        return s73.a;
    }

    public static final TimePickerState rememberTimePickerState(final int i, final int i2, final boolean z, Composer composer, int i3, int i4) {
        if ((i4 & 1) != 0) {
            i = 0;
        }
        if ((i4 & 2) != 0) {
            i2 = 0;
        }
        if ((i4 & 4) != 0) {
            z = TimeFormat_androidKt.is24HourFormat(composer, 0);
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1237715277, i3, -1, "androidx.compose.material3.rememberTimePickerState (TimePicker.kt:587)");
        }
        Object[] objArr = new Object[0];
        Saver<TimePickerStateImpl, ?> Saver = TimePickerStateImpl.Companion.Saver();
        boolean z2 = true;
        boolean z3 = ((((i3 & 14) ^ 6) > 4 && composer.changed(i)) || (i3 & 6) == 4) | ((((i3 & StylePropertiesKt.TextDirectionMask) ^ 48) > 32 && composer.changed(i2)) || (i3 & 48) == 32);
        if ((((i3 & 896) ^ 384) <= 256 || !composer.changed(z)) && (i3 & 384) != 256) {
            z2 = false;
        }
        boolean z4 = z3 | z2;
        Object objRememberedValue = composer.rememberedValue();
        if (z4 || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new zw0() { // from class: vz2
                @Override // defpackage.zw0
                public final Object invoke() {
                    return TimePickerKt.rememberTimePickerState$lambda$7$lambda$6(i, i2, z);
                }
            };
            composer.updateRememberedValue(objRememberedValue);
        }
        TimePickerStateImpl timePickerStateImpl = (TimePickerStateImpl) RememberSaveableKt.m4770rememberSaveable(objArr, (Saver) Saver, (zw0) objRememberedValue, composer, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return timePickerStateImpl;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TimePickerStateImpl rememberTimePickerState$lambda$7$lambda$6(int i, int i2, boolean z) {
        return new TimePickerStateImpl(i, i2, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: timeInputOnChange-_K77t-0, reason: not valid java name */
    public static final void m3281timeInputOnChange_K77t0(int i, TimePickerState timePickerState, TextFieldValue textFieldValue, TextFieldValue textFieldValue2, int i2, Ref<Boolean> ref, ax0 ax0Var) {
        ref.setValue(Boolean.FALSE);
        if (cc1.f(textFieldValue.getText(), textFieldValue2.getText())) {
            ax0Var.invoke(textFieldValue);
            return;
        }
        int i3 = 12;
        if (textFieldValue.getText().length() == 0) {
            if (TimePickerSelectionMode.m3296equalsimpl0(i, TimePickerSelectionMode.Companion.m3300getHouryecRtBI())) {
                timePickerState.setHour((!isPm(timePickerState) || timePickerState.is24hour()) ? 0 : 12);
            } else {
                timePickerState.setMinute(0);
            }
            ax0Var.invoke(TextFieldValue.m7762copy3r_uNRQ$default(textFieldValue, "", 0L, (TextRange) null, 6, (Object) null));
            return;
        }
        try {
            int iJ = (textFieldValue.getText().length() == 3 && TextRange.m7486getStartimpl(textFieldValue.m7766getSelectiond9O1mEE()) == 1) ? wb1.J(textFieldValue.getText().charAt(0)) : Integer.parseInt(textFieldValue.getText());
            if (iJ <= i2) {
                TimePickerSelectionMode.Companion companion = TimePickerSelectionMode.Companion;
                if (TimePickerSelectionMode.m3296equalsimpl0(i, companion.m3300getHouryecRtBI())) {
                    if (iJ != 12 || !isPm(timePickerState)) {
                        if (iJ != 12 || isPm(timePickerState) || timePickerState.is24hour()) {
                            if (!isPm(timePickerState) || timePickerState.is24hour()) {
                                i3 = 0;
                            }
                            i3 += iJ;
                        } else {
                            i3 = 0;
                        }
                    }
                    timePickerState.setHour(i3);
                    if (iJ > 1 && !timePickerState.is24hour()) {
                        timePickerState.mo2222setSelection6_8s6DQ(companion.m3301getMinuteyecRtBI());
                    }
                } else {
                    timePickerState.setMinute(iJ);
                }
                ax0Var.invoke(textFieldValue.getText().length() <= 2 ? textFieldValue : TextFieldValue.m7762copy3r_uNRQ$default(textFieldValue, String.valueOf(textFieldValue.getText().charAt(0)), 0L, (TextRange) null, 6, (Object) null));
            }
        } catch (NumberFormatException | IllegalArgumentException unused) {
        }
    }

    private static final Modifier visible(Modifier modifier, boolean z) {
        return modifier.then(new VisibleModifier(z, InspectableValueKt.isDebugInspectorInfoEnabled() ? new TimePickerKt$visible$$inlined$debugInspectorInfo$1(z) : InspectableValueKt.getNoInspectorInfo()));
    }

    public static /* synthetic */ void getDefaultTimePickerLayoutType$annotations() {
    }

    /* JADX INFO: renamed from: androidx.compose.material3.TimePickerKt$ClockFace$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C02721 implements fx0 {
        final /* synthetic */ boolean $autoSwitchToMinute;
        final /* synthetic */ TimePickerColors $colors;
        final /* synthetic */ AnalogTimePickerState $state;

        public C02721(TimePickerColors timePickerColors, AnalogTimePickerState analogTimePickerState, boolean z) {
            this.$colors = timePickerColors;
            this.$state = analogTimePickerState;
            this.$autoSwitchToMinute = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invoke$lambda$1$lambda$0(SemanticsPropertyReceiver semanticsPropertyReceiver) {
            SemanticsPropertiesKt.selectableGroup(semanticsPropertyReceiver);
            return s73.a;
        }

        public final void invoke(final IntList intList, Composer composer, int i) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(747010833, i, -1, "androidx.compose.material3.ClockFace.<anonymous> (TimePicker.kt:1609)");
            }
            Modifier modifierM1121size3ABfNKs = SizeKt.m1121size3ABfNKs(Modifier.Companion, TimePickerTokens.INSTANCE.m4330getClockDialContainerSizeD9Ej5fM());
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new d(22);
                composer.updateRememberedValue(objRememberedValue);
            }
            Modifier modifierSemantics$default = SemanticsModifierKt.semantics$default(modifierM1121size3ABfNKs, false, (ax0) objRememberedValue, 1, null);
            float f = TimePickerKt.OuterCircleToSizeRatio;
            final TimePickerColors timePickerColors = this.$colors;
            final AnalogTimePickerState analogTimePickerState = this.$state;
            final boolean z = this.$autoSwitchToMinute;
            TimePickerKt.CircularLayout(modifierSemantics$default, f, ComposableLambdaKt.rememberComposableLambda(-99063847, true, new ex0() { // from class: androidx.compose.material3.TimePickerKt.ClockFace.1.2
                public final void invoke(Composer composer2, int i2) {
                    if (!composer2.shouldExecute((i2 & 3) != 2, i2 & 1)) {
                        composer2.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-99063847, i2, -1, "androidx.compose.material3.ClockFace.<anonymous>.<anonymous> (TimePicker.kt:1613)");
                    }
                    CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(timePickerColors.m3234clockDialContentColorvNxB06k$material3(false))), ComposableLambdaKt.rememberComposableLambda(-596940007, true, new C00521(intList, analogTimePickerState, z), composer2, 54), composer2, ProvidedValue.$stable | 48);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.ex0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return s73.a;
                }

                /* JADX INFO: renamed from: androidx.compose.material3.TimePickerKt$ClockFace$1$2$1, reason: invalid class name and collision with other inner class name */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                public static final class C00521 implements ex0 {
                    final /* synthetic */ boolean $autoSwitchToMinute;
                    final /* synthetic */ IntList $screen;
                    final /* synthetic */ AnalogTimePickerState $state;

                    public C00521(IntList intList, AnalogTimePickerState analogTimePickerState, boolean z) {
                        this.$screen = intList;
                        this.$state = analogTimePickerState;
                        this.$autoSwitchToMinute = z;
                    }

                    /* JADX INFO: Access modifiers changed from: private */
                    public static final s73 invoke$lambda$2$lambda$1$lambda$0(int i, SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.setTraversalIndex(semanticsPropertyReceiver, i + 1.0f);
                        return s73.a;
                    }

                    public final void invoke(Composer composer, int i) {
                        int i2 = 0;
                        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
                            composer.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-596940007, i, -1, "androidx.compose.material3.ClockFace.<anonymous>.<anonymous>.<anonymous> (TimePicker.kt:1616)");
                        }
                        composer.startReplaceGroup(1866272144);
                        IntList intList = this.$screen;
                        int i3 = intList._size;
                        AnalogTimePickerState analogTimePickerState = this.$state;
                        boolean z = this.$autoSwitchToMinute;
                        for (int i4 = 0; i4 < i3; i4++) {
                            int i5 = (!analogTimePickerState.is24hour() || TimePickerSelectionMode.m3296equalsimpl0(analogTimePickerState.mo2220getSelectionyecRtBI(), TimePickerSelectionMode.Companion.m3301getMinuteyecRtBI())) ? intList.get(i4) : intList.get(i4) % 12;
                            Modifier.Companion companion = Modifier.Companion;
                            boolean zChanged = composer.changed(i4);
                            Object objRememberedValue = composer.rememberedValue();
                            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = new p1(i4, i2);
                                composer.updateRememberedValue(objRememberedValue);
                            }
                            TimePickerKt.ClockText(SemanticsModifierKt.semantics$default(companion, false, (ax0) objRememberedValue, 1, null), analogTimePickerState, i5, z, composer, 0);
                        }
                        composer.endReplaceGroup();
                        if (TimePickerSelectionMode.m3296equalsimpl0(this.$state.mo2220getSelectionyecRtBI(), TimePickerSelectionMode.Companion.m3300getHouryecRtBI()) && this.$state.is24hour()) {
                            composer.startReplaceGroup(2020585964);
                            TimePickerKt.CircularLayout(BackgroundKt.m319backgroundbw27NRU(SizeKt.m1121size3ABfNKs(LayoutIdKt.layoutId(Modifier.Companion, LayoutId.InnerCircle), TimePickerTokens.INSTANCE.m4330getClockDialContainerSizeD9Ej5fM()), Color.Companion.m5367getTransparent0d7_KjU(), RoundedCornerShapeKt.getCircleShape()), TimePickerKt.InnerCircleToSizeRatio, ComposableLambdaKt.rememberComposableLambda(-1385767514, true, new C00532(this.$state, this.$autoSwitchToMinute), composer, 54), composer, 432, 0);
                            composer.endReplaceGroup();
                        } else {
                            composer.startReplaceGroup(2021505641);
                            composer.endReplaceGroup();
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    /* JADX INFO: renamed from: androidx.compose.material3.TimePickerKt$ClockFace$1$2$1$2, reason: invalid class name and collision with other inner class name */
                    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                    public static final class C00532 implements ex0 {
                        final /* synthetic */ boolean $autoSwitchToMinute;
                        final /* synthetic */ AnalogTimePickerState $state;

                        public C00532(AnalogTimePickerState analogTimePickerState, boolean z) {
                            this.$state = analogTimePickerState;
                            this.$autoSwitchToMinute = z;
                        }

                        /* JADX INFO: Access modifiers changed from: private */
                        public static final s73 invoke$lambda$2$lambda$1$lambda$0(int i, SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.setTraversalIndex(semanticsPropertyReceiver, 12.0f + i);
                            return s73.a;
                        }

                        public final void invoke(Composer composer, int i) {
                            int i2 = 1;
                            if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
                                composer.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1385767514, i, -1, "androidx.compose.material3.ClockFace.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TimePicker.kt:1639)");
                            }
                            int i3 = TimePickerKt.ExtraHours._size;
                            AnalogTimePickerState analogTimePickerState = this.$state;
                            boolean z = this.$autoSwitchToMinute;
                            for (int i4 = 0; i4 < i3; i4++) {
                                int i5 = TimePickerKt.ExtraHours.get(i4);
                                Modifier.Companion companion = Modifier.Companion;
                                boolean zChanged = composer.changed(i4);
                                Object objRememberedValue = composer.rememberedValue();
                                if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                                    objRememberedValue = new p1(i4, i2);
                                    composer.updateRememberedValue(objRememberedValue);
                                }
                                TimePickerKt.ClockText(SemanticsModifierKt.semantics$default(companion, false, (ax0) objRememberedValue, 1, null), analogTimePickerState, i5, z, composer, 0);
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }
            }, composer, 54), composer, 432, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }

        @Override // defpackage.fx0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((IntList) obj, (Composer) obj2, ((Number) obj3).intValue());
            return s73.a;
        }
    }
}
