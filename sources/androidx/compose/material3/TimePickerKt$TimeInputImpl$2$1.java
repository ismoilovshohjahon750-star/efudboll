package androidx.compose.material3;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.text.KeyboardActionScope;
import androidx.compose.foundation.text.KeyboardActions;
import androidx.compose.foundation.text.KeyboardOptions;
import androidx.compose.material3.tokens.TimeInputTokens;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.input.key.KeyEvent;
import androidx.compose.ui.input.key.KeyEvent_androidKt;
import androidx.compose.ui.input.key.KeyInputModifierKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.node.Ref;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.input.ImeAction;
import androidx.compose.ui.text.input.KeyboardType;
import androidx.compose.ui.text.input.PlatformImeOptions;
import androidx.compose.ui.text.input.TextFieldValue;
import androidx.compose.ui.text.intl.LocaleList;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.gq3;
import defpackage.s73;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TimePickerKt$TimeInputImpl$2$1 implements ex0 {
    final /* synthetic */ TimePickerColors $colors;
    final /* synthetic */ MutableState<TextFieldValue> $hourValue$delegate;
    final /* synthetic */ MutableState<TextFieldValue> $minuteValue$delegate;
    final /* synthetic */ TimePickerState $state;
    final /* synthetic */ Ref<Boolean> $userOverride;

    public TimePickerKt$TimeInputImpl$2$1(MutableState<TextFieldValue> mutableState, TimePickerState timePickerState, Ref<Boolean> ref, TimePickerColors timePickerColors, MutableState<TextFieldValue> mutableState2) {
        this.$hourValue$delegate = mutableState;
        this.$state = timePickerState;
        this.$userOverride = ref;
        this.$colors = timePickerColors;
        this.$minuteValue$delegate = mutableState2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$12$lambda$11$lambda$10(TimePickerState timePickerState, KeyboardActionScope keyboardActionScope) {
        timePickerState.mo2222setSelection6_8s6DQ(TimePickerSelectionMode.Companion.m3301getMinuteyecRtBI());
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$12$lambda$3$lambda$2(TimePickerState timePickerState, Ref ref, MutableState mutableState, TextFieldValue textFieldValue) {
        TimePickerKt.m3281timeInputOnChange_K77t0(TimePickerSelectionMode.Companion.m3300getHouryecRtBI(), timePickerState, textFieldValue, TimePickerKt.TimeInputImpl$lambda$18(mutableState), timePickerState.is24hour() ? 23 : 12, ref, new r1(mutableState, 0));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$12$lambda$3$lambda$2$lambda$1(MutableState mutableState, TextFieldValue textFieldValue) {
        mutableState.setValue(textFieldValue);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$12$lambda$5$lambda$4(TimePickerState timePickerState, KeyboardActionScope keyboardActionScope) {
        timePickerState.mo2222setSelection6_8s6DQ(TimePickerSelectionMode.Companion.m3301getMinuteyecRtBI());
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$12$lambda$9$lambda$8(TimePickerState timePickerState, Ref ref, MutableState mutableState, TextFieldValue textFieldValue) {
        TimePickerKt.m3281timeInputOnChange_K77t0(TimePickerSelectionMode.Companion.m3301getMinuteyecRtBI(), timePickerState, textFieldValue, TimePickerKt.TimeInputImpl$lambda$22(mutableState), 59, ref, new r1(mutableState, 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$12$lambda$9$lambda$8$lambda$7(MutableState mutableState, TextFieldValue textFieldValue) {
        mutableState.setValue(textFieldValue);
        return s73.a;
    }

    public final void invoke(Composer composer, int i) {
        final int i2 = 1;
        final int i3 = 0;
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
            return;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1306700887, i, -1, "androidx.compose.material3.TimeInputImpl.<anonymous>.<anonymous> (TimePicker.kt:1032)");
        }
        final MutableState<TextFieldValue> mutableState = this.$hourValue$delegate;
        final TimePickerState timePickerState = this.$state;
        final Ref<Boolean> ref = this.$userOverride;
        TimePickerColors timePickerColors = this.$colors;
        final MutableState<TextFieldValue> mutableState2 = this.$minuteValue$delegate;
        Modifier.Companion companion = Modifier.Companion;
        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), Alignment.Companion.getTop(), composer, 0);
        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
        CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, companion);
        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
        zw0 constructor = companion2.getConstructor();
        if (composer.getApplier() == null) {
            ComposablesKt.invalidApplier();
        }
        composer.startReusableNode();
        if (composer.getInserting()) {
            composer.createNode(constructor);
        } else {
            composer.useNode();
        }
        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer);
        ex0 ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
        }
        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
        RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
        boolean zChanged = composer.changed(mutableState) | composer.changedInstance(timePickerState);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new ax0() { // from class: androidx.compose.material3.TimePickerKt$TimeInputImpl$2$1$1$1$1
                @Override // defpackage.ax0
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    return m3282invokeZmokQxo(((KeyEvent) obj).m6430unboximpl());
                }

                /* JADX INFO: renamed from: invoke-ZmokQxo, reason: not valid java name */
                public final Boolean m3282invokeZmokQxo(android.view.KeyEvent keyEvent) {
                    int iM6443getUtf16CodePointZmokQxo = KeyEvent_androidKt.m6443getUtf16CodePointZmokQxo(keyEvent);
                    if (48 <= iM6443getUtf16CodePointZmokQxo && iM6443getUtf16CodePointZmokQxo < 58 && TextRange.m7486getStartimpl(TimePickerKt.TimeInputImpl$lambda$18(mutableState).m7766getSelectiond9O1mEE()) == 2 && TimePickerKt.TimeInputImpl$lambda$18(mutableState).getText().length() == 2) {
                        timePickerState.mo2222setSelection6_8s6DQ(TimePickerSelectionMode.Companion.m3301getMinuteyecRtBI());
                    }
                    return Boolean.FALSE;
                }
            };
            composer.updateRememberedValue(objRememberedValue);
        }
        Modifier modifierOnKeyEvent = KeyInputModifierKt.onKeyEvent(companion, (ax0) objRememberedValue);
        TextFieldValue textFieldValueTimeInputImpl$lambda$18 = TimePickerKt.TimeInputImpl$lambda$18(mutableState);
        boolean zChangedInstance = composer.changedInstance(timePickerState) | composer.changed(mutableState) | composer.changedInstance(ref);
        Object objRememberedValue2 = composer.rememberedValue();
        if (zChangedInstance || objRememberedValue2 == Composer.Companion.getEmpty()) {
            objRememberedValue2 = new ax0() { // from class: androidx.compose.material3.s1
                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    switch (i3) {
                        case 0:
                            return TimePickerKt$TimeInputImpl$2$1.invoke$lambda$12$lambda$3$lambda$2(timePickerState, ref, mutableState, (TextFieldValue) obj);
                        default:
                            return TimePickerKt$TimeInputImpl$2$1.invoke$lambda$12$lambda$9$lambda$8(timePickerState, ref, mutableState, (TextFieldValue) obj);
                    }
                }
            };
            composer.updateRememberedValue(objRememberedValue2);
        }
        ax0 ax0Var = (ax0) objRememberedValue2;
        TimePickerSelectionMode.Companion companion3 = TimePickerSelectionMode.Companion;
        int iM3300getHouryecRtBI = companion3.m3300getHouryecRtBI();
        ImeAction.Companion companion4 = ImeAction.Companion;
        int iM7668getNexteUduSuo = companion4.m7668getNexteUduSuo();
        KeyboardType.Companion companion5 = KeyboardType.Companion;
        KeyboardOptions keyboardOptions = new KeyboardOptions(0, (Boolean) null, companion5.m7746getNumberPjHm6EE(), iM7668getNexteUduSuo, (PlatformImeOptions) null, (Boolean) null, (LocaleList) null, 115, (xd0) null);
        boolean zChangedInstance2 = composer.changedInstance(timePickerState);
        Object objRememberedValue3 = composer.rememberedValue();
        if (zChangedInstance2 || objRememberedValue3 == Composer.Companion.getEmpty()) {
            objRememberedValue3 = new ax0() { // from class: androidx.compose.material3.t1
                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    int i4 = i3;
                    TimePickerState timePickerState2 = timePickerState;
                    KeyboardActionScope keyboardActionScope = (KeyboardActionScope) obj;
                    switch (i4) {
                        case 0:
                            return TimePickerKt$TimeInputImpl$2$1.invoke$lambda$12$lambda$5$lambda$4(timePickerState2, keyboardActionScope);
                        default:
                            return TimePickerKt$TimeInputImpl$2$1.invoke$lambda$12$lambda$11$lambda$10(timePickerState2, keyboardActionScope);
                    }
                }
            };
            composer.updateRememberedValue(objRememberedValue3);
        }
        TimePickerKt.m3271TimePickerTextField1vLObsk(modifierOnKeyEvent, textFieldValueTimeInputImpl$lambda$18, ax0Var, timePickerState, iM3300getHouryecRtBI, keyboardOptions, new KeyboardActions(null, null, (ax0) objRememberedValue3, null, null, null, 59, null), timePickerColors, composer, 24576, 0);
        TimePickerKt.DisplaySeparator(SizeKt.m1123sizeVpY3zN4(companion, TimePickerKt.DisplaySeparatorWidth, TimeInputTokens.INSTANCE.m4324getPeriodSelectorContainerHeightD9Ej5fM()), composer, 6);
        boolean zChanged2 = composer.changed(mutableState2) | composer.changedInstance(timePickerState);
        Object objRememberedValue4 = composer.rememberedValue();
        if (zChanged2 || objRememberedValue4 == Composer.Companion.getEmpty()) {
            objRememberedValue4 = new ax0() { // from class: androidx.compose.material3.TimePickerKt$TimeInputImpl$2$1$1$4$1
                @Override // defpackage.ax0
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    return m3283invokeZmokQxo(((KeyEvent) obj).m6430unboximpl());
                }

                /* JADX INFO: renamed from: invoke-ZmokQxo, reason: not valid java name */
                public final Boolean m3283invokeZmokQxo(android.view.KeyEvent keyEvent) {
                    boolean z = KeyEvent_androidKt.m6443getUtf16CodePointZmokQxo(keyEvent) == 0 && TextRange.m7486getStartimpl(TimePickerKt.TimeInputImpl$lambda$22(mutableState2).m7766getSelectiond9O1mEE()) == 0;
                    if (z) {
                        timePickerState.mo2222setSelection6_8s6DQ(TimePickerSelectionMode.Companion.m3300getHouryecRtBI());
                    }
                    return Boolean.valueOf(z);
                }
            };
            composer.updateRememberedValue(objRememberedValue4);
        }
        Modifier modifierOnPreviewKeyEvent = KeyInputModifierKt.onPreviewKeyEvent(companion, (ax0) objRememberedValue4);
        TextFieldValue textFieldValueTimeInputImpl$lambda$22 = TimePickerKt.TimeInputImpl$lambda$22(mutableState2);
        boolean zChangedInstance3 = composer.changedInstance(timePickerState) | composer.changed(mutableState2) | composer.changedInstance(ref);
        Object objRememberedValue5 = composer.rememberedValue();
        if (zChangedInstance3 || objRememberedValue5 == Composer.Companion.getEmpty()) {
            objRememberedValue5 = new ax0() { // from class: androidx.compose.material3.s1
                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    switch (i2) {
                        case 0:
                            return TimePickerKt$TimeInputImpl$2$1.invoke$lambda$12$lambda$3$lambda$2(timePickerState, ref, mutableState2, (TextFieldValue) obj);
                        default:
                            return TimePickerKt$TimeInputImpl$2$1.invoke$lambda$12$lambda$9$lambda$8(timePickerState, ref, mutableState2, (TextFieldValue) obj);
                    }
                }
            };
            composer.updateRememberedValue(objRememberedValue5);
        }
        ax0 ax0Var2 = (ax0) objRememberedValue5;
        int iM3301getMinuteyecRtBI = companion3.m3301getMinuteyecRtBI();
        KeyboardOptions keyboardOptions2 = new KeyboardOptions(0, (Boolean) null, companion5.m7746getNumberPjHm6EE(), companion4.m7666getDoneeUduSuo(), (PlatformImeOptions) null, (Boolean) null, (LocaleList) null, 115, (xd0) null);
        boolean zChangedInstance4 = composer.changedInstance(timePickerState);
        Object objRememberedValue6 = composer.rememberedValue();
        if (zChangedInstance4 || objRememberedValue6 == Composer.Companion.getEmpty()) {
            objRememberedValue6 = new ax0() { // from class: androidx.compose.material3.t1
                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    int i4 = i2;
                    TimePickerState timePickerState2 = timePickerState;
                    KeyboardActionScope keyboardActionScope = (KeyboardActionScope) obj;
                    switch (i4) {
                        case 0:
                            return TimePickerKt$TimeInputImpl$2$1.invoke$lambda$12$lambda$5$lambda$4(timePickerState2, keyboardActionScope);
                        default:
                            return TimePickerKt$TimeInputImpl$2$1.invoke$lambda$12$lambda$11$lambda$10(timePickerState2, keyboardActionScope);
                    }
                }
            };
            composer.updateRememberedValue(objRememberedValue6);
        }
        TimePickerKt.m3271TimePickerTextField1vLObsk(modifierOnPreviewKeyEvent, textFieldValueTimeInputImpl$lambda$22, ax0Var2, timePickerState, iM3301getMinuteyecRtBI, keyboardOptions2, new KeyboardActions(null, null, (ax0) objRememberedValue6, null, null, null, 59, null), timePickerColors, composer, 24576, 0);
        composer.endNode();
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
