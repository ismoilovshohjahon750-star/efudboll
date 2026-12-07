package androidx.compose.material3;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.material3.DateRangeInputKt;
import androidx.compose.material3.internal.CalendarModel;
import androidx.compose.material3.internal.DateInputFormat;
import androidx.compose.material3.internal.Strings;
import androidx.compose.material3.internal.Strings_androidKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusRequester;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.gq3;
import defpackage.h00;
import defpackage.rb1;
import defpackage.s73;
import defpackage.um1;
import defpackage.zw0;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DateRangeInputKt {
    private static final float TextFieldSpacing = Dp.m8049constructorimpl(8.0f);

    public static final void DateRangeInputContent(final Long l, final Long l2, final ex0 ex0Var, CalendarModel calendarModel, rb1 rb1Var, DatePickerFormatter datePickerFormatter, SelectableDates selectableDates, DatePickerColors datePickerColors, FocusRequester focusRequester, Composer composer, int i) {
        int i2;
        rb1 rb1Var2;
        final ex0 ex0Var2;
        Composer composer2;
        Object dateInputValidator;
        boolean z;
        Composer composerStartRestartGroup = composer.startRestartGroup(1372713366);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(l) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(l2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(calendarModel) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            rb1Var2 = rb1Var;
            i2 |= composerStartRestartGroup.changedInstance(rb1Var2) ? 16384 : 8192;
        } else {
            rb1Var2 = rb1Var;
        }
        if ((196608 & i) == 0) {
            i2 |= (i & 262144) == 0 ? composerStartRestartGroup.changed(datePickerFormatter) : composerStartRestartGroup.changedInstance(datePickerFormatter) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= composerStartRestartGroup.changed(selectableDates) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= composerStartRestartGroup.changed(datePickerColors) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= composerStartRestartGroup.changed(focusRequester) ? 67108864 : GroupFlagsKt.HasAuxSlotFlag;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 38347923) != 38347922, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1372713366, i2, -1, "androidx.compose.material3.DateRangeInputContent (DateRangeInput.kt:44)");
            }
            boolean zChanged = composerStartRestartGroup.changed(calendarModel.getLocale());
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = calendarModel.getDateInputFormat(calendarModel.getLocale());
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            DateInputFormat dateInputFormat = (DateInputFormat) objRememberedValue;
            Strings.Companion companion = Strings.Companion;
            String strM3606getString2EP1pXo = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_input_invalid_for_pattern), composerStartRestartGroup, 0);
            String strM3606getString2EP1pXo2 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_input_invalid_year_range), composerStartRestartGroup, 0);
            String strM3606getString2EP1pXo3 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_input_invalid_not_allowed), composerStartRestartGroup, 0);
            String strM3606getString2EP1pXo4 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_input_invalid_range_input), composerStartRestartGroup, 0);
            boolean zChanged2 = composerStartRestartGroup.changed(dateInputFormat) | ((i2 & 458752) == 131072 || ((i2 & 262144) != 0 && composerStartRestartGroup.changed(datePickerFormatter)));
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChanged2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                dateInputValidator = new DateInputValidator(rb1Var2, selectableDates, dateInputFormat, datePickerFormatter, strM3606getString2EP1pXo, strM3606getString2EP1pXo2, strM3606getString2EP1pXo3, strM3606getString2EP1pXo4);
                dateInputFormat = dateInputFormat;
                composerStartRestartGroup.updateRememberedValue(dateInputValidator);
            } else {
                dateInputValidator = objRememberedValue2;
            }
            DateInputValidator dateInputValidator2 = (DateInputValidator) dateInputValidator;
            dateInputValidator2.setCurrentStartDateMillis(l);
            dateInputValidator2.setCurrentEndDateMillis(l2);
            Modifier.Companion companion2 = Modifier.Companion;
            Modifier modifierPadding = PaddingKt.padding(companion2, DateInputKt.getInputTextFieldPadding());
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.m769spacedBy0680j_4(TextFieldSpacing), Alignment.Companion.getTop(), composerStartRestartGroup, 6);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierPadding);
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
            String upperCase = dateInputFormat.getPatternWithDelimiters().toUpperCase(Locale.ROOT);
            upperCase.getClass();
            String strM3606getString2EP1pXo5 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
            Modifier modifierO = um1.O(rowScopeInstance, companion2, 0.5f, false, 2, null);
            InputIdentifier.Companion companion4 = InputIdentifier.Companion;
            int iM2710getStartDateInputJ2x2o4M = companion4.m2710getStartDateInputJ2x2o4M();
            Locale locale = calendarModel.getLocale();
            int i3 = i2 & 896;
            boolean z2 = i3 == 256;
            int i4 = i2 & StylePropertiesKt.TextDirectionMask;
            boolean z3 = (i4 == 32) | z2;
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (z3 || objRememberedValue3 == Composer.Companion.getEmpty()) {
                final int i5 = 0;
                objRememberedValue3 = new ax0() { // from class: ed0
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        switch (i5) {
                            case 0:
                                return DateRangeInputKt.DateRangeInputContent$lambda$7$lambda$4$lambda$3(ex0Var, l2, (Long) obj);
                            default:
                                return DateRangeInputKt.DateRangeInputContent$lambda$7$lambda$6$lambda$5(ex0Var, l2, (Long) obj);
                        }
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            int i6 = i2 & 7168;
            int i7 = i2 >> 21;
            int i8 = i7 & 14;
            int i9 = i2;
            composer2 = composerStartRestartGroup;
            DateInputKt.m2472DateInputTextFieldxJ3Ic0Y(modifierO, l, (ax0) objRememberedValue3, calendarModel, ComposableLambdaKt.rememberComposableLambda(1740538748, true, new DateRangeInputKt$DateRangeInputContent$2$2(strM3606getString2EP1pXo5, upperCase), composerStartRestartGroup, 54), ComposableLambdaKt.rememberComposableLambda(1229526589, true, new DateRangeInputKt$DateRangeInputContent$2$3(upperCase), composerStartRestartGroup, 54), iM2710getStartDateInputJ2x2o4M, dateInputValidator2, dateInputFormat, locale, datePickerColors, focusRequester, composer2, ((i2 << 3) & StylePropertiesKt.TextDirectionMask) | 1794048 | i6, i7 & 126);
            String strM3606getString2EP1pXo6 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composer2, 0);
            Modifier modifierO2 = um1.O(rowScopeInstance, companion2, 0.5f, false, 2, null);
            int iM2708getEndDateInputJ2x2o4M = companion4.m2708getEndDateInputJ2x2o4M();
            Locale locale2 = calendarModel.getLocale();
            boolean z4 = (i3 == 256) | ((i9 & 14) == 4);
            Object objRememberedValue4 = composer2.rememberedValue();
            if (z4 || objRememberedValue4 == Composer.Companion.getEmpty()) {
                ex0Var2 = ex0Var;
                z = true;
                final char c = 1 == true ? 1 : 0;
                objRememberedValue4 = new ax0() { // from class: ed0
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        switch (c) {
                            case 0:
                                return DateRangeInputKt.DateRangeInputContent$lambda$7$lambda$4$lambda$3(ex0Var2, l, (Long) obj);
                            default:
                                return DateRangeInputKt.DateRangeInputContent$lambda$7$lambda$6$lambda$5(ex0Var2, l, (Long) obj);
                        }
                    }
                };
                composer2.updateRememberedValue(objRememberedValue4);
            } else {
                ex0Var2 = ex0Var;
                z = true;
            }
            DateInputKt.m2472DateInputTextFieldxJ3Ic0Y(modifierO2, l2, (ax0) objRememberedValue4, calendarModel, ComposableLambdaKt.rememberComposableLambda(-882370893, z, new DateRangeInputKt$DateRangeInputContent$2$5(strM3606getString2EP1pXo6, upperCase), composer2, 54), ComposableLambdaKt.rememberComposableLambda(1956183348, z, new DateRangeInputKt$DateRangeInputContent$2$6(upperCase), composer2, 54), iM2708getEndDateInputJ2x2o4M, dateInputValidator2, dateInputFormat, locale2, datePickerColors, null, composer2, i4 | 1794048 | i6, i8 | 48);
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            ex0Var2 = ex0Var;
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new h00(l, l2, ex0Var2, calendarModel, rb1Var, datePickerFormatter, selectableDates, datePickerColors, focusRequester, i, 2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DateRangeInputContent$lambda$7$lambda$4$lambda$3(ex0 ex0Var, Long l, Long l2) {
        ex0Var.invoke(l2, l);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DateRangeInputContent$lambda$7$lambda$6$lambda$5(ex0 ex0Var, Long l, Long l2) {
        ex0Var.invoke(l, l2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DateRangeInputContent$lambda$8(Long l, Long l2, ex0 ex0Var, CalendarModel calendarModel, rb1 rb1Var, DatePickerFormatter datePickerFormatter, SelectableDates selectableDates, DatePickerColors datePickerColors, FocusRequester focusRequester, int i, Composer composer, int i2) {
        DateRangeInputContent(l, l2, ex0Var, calendarModel, rb1Var, datePickerFormatter, selectableDates, datePickerColors, focusRequester, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }
}
