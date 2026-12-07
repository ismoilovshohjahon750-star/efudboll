package androidx.compose.material3;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.foundation.text.KeyboardActions;
import androidx.compose.foundation.text.KeyboardOptions;
import androidx.compose.material3.DateInputKt;
import androidx.compose.material3.internal.CalendarDate;
import androidx.compose.material3.internal.CalendarModel;
import androidx.compose.material3.internal.DateInputFormat;
import androidx.compose.material3.internal.Strings;
import androidx.compose.material3.internal.Strings_androidKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusRequester;
import androidx.compose.ui.focus.FocusRequesterModifierKt;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.input.ImeAction;
import androidx.compose.ui.text.input.KeyboardType;
import androidx.compose.ui.text.input.PlatformImeOptions;
import androidx.compose.ui.text.input.TextFieldValue;
import androidx.compose.ui.text.input.VisualTransformation;
import androidx.compose.ui.text.intl.LocaleList;
import androidx.compose.ui.unit.Dp;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.ax0;
import defpackage.b3;
import defpackage.d00;
import defpackage.ev2;
import defpackage.ex0;
import defpackage.rb1;
import defpackage.s73;
import defpackage.t7;
import defpackage.x00;
import defpackage.xd0;
import defpackage.zw0;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DateInputKt {
    private static final PaddingValues InputTextFieldPadding = PaddingKt.m1053PaddingValuesa9UjIt4$default(Dp.m8049constructorimpl(24.0f), Dp.m8049constructorimpl(10.0f), Dp.m8049constructorimpl(24.0f), 0.0f, 8, null);
    private static final float InputTextNonErroneousBottomPadding = Dp.m8049constructorimpl(16.0f);

    public static final void DateInputContent(Long l, ax0 ax0Var, CalendarModel calendarModel, rb1 rb1Var, DatePickerFormatter datePickerFormatter, SelectableDates selectableDates, DatePickerColors datePickerColors, FocusRequester focusRequester, Composer composer, int i) {
        int i2;
        rb1 rb1Var2;
        SelectableDates selectableDates2;
        Composer composer2;
        int i3;
        DateInputFormat dateInputFormat;
        int i4;
        Composer composerStartRestartGroup = composer.startRestartGroup(-432341251);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(l) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ax0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(calendarModel) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            rb1Var2 = rb1Var;
            i2 |= composerStartRestartGroup.changedInstance(rb1Var2) ? 2048 : 1024;
        } else {
            rb1Var2 = rb1Var;
        }
        if ((i & 24576) == 0) {
            i2 |= (i & 32768) == 0 ? composerStartRestartGroup.changed(datePickerFormatter) : composerStartRestartGroup.changedInstance(datePickerFormatter) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            selectableDates2 = selectableDates;
            i2 |= composerStartRestartGroup.changed(selectableDates2) ? 131072 : 65536;
        } else {
            selectableDates2 = selectableDates;
        }
        if ((1572864 & i) == 0) {
            i2 |= composerStartRestartGroup.changed(datePickerColors) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= composerStartRestartGroup.changed(focusRequester) ? 8388608 : 4194304;
        }
        if (composerStartRestartGroup.shouldExecute((4793491 & i2) != 4793490, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-432341251, i2, -1, "androidx.compose.material3.DateInputContent (DateInput.kt:67)");
            }
            boolean zChanged = composerStartRestartGroup.changed(calendarModel.getLocale());
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = calendarModel.getDateInputFormat(calendarModel.getLocale());
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            DateInputFormat dateInputFormat2 = (DateInputFormat) objRememberedValue;
            Strings.Companion companion = Strings.Companion;
            String strM3606getString2EP1pXo = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_input_invalid_for_pattern), composerStartRestartGroup, 0);
            String strM3606getString2EP1pXo2 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_input_invalid_year_range), composerStartRestartGroup, 0);
            String strM3606getString2EP1pXo3 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_input_invalid_not_allowed), composerStartRestartGroup, 0);
            boolean zChanged2 = composerStartRestartGroup.changed(dateInputFormat2) | ((i2 & 57344) == 16384 || ((i2 & 32768) != 0 && composerStartRestartGroup.changed(datePickerFormatter)));
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChanged2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                i3 = i2;
                dateInputFormat = dateInputFormat2;
                i4 = 0;
                DateInputValidator dateInputValidator = new DateInputValidator(rb1Var2, selectableDates2, dateInputFormat, datePickerFormatter, strM3606getString2EP1pXo, strM3606getString2EP1pXo2, strM3606getString2EP1pXo3, "");
                composerStartRestartGroup.updateRememberedValue(dateInputValidator);
                objRememberedValue2 = dateInputValidator;
            } else {
                i3 = i2;
                dateInputFormat = dateInputFormat2;
                i4 = 0;
            }
            DateInputValidator dateInputValidator2 = (DateInputValidator) objRememberedValue2;
            String upperCase = dateInputFormat.getPatternWithDelimiters().toUpperCase(Locale.ROOT);
            upperCase.getClass();
            String strM3606getString2EP1pXo4 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_input_label), composerStartRestartGroup, i4);
            Modifier modifierPadding = PaddingKt.padding(SizeKt.fillMaxWidth$default(Modifier.Companion, 0.0f, 1, null), InputTextFieldPadding);
            int iM2709getSingleDateInputJ2x2o4M = InputIdentifier.Companion.m2709getSingleDateInputJ2x2o4M();
            dateInputValidator2.setCurrentStartDateMillis(l);
            int i5 = i3 << 3;
            composer2 = composerStartRestartGroup;
            DateInputFormat dateInputFormat3 = dateInputFormat;
            m2472DateInputTextFieldxJ3Ic0Y(modifierPadding, l, ax0Var, calendarModel, ComposableLambdaKt.rememberComposableLambda(-752164549, true, new AnonymousClass2(strM3606getString2EP1pXo4, upperCase), composerStartRestartGroup, 54), ComposableLambdaKt.rememberComposableLambda(-1179434278, true, new AnonymousClass3(upperCase), composerStartRestartGroup, 54), iM2709getSingleDateInputJ2x2o4M, dateInputValidator2, dateInputFormat3, calendarModel.getLocale(), datePickerColors, focusRequester, composer2, (i5 & 7168) | (i5 & StylePropertiesKt.TextDirectionMask) | 1794054 | (i5 & 896), (i3 >> 18) & 126);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new d00(l, ax0Var, calendarModel, rb1Var, datePickerFormatter, selectableDates, datePickerColors, focusRequester, i, 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DateInputContent$lambda$3(Long l, ax0 ax0Var, CalendarModel calendarModel, rb1 rb1Var, DatePickerFormatter datePickerFormatter, SelectableDates selectableDates, DatePickerColors datePickerColors, FocusRequester focusRequester, int i, Composer composer, int i2) {
        DateInputContent(l, ax0Var, calendarModel, rb1Var, datePickerFormatter, selectableDates, datePickerColors, focusRequester, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:127:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:129:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:132:0x0225  */
    /* JADX WARN: Code duplicated, block: B:133:0x0227  */
    /* JADX WARN: Code duplicated, block: B:136:0x0238  */
    /* JADX WARN: Code duplicated, block: B:137:0x023a  */
    /* JADX WARN: Code duplicated, block: B:140:0x0248  */
    /* JADX WARN: Code duplicated, block: B:141:0x024a  */
    /* JADX WARN: Code duplicated, block: B:144:0x0250  */
    /* JADX WARN: Code duplicated, block: B:145:0x0252  */
    /* JADX WARN: Code duplicated, block: B:150:0x0260  */
    /* JADX WARN: Code duplicated, block: B:157:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:160:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:161:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:164:0x034f  */
    /* JADX WARN: Code duplicated, block: B:165:0x0351  */
    /* JADX WARN: Code duplicated, block: B:170:0x035e  */
    /* JADX WARN: Code duplicated, block: B:173:0x0374  */
    /* JADX WARN: Code duplicated, block: B:174:0x0376  */
    /* JADX WARN: Code duplicated, block: B:178:0x0381  */
    /* JADX WARN: Code duplicated, block: B:185:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:188:0x03c0  */
    /* JADX INFO: renamed from: DateInputTextField-xJ3Ic0Y, reason: not valid java name */
    public static final void m2472DateInputTextFieldxJ3Ic0Y(final Modifier modifier, Long l, final ax0 ax0Var, final CalendarModel calendarModel, final ex0 ex0Var, final ex0 ex0Var2, final int i, final DateInputValidator dateInputValidator, final DateInputFormat dateInputFormat, final Locale locale, final DatePickerColors datePickerColors, final FocusRequester focusRequester, Composer composer, final int i2, final int i3) {
        int i4;
        int i5;
        Long l2;
        Composer composer2;
        int i6;
        Object t7Var;
        int i7;
        int i8;
        int i9;
        MutableState mutableState;
        final MutableState mutableState2;
        float fM8049constructorimpl;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        Object objRememberedValue;
        final DateInputFormat dateInputFormat2;
        final MutableState mutableState3;
        boolean zChanged;
        Object objRememberedValue2;
        Modifier modifierFocusRequester;
        boolean z6;
        Object objRememberedValue3;
        boolean z7;
        boolean zChangedInstance;
        Object objRememberedValue4;
        CalendarModel calendarModel2 = calendarModel;
        final Locale locale2 = locale;
        Composer composerStartRestartGroup = composer.startRestartGroup(1456309913);
        if ((i2 & 6) == 0) {
            i4 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= composerStartRestartGroup.changed(l) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(ax0Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(calendarModel2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(ex0Var) ? 16384 : 8192;
        }
        if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(ex0Var2) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= composerStartRestartGroup.changed(i) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= composerStartRestartGroup.changed(dateInputValidator) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= composerStartRestartGroup.changed(dateInputFormat) ? 67108864 : GroupFlagsKt.HasAuxSlotFlag;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(locale2) ? GroupFlagsKt.HasMovableContentFlag : GroupFlagsKt.IsMovableContentFlag;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (composerStartRestartGroup.changed(datePickerColors) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= composerStartRestartGroup.changed(focusRequester) ? 32 : 16;
        }
        int i10 = i5;
        if (composerStartRestartGroup.shouldExecute(((i4 & 306783379) == 306783378 && (i10 & 19) == 18) ? false : true, i4 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1456309913, i4, i10, "androidx.compose.material3.DateInputTextField (DateInput.kt:128)");
            }
            Object[] objArr = new Object[0];
            Saver<TextFieldValue, Object> saver = TextFieldValue.Companion.getSaver();
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            int i11 = i4;
            if (objRememberedValue5 == companion.getEmpty()) {
                objRememberedValue5 = new x00(11);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            MutableState mutableStateRememberSaveable = RememberSaveableKt.rememberSaveable(objArr, (Saver) saver, (zw0) objRememberedValue5, composerStartRestartGroup, 384);
            Object[] objArr2 = {DateInputTextField_xJ3Ic0Y$lambda$6(mutableStateRememberSaveable)};
            int i12 = i11 & 29360128;
            boolean zChanged2 = composerStartRestartGroup.changed(mutableStateRememberSaveable) | (i12 == 8388608) | composerStartRestartGroup.changedInstance(calendarModel2);
            int i13 = i11 & 234881024;
            int i14 = i11 & 3670016;
            boolean zChangedInstance2 = zChanged2 | (i13 == 67108864) | composerStartRestartGroup.changedInstance(locale2) | (i14 == 1048576);
            Object objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance2) {
                i6 = i12;
            } else {
                i6 = i12;
                if (objRememberedValue6 != companion.getEmpty()) {
                    t7Var = objRememberedValue6;
                    i7 = i14;
                    mutableState = mutableStateRememberSaveable;
                    i8 = i6;
                    i9 = 8388608;
                }
                mutableState2 = (MutableState) RememberSaveableKt.rememberSaveable(objArr2, (zw0) t7Var, composerStartRestartGroup, 0);
                if (ev2.z0((CharSequence) mutableState2.getValue())) {
                    fM8049constructorimpl = InputTextNonErroneousBottomPadding;
                } else {
                    PaddingValues paddingValuesM3206supportingTextPaddinga9UjIt4$material3$default = TextFieldDefaults.m3206supportingTextPaddinga9UjIt4$material3$default(TextFieldDefaults.INSTANCE, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                    fM8049constructorimpl = Dp.m8049constructorimpl(InputTextNonErroneousBottomPadding - Dp.m8049constructorimpl(paddingValuesM3206supportingTextPaddinga9UjIt4$material3$default.mo1008calculateTopPaddingD9Ej5fM() + paddingValuesM3206supportingTextPaddinga9UjIt4$material3$default.mo1005calculateBottomPaddingD9Ej5fM()));
                }
                float f = fM8049constructorimpl;
                TextFieldValue textFieldValueDateInputTextField_xJ3Ic0Y$lambda$6 = DateInputTextField_xJ3Ic0Y$lambda$6(mutableState);
                if (i13 == 67108864) {
                    z = true;
                } else {
                    z = false;
                }
                boolean zChanged3 = z | composerStartRestartGroup.changed(mutableState) | composerStartRestartGroup.changed(mutableState2);
                if ((i11 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean zChangedInstance3 = zChanged3 | z2 | composerStartRestartGroup.changedInstance(calendarModel2) | composerStartRestartGroup.changedInstance(locale2);
                if (i8 == i9) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z8 = zChangedInstance3 | z3;
                if (i7 == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z8 | z4;
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (!z5 || objRememberedValue == companion.getEmpty()) {
                    final MutableState mutableState4 = mutableState;
                    dateInputFormat2 = dateInputFormat;
                    ax0 ax0Var2 = new ax0() { // from class: kc0
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            return DateInputKt.DateInputTextField_xJ3Ic0Y$lambda$12$lambda$11(dateInputFormat2, mutableState2, ax0Var, calendarModel, locale2, dateInputValidator, i, mutableState4, (TextFieldValue) obj);
                        }
                    };
                    mutableState3 = mutableState2;
                    calendarModel2 = calendarModel;
                    locale2 = locale2;
                    mutableState = mutableState4;
                    composerStartRestartGroup.updateRememberedValue(ax0Var2);
                    objRememberedValue = ax0Var2;
                } else {
                    mutableState3 = mutableState2;
                    dateInputFormat2 = dateInputFormat;
                }
                ax0 ax0Var3 = (ax0) objRememberedValue;
                Modifier modifierM1060paddingqDBjuR0$default = PaddingKt.m1060paddingqDBjuR0$default(modifier, 0.0f, 0.0f, 0.0f, f, 7, null);
                zChanged = composerStartRestartGroup.changed(mutableState3);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChanged || objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = new b3(mutableState3, 7);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                Modifier modifierSemantics$default = SemanticsModifierKt.semantics$default(modifierM1060paddingqDBjuR0$default, false, (ax0) objRememberedValue2, 1, null);
                if (focusRequester != null) {
                    modifierFocusRequester = FocusRequesterModifierKt.focusRequester(Modifier.Companion, focusRequester);
                } else {
                    modifierFocusRequester = Modifier.Companion;
                }
                OutlinedTextFieldKt.OutlinedTextField(textFieldValueDateInputTextField_xJ3Ic0Y$lambda$6, ax0Var3, modifierSemantics$default.then(modifierFocusRequester), false, false, (TextStyle) null, ex0Var, ex0Var2, (ex0) null, (ex0) null, (ex0) null, (ex0) null, (ex0) ComposableLambdaKt.rememberComposableLambda(-357881838, true, new ex0() { // from class: androidx.compose.material3.DateInputKt$DateInputTextField$3
                    public final void invoke(Composer composer3, int i15) {
                        Composer composer4 = composer3;
                        if (!composer4.shouldExecute((i15 & 3) != 2, i15 & 1)) {
                            composer4.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-357881838, i15, -1, "androidx.compose.material3.DateInputTextField.<anonymous> (DateInput.kt:215)");
                        }
                        if (ev2.z0(mutableState3.getValue())) {
                            composer4.startReplaceGroup(-1548950640);
                        } else {
                            composer4.startReplaceGroup(-327061465);
                            TextKt.m3230TextNvy7gAk(mutableState3.getValue(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer3, 0, 0, 262142);
                            composer4 = composer3;
                        }
                        composer4.endReplaceGroup();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), !ev2.z0((CharSequence) mutableState3.getValue()), (VisualTransformation) new DateVisualTransformation(dateInputFormat2), new KeyboardOptions(0, Boolean.FALSE, KeyboardType.Companion.m7746getNumberPjHm6EE(), ImeAction.Companion.m7666getDoneeUduSuo(), (PlatformImeOptions) null, (Boolean) null, (LocaleList) null, 113, (xd0) null), (KeyboardActions) null, true, 0, 0, (MutableInteractionSource) null, (Shape) null, datePickerColors.getDateTextFieldColors(), composerStartRestartGroup, (i11 << 6) & 33030144, 12779904, 0, 4001592);
                composer2 = composerStartRestartGroup;
                if ((i10 & StylePropertiesKt.TextDirectionMask) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objRememberedValue3 = composer2.rememberedValue();
                if (z6 || objRememberedValue3 == companion.getEmpty()) {
                    objRememberedValue3 = new DateInputKt$DateInputTextField$4$1(focusRequester, null);
                    composer2.updateRememberedValue(objRememberedValue3);
                }
                EffectsKt.LaunchedEffect(s73.a, (ex0) objRememberedValue3, composer2, 6);
                if ((i11 & StylePropertiesKt.TextDirectionMask) == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zChangedInstance = z7 | composer2.changedInstance(calendarModel2) | (i13 == 67108864) | composer2.changedInstance(locale2) | composer2.changed(mutableState);
                objRememberedValue4 = composer2.rememberedValue();
                if (!zChangedInstance || objRememberedValue4 == companion.getEmpty()) {
                    l2 = l;
                    DateInputKt$DateInputTextField$5$1 dateInputKt$DateInputTextField$5$1 = new DateInputKt$DateInputTextField$5$1(l2, calendarModel2, dateInputFormat2, locale, mutableState, null);
                    composer2.updateRememberedValue(dateInputKt$DateInputTextField$5$1);
                    objRememberedValue4 = dateInputKt$DateInputTextField$5$1;
                } else {
                    l2 = l;
                }
                EffectsKt.LaunchedEffect(l2, (ex0) objRememberedValue4, composer2, (i11 >> 3) & 14);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            i7 = i14;
            i8 = i6;
            i9 = 8388608;
            t7Var = new t7(dateInputValidator, calendarModel2, dateInputFormat, locale2, i, mutableStateRememberSaveable, 1);
            mutableState = mutableStateRememberSaveable;
            composerStartRestartGroup.updateRememberedValue(t7Var);
            mutableState2 = (MutableState) RememberSaveableKt.rememberSaveable(objArr2, (zw0) t7Var, composerStartRestartGroup, 0);
            if (ev2.z0((CharSequence) mutableState2.getValue())) {
                fM8049constructorimpl = InputTextNonErroneousBottomPadding;
            } else {
                PaddingValues paddingValuesM3206supportingTextPaddinga9UjIt4$material3$default2 = TextFieldDefaults.m3206supportingTextPaddinga9UjIt4$material3$default(TextFieldDefaults.INSTANCE, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                fM8049constructorimpl = Dp.m8049constructorimpl(InputTextNonErroneousBottomPadding - Dp.m8049constructorimpl(paddingValuesM3206supportingTextPaddinga9UjIt4$material3$default2.mo1008calculateTopPaddingD9Ej5fM() + paddingValuesM3206supportingTextPaddinga9UjIt4$material3$default2.mo1005calculateBottomPaddingD9Ej5fM()));
            }
            float f2 = fM8049constructorimpl;
            TextFieldValue textFieldValueDateInputTextField_xJ3Ic0Y$lambda$7 = DateInputTextField_xJ3Ic0Y$lambda$6(mutableState);
            if (i13 == 67108864) {
                z = true;
            } else {
                z = false;
            }
            boolean zChanged4 = z | composerStartRestartGroup.changed(mutableState) | composerStartRestartGroup.changed(mutableState2);
            if ((i11 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zChangedInstance4 = zChanged4 | z2 | composerStartRestartGroup.changedInstance(calendarModel2) | composerStartRestartGroup.changedInstance(locale2);
            if (i8 == i9) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z9 = zChangedInstance4 | z3;
            if (i7 == 1048576) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z9 | z4;
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z5) {
                final MutableState mutableState5 = mutableState;
                dateInputFormat2 = dateInputFormat;
                ax0 ax0Var4 = new ax0() { // from class: kc0
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        return DateInputKt.DateInputTextField_xJ3Ic0Y$lambda$12$lambda$11(dateInputFormat2, mutableState2, ax0Var, calendarModel, locale2, dateInputValidator, i, mutableState5, (TextFieldValue) obj);
                    }
                };
                mutableState3 = mutableState2;
                calendarModel2 = calendarModel;
                locale2 = locale2;
                mutableState = mutableState5;
                composerStartRestartGroup.updateRememberedValue(ax0Var4);
                objRememberedValue = ax0Var4;
            } else {
                final MutableState mutableState6 = mutableState;
                dateInputFormat2 = dateInputFormat;
                ax0 ax0Var5 = new ax0() { // from class: kc0
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        return DateInputKt.DateInputTextField_xJ3Ic0Y$lambda$12$lambda$11(dateInputFormat2, mutableState2, ax0Var, calendarModel, locale2, dateInputValidator, i, mutableState6, (TextFieldValue) obj);
                    }
                };
                mutableState3 = mutableState2;
                calendarModel2 = calendarModel;
                locale2 = locale2;
                mutableState = mutableState6;
                composerStartRestartGroup.updateRememberedValue(ax0Var5);
                objRememberedValue = ax0Var5;
            }
            ax0 ax0Var6 = (ax0) objRememberedValue;
            Modifier modifierM1060paddingqDBjuR0$default2 = PaddingKt.m1060paddingqDBjuR0$default(modifier, 0.0f, 0.0f, 0.0f, f2, 7, null);
            zChanged = composerStartRestartGroup.changed(mutableState3);
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                objRememberedValue2 = new b3(mutableState3, 7);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            } else {
                objRememberedValue2 = new b3(mutableState3, 7);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            Modifier modifierSemantics$default2 = SemanticsModifierKt.semantics$default(modifierM1060paddingqDBjuR0$default2, false, (ax0) objRememberedValue2, 1, null);
            if (focusRequester != null) {
                modifierFocusRequester = FocusRequesterModifierKt.focusRequester(Modifier.Companion, focusRequester);
            } else {
                modifierFocusRequester = Modifier.Companion;
            }
            OutlinedTextFieldKt.OutlinedTextField(textFieldValueDateInputTextField_xJ3Ic0Y$lambda$7, ax0Var6, modifierSemantics$default2.then(modifierFocusRequester), false, false, (TextStyle) null, ex0Var, ex0Var2, (ex0) null, (ex0) null, (ex0) null, (ex0) null, (ex0) ComposableLambdaKt.rememberComposableLambda(-357881838, true, new ex0() { // from class: androidx.compose.material3.DateInputKt$DateInputTextField$3
                public final void invoke(Composer composer3, int i15) {
                    Composer composer4 = composer3;
                    if (!composer4.shouldExecute((i15 & 3) != 2, i15 & 1)) {
                        composer4.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-357881838, i15, -1, "androidx.compose.material3.DateInputTextField.<anonymous> (DateInput.kt:215)");
                    }
                    if (ev2.z0(mutableState3.getValue())) {
                        composer4.startReplaceGroup(-1548950640);
                    } else {
                        composer4.startReplaceGroup(-327061465);
                        TextKt.m3230TextNvy7gAk(mutableState3.getValue(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer3, 0, 0, 262142);
                        composer4 = composer3;
                    }
                    composer4.endReplaceGroup();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.ex0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return s73.a;
                }
            }, composerStartRestartGroup, 54), !ev2.z0((CharSequence) mutableState3.getValue()), (VisualTransformation) new DateVisualTransformation(dateInputFormat2), new KeyboardOptions(0, Boolean.FALSE, KeyboardType.Companion.m7746getNumberPjHm6EE(), ImeAction.Companion.m7666getDoneeUduSuo(), (PlatformImeOptions) null, (Boolean) null, (LocaleList) null, 113, (xd0) null), (KeyboardActions) null, true, 0, 0, (MutableInteractionSource) null, (Shape) null, datePickerColors.getDateTextFieldColors(), composerStartRestartGroup, (i11 << 6) & 33030144, 12779904, 0, 4001592);
            composer2 = composerStartRestartGroup;
            if ((i10 & StylePropertiesKt.TextDirectionMask) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            objRememberedValue3 = composer2.rememberedValue();
            if (z6) {
                objRememberedValue3 = new DateInputKt$DateInputTextField$4$1(focusRequester, null);
                composer2.updateRememberedValue(objRememberedValue3);
            } else {
                objRememberedValue3 = new DateInputKt$DateInputTextField$4$1(focusRequester, null);
                composer2.updateRememberedValue(objRememberedValue3);
            }
            EffectsKt.LaunchedEffect(s73.a, (ex0) objRememberedValue3, composer2, 6);
            if ((i11 & StylePropertiesKt.TextDirectionMask) == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            zChangedInstance = z7 | composer2.changedInstance(calendarModel2) | (i13 == 67108864) | composer2.changedInstance(locale2) | composer2.changed(mutableState);
            objRememberedValue4 = composer2.rememberedValue();
            if (zChangedInstance) {
                l2 = l;
                DateInputKt$DateInputTextField$5$1 dateInputKt$DateInputTextField$5$2 = new DateInputKt$DateInputTextField$5$1(l2, calendarModel2, dateInputFormat2, locale, mutableState, null);
                composer2.updateRememberedValue(dateInputKt$DateInputTextField$5$2);
                objRememberedValue4 = dateInputKt$DateInputTextField$5$2;
            } else {
                l2 = l;
                DateInputKt$DateInputTextField$5$1 dateInputKt$DateInputTextField$5$3 = new DateInputKt$DateInputTextField$5$1(l2, calendarModel2, dateInputFormat2, locale, mutableState, null);
                composer2.updateRememberedValue(dateInputKt$DateInputTextField$5$3);
                objRememberedValue4 = dateInputKt$DateInputTextField$5$3;
            }
            EffectsKt.LaunchedEffect(l2, (ex0) objRememberedValue4, composer2, (i11 >> 3) & 14);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            l2 = l;
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final Long l3 = l2;
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: lc0
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return DateInputKt.DateInputTextField_xJ3Ic0Y$lambda$17(modifier, l3, ax0Var, calendarModel, ex0Var, ex0Var2, i, dateInputValidator, dateInputFormat, locale, datePickerColors, focusRequester, i2, i3, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DateInputTextField_xJ3Ic0Y$lambda$12$lambda$11(DateInputFormat dateInputFormat, MutableState mutableState, ax0 ax0Var, CalendarModel calendarModel, Locale locale, DateInputValidator dateInputValidator, int i, MutableState mutableState2, TextFieldValue textFieldValue) {
        if (textFieldValue.getText().length() <= dateInputFormat.getPatternWithoutDelimiters().length()) {
            String text = textFieldValue.getText();
            int i2 = 0;
            while (true) {
                if (i2 >= text.length()) {
                    mutableState2.setValue(textFieldValue);
                    String string = ev2.V0(textFieldValue.getText()).toString();
                    Long lValueOf = null;
                    if (string.length() == 0 || string.length() < dateInputFormat.getPatternWithoutDelimiters().length()) {
                        mutableState.setValue("");
                        ax0Var.invoke(null);
                        break;
                    }
                    CalendarDate calendarDate = calendarModel.parse(string, dateInputFormat.getPatternWithoutDelimiters(), locale);
                    mutableState.setValue(dateInputValidator.m2473validateXivgLIo(calendarDate, i, locale));
                    if (((CharSequence) mutableState.getValue()).length() == 0 && calendarDate != null) {
                        lValueOf = Long.valueOf(calendarDate.getUtcTimeMillis());
                    }
                    ax0Var.invoke(lValueOf);
                    break;
                }
                if (!Character.isDigit(text.charAt(i2))) {
                    break;
                }
                i2++;
            }
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DateInputTextField_xJ3Ic0Y$lambda$14$lambda$13(MutableState mutableState, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        if (!ev2.z0((CharSequence) mutableState.getValue())) {
            SemanticsPropertiesKt.error(semanticsPropertyReceiver, (String) mutableState.getValue());
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DateInputTextField_xJ3Ic0Y$lambda$17(Modifier modifier, Long l, ax0 ax0Var, CalendarModel calendarModel, ex0 ex0Var, ex0 ex0Var2, int i, DateInputValidator dateInputValidator, DateInputFormat dateInputFormat, Locale locale, DatePickerColors datePickerColors, FocusRequester focusRequester, int i2, int i3, Composer composer, int i4) {
        m2472DateInputTextFieldxJ3Ic0Y(modifier, l, ax0Var, calendarModel, ex0Var, ex0Var2, i, dateInputValidator, dateInputFormat, locale, datePickerColors, focusRequester, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), RecomposeScopeImplKt.updateChangedFlags(i3));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MutableState DateInputTextField_xJ3Ic0Y$lambda$5$lambda$4() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue((String) null, 0L, (TextRange) null, 7, (xd0) null), null, 2, null);
    }

    private static final TextFieldValue DateInputTextField_xJ3Ic0Y$lambda$6(MutableState<TextFieldValue> mutableState) {
        return mutableState.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MutableState DateInputTextField_xJ3Ic0Y$lambda$9$lambda$8(DateInputValidator dateInputValidator, CalendarModel calendarModel, DateInputFormat dateInputFormat, Locale locale, int i, MutableState mutableState) {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(DateInputTextField_xJ3Ic0Y$lambda$6(mutableState).getText().length() > 0 ? dateInputValidator.m2473validateXivgLIo(calendarModel.parse(DateInputTextField_xJ3Ic0Y$lambda$6(mutableState).getText(), dateInputFormat.getPatternWithoutDelimiters(), locale), i, locale) : "", null, 2, null);
    }

    public static final PaddingValues getInputTextFieldPadding() {
        return InputTextFieldPadding;
    }

    /* JADX INFO: renamed from: androidx.compose.material3.DateInputKt$DateInputContent$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass3 implements ex0 {
        final /* synthetic */ String $pattern;

        public AnonymousClass3(String str) {
            this.$pattern = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invoke$lambda$1$lambda$0(SemanticsPropertyReceiver semanticsPropertyReceiver) {
            return s73.a;
        }

        public final void invoke(Composer composer, int i) {
            int i2 = 2;
            if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
                composer.skipToGroupEnd();
                return;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1179434278, i, -1, "androidx.compose.material3.DateInputContent.<anonymous> (DateInput.kt:98)");
            }
            String str = this.$pattern;
            Modifier.Companion companion = Modifier.Companion;
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new d(i2);
                composer.updateRememberedValue(objRememberedValue);
            }
            TextKt.m3230TextNvy7gAk(str, SemanticsModifierKt.clearAndSetSemantics(companion, (ax0) objRememberedValue), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer, 0, 0, 262140);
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

    /* JADX INFO: renamed from: androidx.compose.material3.DateInputKt$DateInputContent$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass2 implements ex0 {
        final /* synthetic */ String $labelText;
        final /* synthetic */ String $pattern;

        public AnonymousClass2(String str, String str2) {
            this.$labelText = str;
            this.$pattern = str2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invoke$lambda$1$lambda$0(String str, String str2, SemanticsPropertyReceiver semanticsPropertyReceiver) {
            SemanticsPropertiesKt.setContentDescription(semanticsPropertyReceiver, str + ", " + str2);
            return s73.a;
        }

        public final void invoke(Composer composer, int i) {
            int i2 = 0;
            if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
                composer.skipToGroupEnd();
                return;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-752164549, i, -1, "androidx.compose.material3.DateInputContent.<anonymous> (DateInput.kt:93)");
            }
            String str = this.$labelText;
            Modifier.Companion companion = Modifier.Companion;
            boolean zChanged = composer.changed(str) | composer.changed(this.$pattern);
            String str2 = this.$labelText;
            String str3 = this.$pattern;
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new p(i2, str2, str3);
                composer.updateRememberedValue(objRememberedValue);
            }
            TextKt.m3230TextNvy7gAk(str, SemanticsModifierKt.semantics$default(companion, false, (ax0) objRememberedValue, 1, null), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer, 0, 0, 262140);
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
}
