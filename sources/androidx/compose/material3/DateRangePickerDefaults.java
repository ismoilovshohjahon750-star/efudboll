package androidx.compose.material3;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.material3.DateRangePickerDefaults;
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
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.semantics.LiveRegionMode;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Dp;
import androidx.core.view.PointerIconCompat;
import defpackage.aj2;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.gq3;
import defpackage.oc0;
import defpackage.s73;
import defpackage.zw0;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DateRangePickerDefaults {
    public static final int $stable = 0;
    public static final DateRangePickerDefaults INSTANCE = new DateRangePickerDefaults();

    private DateRangePickerDefaults() {
    }

    /* JADX WARN: Code duplicated, block: B:148:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:149:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:152:0x031e  */
    /* JADX WARN: Code duplicated, block: B:153:0x035e  */
    /* JADX WARN: Code duplicated, block: B:156:0x037d  */
    /* JADX INFO: renamed from: DateRangePickerHeadline-nZrIstQ, reason: not valid java name */
    private final void m2522DateRangePickerHeadlinenZrIstQ(final Long l, final Long l2, final int i, final DatePickerFormatter datePickerFormatter, final Modifier modifier, final long j, final String str, final String str2, final ex0 ex0Var, ex0 ex0Var2, final ex0 ex0Var3, final Locale locale, Composer composer, final int i2, final int i3) {
        int i4;
        int i5;
        final ex0 ex0Var4;
        Composer composer2;
        ComposeUiNode.Companion companion;
        Composer composerStartRestartGroup = composer.startRestartGroup(1381313200);
        if ((i2 & 6) == 0) {
            i4 = (composerStartRestartGroup.changed(l) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= composerStartRestartGroup.changed(l2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= composerStartRestartGroup.changed(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= (i2 & 4096) == 0 ? composerStartRestartGroup.changed(datePickerFormatter) : composerStartRestartGroup.changedInstance(datePickerFormatter) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= composerStartRestartGroup.changed(modifier) ? 16384 : 8192;
        }
        int i6 = i4;
        if ((196608 & i2) == 0) {
            i6 |= composerStartRestartGroup.changed(j) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i6 |= composerStartRestartGroup.changed(str) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i6 |= composerStartRestartGroup.changed(str2) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i6 |= composerStartRestartGroup.changedInstance(ex0Var) ? 67108864 : GroupFlagsKt.HasAuxSlotFlag;
        }
        if ((i2 & 805306368) == 0) {
            i6 |= composerStartRestartGroup.changedInstance(ex0Var2) ? GroupFlagsKt.HasMovableContentFlag : GroupFlagsKt.IsMovableContentFlag;
        }
        int i7 = i6;
        if ((i3 & 6) == 0) {
            i5 = i3 | (composerStartRestartGroup.changedInstance(ex0Var3) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= composerStartRestartGroup.changedInstance(locale) ? 32 : 16;
        }
        int i8 = i5;
        if (composerStartRestartGroup.shouldExecute(((306783379 & i7) == 306783378 && (i8 & 19) == 18) ? false : true, i7 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1381313200, i7, i8, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:468)");
            }
            String date = datePickerFormatter.formatDate(l, locale, false);
            String date2 = datePickerFormatter.formatDate(l2, locale, false);
            String date3 = datePickerFormatter.formatDate(l, locale, true);
            String strM3606getString2EP1pXo = "";
            if (date3 == null) {
                composerStartRestartGroup.startReplaceGroup(620891895);
                DisplayMode.Companion companion2 = DisplayMode.Companion;
                if (DisplayMode.m2549equalsimpl0(i, companion2.m2554getPickerjFl4v0())) {
                    composerStartRestartGroup.startReplaceGroup(297125251);
                    Strings.Companion companion3 = Strings.Companion;
                    String strM3606getString2EP1pXo2 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_picker_no_selection_description), composerStartRestartGroup, 0);
                    composerStartRestartGroup.endReplaceGroup();
                    date3 = strM3606getString2EP1pXo2;
                } else if (DisplayMode.m2549equalsimpl0(i, companion2.m2553getInputjFl4v0())) {
                    composerStartRestartGroup.startReplaceGroup(297128222);
                    Strings.Companion companion4 = Strings.Companion;
                    String strM3606getString2EP1pXo3 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_input_no_input_description), composerStartRestartGroup, 0);
                    composerStartRestartGroup.endReplaceGroup();
                    date3 = strM3606getString2EP1pXo3;
                } else {
                    composerStartRestartGroup.startReplaceGroup(621113326);
                    composerStartRestartGroup.endReplaceGroup();
                    date3 = "";
                }
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(297117483);
                composerStartRestartGroup.endReplaceGroup();
            }
            String str3 = date3;
            String date4 = datePickerFormatter.formatDate(l2, locale, true);
            if (date4 == null) {
                composerStartRestartGroup.startReplaceGroup(621382935);
                DisplayMode.Companion companion5 = DisplayMode.Companion;
                if (DisplayMode.m2549equalsimpl0(i, companion5.m2554getPickerjFl4v0())) {
                    composerStartRestartGroup.startReplaceGroup(297141091);
                    Strings.Companion companion6 = Strings.Companion;
                    strM3606getString2EP1pXo = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_picker_no_selection_description), composerStartRestartGroup, 0);
                    composerStartRestartGroup.endReplaceGroup();
                } else if (DisplayMode.m2549equalsimpl0(i, companion5.m2553getInputjFl4v0())) {
                    composerStartRestartGroup.startReplaceGroup(297144062);
                    Strings.Companion companion7 = Strings.Companion;
                    strM3606getString2EP1pXo = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_input_no_input_description), composerStartRestartGroup, 0);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(621604366);
                    composerStartRestartGroup.endReplaceGroup();
                }
                composerStartRestartGroup.endReplaceGroup();
                date4 = strM3606getString2EP1pXo;
            } else {
                composerStartRestartGroup.startReplaceGroup(297133385);
                composerStartRestartGroup.endReplaceGroup();
            }
            String strO = aj2.o(str, ": ", str3);
            String strO2 = aj2.o(str2, ": ", date4);
            boolean zChanged = composerStartRestartGroup.changed(strO) | composerStartRestartGroup.changed(strO2);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new defpackage.m(25, strO, strO2);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            Modifier modifierClearAndSetSemantics = SemanticsModifierKt.clearAndSetSemantics(modifier, (ax0) objRememberedValue);
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.m769spacedBy0680j_4(Dp.m8049constructorimpl(4.0f)), Alignment.Companion.getCenterVertically(), composerStartRestartGroup, 54);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierClearAndSetSemantics);
            ComposeUiNode.Companion companion8 = ComposeUiNode.Companion;
            zw0 constructor = companion8.getConstructor();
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
            ex0 ex0VarM = gq3.m(companion8, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            if (composerM4501constructorimpl.getInserting()) {
                companion = companion8;
            } else {
                companion = companion8;
                if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                if (date != null) {
                    composerStartRestartGroup.startReplaceGroup(-177386503);
                    TextKt.m3230TextNvy7gAk(date, null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composerStartRestartGroup, (i7 >> 9) & 896, 0, 262138);
                    composer2 = composerStartRestartGroup;
                    composer2.endReplaceGroup();
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.startReplaceGroup(-177297192);
                    ex0Var.invoke(composer2, Integer.valueOf((i7 >> 24) & 14));
                    composer2.endReplaceGroup();
                }
                ex0Var3.invoke(composer2, Integer.valueOf(i8 & 14));
                if (date2 != null) {
                    composer2.startReplaceGroup(-177171301);
                    TextKt.m3230TextNvy7gAk(date2, null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, (i7 >> 9) & 896, 0, 262138);
                    composer2.endReplaceGroup();
                    ex0Var4 = ex0Var2;
                } else {
                    composer2.startReplaceGroup(-177083974);
                    ex0Var4 = ex0Var2;
                    ex0Var4.invoke(composer2, Integer.valueOf((i7 >> 27) & 14));
                    composer2.endReplaceGroup();
                }
                composer2.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
            RowScopeInstance rowScopeInstance2 = RowScopeInstance.INSTANCE;
            if (date != null) {
                composerStartRestartGroup.startReplaceGroup(-177386503);
                TextKt.m3230TextNvy7gAk(date, null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composerStartRestartGroup, (i7 >> 9) & 896, 0, 262138);
                composer2 = composerStartRestartGroup;
                composer2.endReplaceGroup();
            } else {
                composer2 = composerStartRestartGroup;
                composer2.startReplaceGroup(-177297192);
                ex0Var.invoke(composer2, Integer.valueOf((i7 >> 24) & 14));
                composer2.endReplaceGroup();
            }
            ex0Var3.invoke(composer2, Integer.valueOf(i8 & 14));
            if (date2 != null) {
                composer2.startReplaceGroup(-177171301);
                TextKt.m3230TextNvy7gAk(date2, null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, (i7 >> 9) & 896, 0, 262138);
                composer2.endReplaceGroup();
                ex0Var4 = ex0Var2;
            } else {
                composer2.startReplaceGroup(-177083974);
                ex0Var4 = ex0Var2;
                ex0Var4.invoke(composer2, Integer.valueOf((i7 >> 27) & 14));
                composer2.endReplaceGroup();
            }
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            ex0Var4 = ex0Var2;
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: fd0
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return DateRangePickerDefaults.DateRangePickerHeadline_nZrIstQ$lambda$5(this.a, l, l2, i, datePickerFormatter, modifier, j, str, str2, ex0Var, ex0Var4, ex0Var3, locale, i2, i3, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DateRangePickerHeadline_nZrIstQ$lambda$3$lambda$2(String str, String str2, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.m7267setLiveRegionhR3wRGc(semanticsPropertyReceiver, LiveRegionMode.Companion.m7242getPolite0phEisY());
        SemanticsPropertiesKt.setContentDescription(semanticsPropertyReceiver, str + ", " + str2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DateRangePickerHeadline_nZrIstQ$lambda$5(DateRangePickerDefaults dateRangePickerDefaults, Long l, Long l2, int i, DatePickerFormatter datePickerFormatter, Modifier modifier, long j, String str, String str2, ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, Locale locale, int i2, int i3, Composer composer, int i4) {
        dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l, l2, i, datePickerFormatter, modifier, j, str, str2, ex0Var, ex0Var2, ex0Var3, locale, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), RecomposeScopeImplKt.updateChangedFlags(i3));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DateRangePickerHeadline_qS89cEg$lambda$1(DateRangePickerDefaults dateRangePickerDefaults, Long l, Long l2, int i, DatePickerFormatter datePickerFormatter, Modifier modifier, long j, int i2, int i3, Composer composer, int i4) {
        dateRangePickerDefaults.m2523DateRangePickerHeadlineqS89cEg(l, l2, i, datePickerFormatter, modifier, j, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), i3);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DateRangePickerTitle_FNtVw6o$lambda$0(DateRangePickerDefaults dateRangePickerDefaults, int i, Modifier modifier, long j, int i2, int i3, Composer composer, int i4) {
        dateRangePickerDefaults.m2524DateRangePickerTitleFNtVw6o(i, modifier, j, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), i3);
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0110  */
    /* JADX WARN: Code duplicated, block: B:104:0x0126  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:109:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:112:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x0099  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00be  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:83:0x00de  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:96:0x0106 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x0108  */
    /* JADX WARN: Code duplicated, block: B:98:0x010b  */
    /* JADX INFO: renamed from: DateRangePickerHeadline-qS89cEg, reason: not valid java name */
    public final void m2523DateRangePickerHeadlineqS89cEg(final Long l, final Long l2, final int i, final DatePickerFormatter datePickerFormatter, Modifier modifier, long j, Composer composer, final int i2, final int i3) {
        Long l3;
        int i4;
        Long l4;
        int i5;
        int i6;
        boolean zChangedInstance;
        int i7;
        int i8;
        Modifier modifier2;
        int i9;
        final long jM2488getHeadlineContentColor0d7_KjU;
        DateRangePickerDefaults dateRangePickerDefaults;
        int i10;
        boolean z;
        final Modifier modifier3;
        final long j2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        Composer composerStartRestartGroup = composer.startRestartGroup(1655228151);
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
            l3 = l;
        } else if ((i2 & 6) == 0) {
            l3 = l;
            i4 = (composerStartRestartGroup.changed(l3) ? 4 : 2) | i2;
        } else {
            l3 = l;
            i4 = i2;
        }
        if ((i3 & 2) == 0) {
            if ((i2 & 48) == 0) {
                l4 = l2;
                i4 |= composerStartRestartGroup.changed(l4) ? 32 : 16;
            }
            if ((i3 & 4) != 0) {
                if ((i2 & 384) == 0) {
                    i5 = i;
                    if (composerStartRestartGroup.changed(i5)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                if ((i3 & 8) != 0) {
                    i4 |= 3072;
                } else if ((i2 & 3072) == 0) {
                    if ((i2 & 4096) == 0) {
                        zChangedInstance = composerStartRestartGroup.changed(datePickerFormatter);
                    } else {
                        zChangedInstance = composerStartRestartGroup.changedInstance(datePickerFormatter);
                    }
                    if (zChangedInstance) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i4 |= i7;
                }
                i8 = i3 & 16;
                if (i8 != 0) {
                    if ((i2 & 24576) == 0) {
                        modifier2 = modifier;
                        if (composerStartRestartGroup.changed(modifier2)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i4 |= i9;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            jM2488getHeadlineContentColor0d7_KjU = j;
                            int i11 = composerStartRestartGroup.changed(jM2488getHeadlineContentColor0d7_KjU) ? 131072 : 65536;
                            i4 |= i11;
                        } else {
                            jM2488getHeadlineContentColor0d7_KjU = j;
                        }
                        i4 |= i11;
                    } else {
                        jM2488getHeadlineContentColor0d7_KjU = j;
                    }
                    if ((i3 & 64) != 0) {
                        if ((i2 & 1572864) == 0) {
                            dateRangePickerDefaults = this;
                            if (composerStartRestartGroup.changed(dateRangePickerDefaults)) {
                                i10 = 1048576;
                            } else {
                                i10 = 524288;
                            }
                            i4 |= i10;
                        }
                        if ((599187 & i4) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i2 & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                                if (i8 != 0) {
                                    modifier4 = Modifier.Companion;
                                } else {
                                    modifier4 = modifier2;
                                }
                                if ((i3 & 32) != 0) {
                                    i4 &= -458753;
                                    jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                                }
                            } else {
                                composerStartRestartGroup.skipToGroupEnd();
                                if ((i3 & 32) != 0) {
                                    i4 &= -458753;
                                }
                                modifier4 = modifier2;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
                            }
                            Strings.Companion companion = Strings.Companion;
                            final String strM3606getString2EP1pXo = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
                            final String strM3606getString2EP1pXo2 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
                            ComposableLambda composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                                public final void invoke(Composer composer2, int i12) {
                                    if (!composer2.shouldExecute((i12 & 3) != 2, i12 & 1)) {
                                        composer2.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(850203865, i12, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                                    }
                                    TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda2 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                                public final void invoke(Composer composer2, int i12) {
                                    if (!composer2.shouldExecute((i12 & 3) != 2, i12 & 1)) {
                                        composer2.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(282231642, i12, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                                    }
                                    TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo2, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda3 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                                public final void invoke(Composer composer2, int i12) {
                                    if (!composer2.shouldExecute((i12 & 3) != 2, i12 & 1)) {
                                        composer2.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-320655704, i12, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                                    }
                                    TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            Locale localeDefaultLocale = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
                            int i12 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
                            int i13 = ((i4 >> 12) & 896) | 6;
                            int i14 = i5;
                            Modifier modifier5 = modifier4;
                            long j3 = jM2488getHeadlineContentColor0d7_KjU;
                            dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i14, datePickerFormatter, modifier5, j3, strM3606getString2EP1pXo, strM3606getString2EP1pXo2, composableLambdaRememberComposableLambda, composableLambdaRememberComposableLambda2, composableLambdaRememberComposableLambda3, localeDefaultLocale, composerStartRestartGroup, i12, i13);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            j2 = j3;
                            modifier3 = modifier5;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            modifier3 = modifier2;
                            j2 = jM2488getHeadlineContentColor0d7_KjU;
                        }
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                                @Override // defpackage.ex0
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                                }
                            });
                        }
                    }
                    i4 |= 1572864;
                    dateRangePickerDefaults = this;
                    if ((599187 & i4) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i2 & 1) != 0) {
                            if (i8 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if ((i3 & 32) != 0) {
                                i4 &= -458753;
                                jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                            }
                        } else {
                            if (i8 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if ((i3 & 32) != 0) {
                                i4 &= -458753;
                                jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                            }
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
                        }
                        Strings.Companion companion2 = Strings.Companion;
                        final String strM3606getString2EP1pXo3 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
                        final String strM3606getString2EP1pXo4 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
                        ComposableLambda composableLambdaRememberComposableLambda4 = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                            public final void invoke(Composer composer2, int i15) {
                                if (!composer2.shouldExecute((i15 & 3) != 2, i15 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(850203865, i15, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                                }
                                TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo3, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda5 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                            public final void invoke(Composer composer2, int i15) {
                                if (!composer2.shouldExecute((i15 & 3) != 2, i15 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(282231642, i15, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                                }
                                TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo4, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda6 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                            public final void invoke(Composer composer2, int i15) {
                                if (!composer2.shouldExecute((i15 & 3) != 2, i15 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-320655704, i15, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                                }
                                TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        Locale localeDefaultLocale2 = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
                        int i15 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
                        int i16 = ((i4 >> 12) & 896) | 6;
                        int i17 = i5;
                        Modifier modifier6 = modifier4;
                        long j4 = jM2488getHeadlineContentColor0d7_KjU;
                        dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i17, datePickerFormatter, modifier6, j4, strM3606getString2EP1pXo3, strM3606getString2EP1pXo4, composableLambdaRememberComposableLambda4, composableLambdaRememberComposableLambda5, composableLambdaRememberComposableLambda6, localeDefaultLocale2, composerStartRestartGroup, i15, i16);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j2 = j4;
                        modifier3 = modifier6;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        j2 = jM2488getHeadlineContentColor0d7_KjU;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 24576;
                modifier2 = modifier;
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jM2488getHeadlineContentColor0d7_KjU = j;
                        if (composerStartRestartGroup.changed(jM2488getHeadlineContentColor0d7_KjU)) {
                        }
                        i4 |= i11;
                    } else {
                        jM2488getHeadlineContentColor0d7_KjU = j;
                    }
                    i4 |= i11;
                } else {
                    jM2488getHeadlineContentColor0d7_KjU = j;
                }
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        dateRangePickerDefaults = this;
                        if (composerStartRestartGroup.changed(dateRangePickerDefaults)) {
                            i10 = 1048576;
                        } else {
                            i10 = 524288;
                        }
                        i4 |= i10;
                    }
                    if ((599187 & i4) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i2 & 1) != 0) {
                            if (i8 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if ((i3 & 32) != 0) {
                                i4 &= -458753;
                                jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                            }
                        } else {
                            if (i8 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if ((i3 & 32) != 0) {
                                i4 &= -458753;
                                jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                            }
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
                        }
                        Strings.Companion companion3 = Strings.Companion;
                        final String strM3606getString2EP1pXo5 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
                        final String strM3606getString2EP1pXo6 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
                        ComposableLambda composableLambdaRememberComposableLambda7 = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                            public final void invoke(Composer composer2, int i18) {
                                if (!composer2.shouldExecute((i18 & 3) != 2, i18 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(850203865, i18, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                                }
                                TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo5, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda8 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                            public final void invoke(Composer composer2, int i18) {
                                if (!composer2.shouldExecute((i18 & 3) != 2, i18 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(282231642, i18, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                                }
                                TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo6, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda9 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                            public final void invoke(Composer composer2, int i18) {
                                if (!composer2.shouldExecute((i18 & 3) != 2, i18 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-320655704, i18, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                                }
                                TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        Locale localeDefaultLocale3 = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
                        int i18 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
                        int i19 = ((i4 >> 12) & 896) | 6;
                        int i110 = i5;
                        Modifier modifier7 = modifier4;
                        long j5 = jM2488getHeadlineContentColor0d7_KjU;
                        dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i110, datePickerFormatter, modifier7, j5, strM3606getString2EP1pXo5, strM3606getString2EP1pXo6, composableLambdaRememberComposableLambda7, composableLambdaRememberComposableLambda8, composableLambdaRememberComposableLambda9, localeDefaultLocale3, composerStartRestartGroup, i18, i19);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j2 = j5;
                        modifier3 = modifier7;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        j2 = jM2488getHeadlineContentColor0d7_KjU;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 1572864;
                dateRangePickerDefaults = this;
                if ((599187 & i4) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                        }
                    } else {
                        if (i8 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
                    }
                    Strings.Companion companion4 = Strings.Companion;
                    final String strM3606getString2EP1pXo7 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
                    final String strM3606getString2EP1pXo8 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
                    ComposableLambda composableLambdaRememberComposableLambda10 = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        public final void invoke(Composer composer2, int i111) {
                            if (!composer2.shouldExecute((i111 & 3) != 2, i111 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(850203865, i111, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                            }
                            TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo7, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda11 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        public final void invoke(Composer composer2, int i111) {
                            if (!composer2.shouldExecute((i111 & 3) != 2, i111 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(282231642, i111, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                            }
                            TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo8, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda12 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                        public final void invoke(Composer composer2, int i111) {
                            if (!composer2.shouldExecute((i111 & 3) != 2, i111 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-320655704, i111, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                            }
                            TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    Locale localeDefaultLocale4 = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
                    int i111 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
                    int i112 = ((i4 >> 12) & 896) | 6;
                    int i113 = i5;
                    Modifier modifier8 = modifier4;
                    long j6 = jM2488getHeadlineContentColor0d7_KjU;
                    dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i113, datePickerFormatter, modifier8, j6, strM3606getString2EP1pXo7, strM3606getString2EP1pXo8, composableLambdaRememberComposableLambda10, composableLambdaRememberComposableLambda11, composableLambdaRememberComposableLambda12, localeDefaultLocale4, composerStartRestartGroup, i111, i112);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j2 = j6;
                    modifier3 = modifier8;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    j2 = jM2488getHeadlineContentColor0d7_KjU;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 384;
            i5 = i;
            if ((i3 & 8) != 0) {
                i4 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if ((i2 & 4096) == 0) {
                    zChangedInstance = composerStartRestartGroup.changed(datePickerFormatter);
                } else {
                    zChangedInstance = composerStartRestartGroup.changedInstance(datePickerFormatter);
                }
                if (zChangedInstance) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i4 |= i7;
            }
            i8 = i3 & 16;
            if (i8 != 0) {
                if ((i2 & 24576) == 0) {
                    modifier2 = modifier;
                    if (composerStartRestartGroup.changed(modifier2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i4 |= i9;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jM2488getHeadlineContentColor0d7_KjU = j;
                        if (composerStartRestartGroup.changed(jM2488getHeadlineContentColor0d7_KjU)) {
                        }
                        i4 |= i11;
                    } else {
                        jM2488getHeadlineContentColor0d7_KjU = j;
                    }
                    i4 |= i11;
                } else {
                    jM2488getHeadlineContentColor0d7_KjU = j;
                }
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        dateRangePickerDefaults = this;
                        if (composerStartRestartGroup.changed(dateRangePickerDefaults)) {
                            i10 = 1048576;
                        } else {
                            i10 = 524288;
                        }
                        i4 |= i10;
                    }
                    if ((599187 & i4) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i2 & 1) != 0) {
                            if (i8 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if ((i3 & 32) != 0) {
                                i4 &= -458753;
                                jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                            }
                        } else {
                            if (i8 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if ((i3 & 32) != 0) {
                                i4 &= -458753;
                                jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                            }
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
                        }
                        Strings.Companion companion5 = Strings.Companion;
                        final String strM3606getString2EP1pXo9 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
                        final String strM3606getString2EP1pXo10 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
                        ComposableLambda composableLambdaRememberComposableLambda13 = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                            public final void invoke(Composer composer2, int i114) {
                                if (!composer2.shouldExecute((i114 & 3) != 2, i114 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(850203865, i114, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                                }
                                TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo9, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda14 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                            public final void invoke(Composer composer2, int i114) {
                                if (!composer2.shouldExecute((i114 & 3) != 2, i114 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(282231642, i114, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                                }
                                TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo10, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda15 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                            public final void invoke(Composer composer2, int i114) {
                                if (!composer2.shouldExecute((i114 & 3) != 2, i114 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-320655704, i114, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                                }
                                TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        Locale localeDefaultLocale5 = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
                        int i114 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
                        int i115 = ((i4 >> 12) & 896) | 6;
                        int i116 = i5;
                        Modifier modifier9 = modifier4;
                        long j7 = jM2488getHeadlineContentColor0d7_KjU;
                        dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i116, datePickerFormatter, modifier9, j7, strM3606getString2EP1pXo9, strM3606getString2EP1pXo10, composableLambdaRememberComposableLambda13, composableLambdaRememberComposableLambda14, composableLambdaRememberComposableLambda15, localeDefaultLocale5, composerStartRestartGroup, i114, i115);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j2 = j7;
                        modifier3 = modifier9;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        j2 = jM2488getHeadlineContentColor0d7_KjU;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 1572864;
                dateRangePickerDefaults = this;
                if ((599187 & i4) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                        }
                    } else {
                        if (i8 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
                    }
                    Strings.Companion companion6 = Strings.Companion;
                    final String strM3606getString2EP1pXo11 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
                    final String strM3606getString2EP1pXo12 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
                    ComposableLambda composableLambdaRememberComposableLambda16 = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        public final void invoke(Composer composer2, int i117) {
                            if (!composer2.shouldExecute((i117 & 3) != 2, i117 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(850203865, i117, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                            }
                            TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo11, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda17 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        public final void invoke(Composer composer2, int i117) {
                            if (!composer2.shouldExecute((i117 & 3) != 2, i117 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(282231642, i117, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                            }
                            TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo12, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda18 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                        public final void invoke(Composer composer2, int i117) {
                            if (!composer2.shouldExecute((i117 & 3) != 2, i117 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-320655704, i117, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                            }
                            TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    Locale localeDefaultLocale6 = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
                    int i117 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
                    int i118 = ((i4 >> 12) & 896) | 6;
                    int i119 = i5;
                    Modifier modifier10 = modifier4;
                    long j8 = jM2488getHeadlineContentColor0d7_KjU;
                    dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i119, datePickerFormatter, modifier10, j8, strM3606getString2EP1pXo11, strM3606getString2EP1pXo12, composableLambdaRememberComposableLambda16, composableLambdaRememberComposableLambda17, composableLambdaRememberComposableLambda18, localeDefaultLocale6, composerStartRestartGroup, i117, i118);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j2 = j8;
                    modifier3 = modifier10;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    j2 = jM2488getHeadlineContentColor0d7_KjU;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 24576;
            modifier2 = modifier;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    jM2488getHeadlineContentColor0d7_KjU = j;
                    if (composerStartRestartGroup.changed(jM2488getHeadlineContentColor0d7_KjU)) {
                    }
                    i4 |= i11;
                } else {
                    jM2488getHeadlineContentColor0d7_KjU = j;
                }
                i4 |= i11;
            } else {
                jM2488getHeadlineContentColor0d7_KjU = j;
            }
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    dateRangePickerDefaults = this;
                    if (composerStartRestartGroup.changed(dateRangePickerDefaults)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                }
                if ((599187 & i4) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                        }
                    } else {
                        if (i8 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
                    }
                    Strings.Companion companion7 = Strings.Companion;
                    final String strM3606getString2EP1pXo13 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
                    final String strM3606getString2EP1pXo14 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
                    ComposableLambda composableLambdaRememberComposableLambda19 = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        public final void invoke(Composer composer2, int i1110) {
                            if (!composer2.shouldExecute((i1110 & 3) != 2, i1110 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(850203865, i1110, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                            }
                            TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo13, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda110 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        public final void invoke(Composer composer2, int i1110) {
                            if (!composer2.shouldExecute((i1110 & 3) != 2, i1110 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(282231642, i1110, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                            }
                            TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo14, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda111 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                        public final void invoke(Composer composer2, int i1110) {
                            if (!composer2.shouldExecute((i1110 & 3) != 2, i1110 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-320655704, i1110, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                            }
                            TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    Locale localeDefaultLocale7 = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
                    int i1110 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
                    int i1111 = ((i4 >> 12) & 896) | 6;
                    int i1112 = i5;
                    Modifier modifier11 = modifier4;
                    long j9 = jM2488getHeadlineContentColor0d7_KjU;
                    dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i1112, datePickerFormatter, modifier11, j9, strM3606getString2EP1pXo13, strM3606getString2EP1pXo14, composableLambdaRememberComposableLambda19, composableLambdaRememberComposableLambda110, composableLambdaRememberComposableLambda111, localeDefaultLocale7, composerStartRestartGroup, i1110, i1111);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j2 = j9;
                    modifier3 = modifier11;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    j2 = jM2488getHeadlineContentColor0d7_KjU;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 1572864;
            dateRangePickerDefaults = this;
            if ((599187 & i4) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) != 0) {
                    if (i8 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                        jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                    }
                } else {
                    if (i8 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                        jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
                }
                Strings.Companion companion8 = Strings.Companion;
                final String strM3606getString2EP1pXo15 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
                final String strM3606getString2EP1pXo16 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
                ComposableLambda composableLambdaRememberComposableLambda112 = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                    public final void invoke(Composer composer2, int i1113) {
                        if (!composer2.shouldExecute((i1113 & 3) != 2, i1113 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(850203865, i1113, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                        }
                        TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo15, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                ComposableLambda composableLambdaRememberComposableLambda113 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                    public final void invoke(Composer composer2, int i1113) {
                        if (!composer2.shouldExecute((i1113 & 3) != 2, i1113 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(282231642, i1113, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                        }
                        TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo16, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                ComposableLambda composableLambdaRememberComposableLambda114 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                    public final void invoke(Composer composer2, int i1113) {
                        if (!composer2.shouldExecute((i1113 & 3) != 2, i1113 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-320655704, i1113, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                        }
                        TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                Locale localeDefaultLocale8 = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
                int i1113 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
                int i1114 = ((i4 >> 12) & 896) | 6;
                int i1115 = i5;
                Modifier modifier12 = modifier4;
                long j10 = jM2488getHeadlineContentColor0d7_KjU;
                dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i1115, datePickerFormatter, modifier12, j10, strM3606getString2EP1pXo15, strM3606getString2EP1pXo16, composableLambdaRememberComposableLambda112, composableLambdaRememberComposableLambda113, composableLambdaRememberComposableLambda114, localeDefaultLocale8, composerStartRestartGroup, i1113, i1114);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j2 = j10;
                modifier3 = modifier12;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                j2 = jM2488getHeadlineContentColor0d7_KjU;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 48;
        l4 = l2;
        if ((i3 & 4) != 0) {
            if ((i2 & 384) == 0) {
                i5 = i;
                if (composerStartRestartGroup.changed(i5)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            if ((i3 & 8) != 0) {
                i4 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if ((i2 & 4096) == 0) {
                    zChangedInstance = composerStartRestartGroup.changed(datePickerFormatter);
                } else {
                    zChangedInstance = composerStartRestartGroup.changedInstance(datePickerFormatter);
                }
                if (zChangedInstance) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i4 |= i7;
            }
            i8 = i3 & 16;
            if (i8 != 0) {
                if ((i2 & 24576) == 0) {
                    modifier2 = modifier;
                    if (composerStartRestartGroup.changed(modifier2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i4 |= i9;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jM2488getHeadlineContentColor0d7_KjU = j;
                        if (composerStartRestartGroup.changed(jM2488getHeadlineContentColor0d7_KjU)) {
                        }
                        i4 |= i11;
                    } else {
                        jM2488getHeadlineContentColor0d7_KjU = j;
                    }
                    i4 |= i11;
                } else {
                    jM2488getHeadlineContentColor0d7_KjU = j;
                }
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        dateRangePickerDefaults = this;
                        if (composerStartRestartGroup.changed(dateRangePickerDefaults)) {
                            i10 = 1048576;
                        } else {
                            i10 = 524288;
                        }
                        i4 |= i10;
                    }
                    if ((599187 & i4) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i2 & 1) != 0) {
                            if (i8 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if ((i3 & 32) != 0) {
                                i4 &= -458753;
                                jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                            }
                        } else {
                            if (i8 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if ((i3 & 32) != 0) {
                                i4 &= -458753;
                                jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                            }
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
                        }
                        Strings.Companion companion9 = Strings.Companion;
                        final String strM3606getString2EP1pXo17 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
                        final String strM3606getString2EP1pXo18 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
                        ComposableLambda composableLambdaRememberComposableLambda115 = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                            public final void invoke(Composer composer2, int i1116) {
                                if (!composer2.shouldExecute((i1116 & 3) != 2, i1116 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(850203865, i1116, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                                }
                                TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo17, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda116 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                            public final void invoke(Composer composer2, int i1116) {
                                if (!composer2.shouldExecute((i1116 & 3) != 2, i1116 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(282231642, i1116, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                                }
                                TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo18, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda117 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                            public final void invoke(Composer composer2, int i1116) {
                                if (!composer2.shouldExecute((i1116 & 3) != 2, i1116 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-320655704, i1116, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                                }
                                TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        Locale localeDefaultLocale9 = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
                        int i1116 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
                        int i1117 = ((i4 >> 12) & 896) | 6;
                        int i1118 = i5;
                        Modifier modifier13 = modifier4;
                        long j11 = jM2488getHeadlineContentColor0d7_KjU;
                        dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i1118, datePickerFormatter, modifier13, j11, strM3606getString2EP1pXo17, strM3606getString2EP1pXo18, composableLambdaRememberComposableLambda115, composableLambdaRememberComposableLambda116, composableLambdaRememberComposableLambda117, localeDefaultLocale9, composerStartRestartGroup, i1116, i1117);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j2 = j11;
                        modifier3 = modifier13;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        j2 = jM2488getHeadlineContentColor0d7_KjU;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 1572864;
                dateRangePickerDefaults = this;
                if ((599187 & i4) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                        }
                    } else {
                        if (i8 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
                    }
                    Strings.Companion companion10 = Strings.Companion;
                    final String strM3606getString2EP1pXo19 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
                    final String strM3606getString2EP1pXo110 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
                    ComposableLambda composableLambdaRememberComposableLambda118 = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        public final void invoke(Composer composer2, int i1119) {
                            if (!composer2.shouldExecute((i1119 & 3) != 2, i1119 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(850203865, i1119, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                            }
                            TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo19, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda119 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        public final void invoke(Composer composer2, int i1119) {
                            if (!composer2.shouldExecute((i1119 & 3) != 2, i1119 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(282231642, i1119, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                            }
                            TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo110, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda1110 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                        public final void invoke(Composer composer2, int i1119) {
                            if (!composer2.shouldExecute((i1119 & 3) != 2, i1119 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-320655704, i1119, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                            }
                            TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    Locale localeDefaultLocale10 = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
                    int i1119 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
                    int i11110 = ((i4 >> 12) & 896) | 6;
                    int i11111 = i5;
                    Modifier modifier14 = modifier4;
                    long j12 = jM2488getHeadlineContentColor0d7_KjU;
                    dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i11111, datePickerFormatter, modifier14, j12, strM3606getString2EP1pXo19, strM3606getString2EP1pXo110, composableLambdaRememberComposableLambda118, composableLambdaRememberComposableLambda119, composableLambdaRememberComposableLambda1110, localeDefaultLocale10, composerStartRestartGroup, i1119, i11110);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j2 = j12;
                    modifier3 = modifier14;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    j2 = jM2488getHeadlineContentColor0d7_KjU;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 24576;
            modifier2 = modifier;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    jM2488getHeadlineContentColor0d7_KjU = j;
                    if (composerStartRestartGroup.changed(jM2488getHeadlineContentColor0d7_KjU)) {
                    }
                    i4 |= i11;
                } else {
                    jM2488getHeadlineContentColor0d7_KjU = j;
                }
                i4 |= i11;
            } else {
                jM2488getHeadlineContentColor0d7_KjU = j;
            }
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    dateRangePickerDefaults = this;
                    if (composerStartRestartGroup.changed(dateRangePickerDefaults)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                }
                if ((599187 & i4) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                        }
                    } else {
                        if (i8 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
                    }
                    Strings.Companion companion11 = Strings.Companion;
                    final String strM3606getString2EP1pXo111 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
                    final String strM3606getString2EP1pXo112 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
                    ComposableLambda composableLambdaRememberComposableLambda1111 = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        public final void invoke(Composer composer2, int i11112) {
                            if (!composer2.shouldExecute((i11112 & 3) != 2, i11112 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(850203865, i11112, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                            }
                            TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo111, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda1112 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        public final void invoke(Composer composer2, int i11112) {
                            if (!composer2.shouldExecute((i11112 & 3) != 2, i11112 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(282231642, i11112, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                            }
                            TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo112, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda1113 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                        public final void invoke(Composer composer2, int i11112) {
                            if (!composer2.shouldExecute((i11112 & 3) != 2, i11112 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-320655704, i11112, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                            }
                            TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    Locale localeDefaultLocale11 = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
                    int i11112 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
                    int i11113 = ((i4 >> 12) & 896) | 6;
                    int i11114 = i5;
                    Modifier modifier15 = modifier4;
                    long j13 = jM2488getHeadlineContentColor0d7_KjU;
                    dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i11114, datePickerFormatter, modifier15, j13, strM3606getString2EP1pXo111, strM3606getString2EP1pXo112, composableLambdaRememberComposableLambda1111, composableLambdaRememberComposableLambda1112, composableLambdaRememberComposableLambda1113, localeDefaultLocale11, composerStartRestartGroup, i11112, i11113);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j2 = j13;
                    modifier3 = modifier15;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    j2 = jM2488getHeadlineContentColor0d7_KjU;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 1572864;
            dateRangePickerDefaults = this;
            if ((599187 & i4) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) != 0) {
                    if (i8 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                        jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                    }
                } else {
                    if (i8 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                        jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
                }
                Strings.Companion companion12 = Strings.Companion;
                final String strM3606getString2EP1pXo113 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
                final String strM3606getString2EP1pXo114 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
                ComposableLambda composableLambdaRememberComposableLambda1114 = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                    public final void invoke(Composer composer2, int i11115) {
                        if (!composer2.shouldExecute((i11115 & 3) != 2, i11115 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(850203865, i11115, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                        }
                        TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo113, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                ComposableLambda composableLambdaRememberComposableLambda1115 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                    public final void invoke(Composer composer2, int i11115) {
                        if (!composer2.shouldExecute((i11115 & 3) != 2, i11115 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(282231642, i11115, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                        }
                        TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo114, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                ComposableLambda composableLambdaRememberComposableLambda1116 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                    public final void invoke(Composer composer2, int i11115) {
                        if (!composer2.shouldExecute((i11115 & 3) != 2, i11115 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-320655704, i11115, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                        }
                        TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                Locale localeDefaultLocale12 = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
                int i11115 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
                int i11116 = ((i4 >> 12) & 896) | 6;
                int i11117 = i5;
                Modifier modifier16 = modifier4;
                long j14 = jM2488getHeadlineContentColor0d7_KjU;
                dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i11117, datePickerFormatter, modifier16, j14, strM3606getString2EP1pXo113, strM3606getString2EP1pXo114, composableLambdaRememberComposableLambda1114, composableLambdaRememberComposableLambda1115, composableLambdaRememberComposableLambda1116, localeDefaultLocale12, composerStartRestartGroup, i11115, i11116);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j2 = j14;
                modifier3 = modifier16;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                j2 = jM2488getHeadlineContentColor0d7_KjU;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 384;
        i5 = i;
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            if ((i2 & 4096) == 0) {
                zChangedInstance = composerStartRestartGroup.changed(datePickerFormatter);
            } else {
                zChangedInstance = composerStartRestartGroup.changedInstance(datePickerFormatter);
            }
            if (zChangedInstance) {
                i7 = 2048;
            } else {
                i7 = 1024;
            }
            i4 |= i7;
        }
        i8 = i3 & 16;
        if (i8 != 0) {
            if ((i2 & 24576) == 0) {
                modifier2 = modifier;
                if (composerStartRestartGroup.changed(modifier2)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i4 |= i9;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    jM2488getHeadlineContentColor0d7_KjU = j;
                    if (composerStartRestartGroup.changed(jM2488getHeadlineContentColor0d7_KjU)) {
                    }
                    i4 |= i11;
                } else {
                    jM2488getHeadlineContentColor0d7_KjU = j;
                }
                i4 |= i11;
            } else {
                jM2488getHeadlineContentColor0d7_KjU = j;
            }
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    dateRangePickerDefaults = this;
                    if (composerStartRestartGroup.changed(dateRangePickerDefaults)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                }
                if ((599187 & i4) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                        }
                    } else {
                        if (i8 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                            jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
                    }
                    Strings.Companion companion13 = Strings.Companion;
                    final String strM3606getString2EP1pXo115 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
                    final String strM3606getString2EP1pXo116 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
                    ComposableLambda composableLambdaRememberComposableLambda1117 = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        public final void invoke(Composer composer2, int i11118) {
                            if (!composer2.shouldExecute((i11118 & 3) != 2, i11118 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(850203865, i11118, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                            }
                            TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo115, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda1118 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        public final void invoke(Composer composer2, int i11118) {
                            if (!composer2.shouldExecute((i11118 & 3) != 2, i11118 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(282231642, i11118, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                            }
                            TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo116, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda1119 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                        public final void invoke(Composer composer2, int i11118) {
                            if (!composer2.shouldExecute((i11118 & 3) != 2, i11118 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-320655704, i11118, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                            }
                            TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    Locale localeDefaultLocale13 = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
                    int i11118 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
                    int i11119 = ((i4 >> 12) & 896) | 6;
                    int i111110 = i5;
                    Modifier modifier17 = modifier4;
                    long j15 = jM2488getHeadlineContentColor0d7_KjU;
                    dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i111110, datePickerFormatter, modifier17, j15, strM3606getString2EP1pXo115, strM3606getString2EP1pXo116, composableLambdaRememberComposableLambda1117, composableLambdaRememberComposableLambda1118, composableLambdaRememberComposableLambda1119, localeDefaultLocale13, composerStartRestartGroup, i11118, i11119);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j2 = j15;
                    modifier3 = modifier17;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    j2 = jM2488getHeadlineContentColor0d7_KjU;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 1572864;
            dateRangePickerDefaults = this;
            if ((599187 & i4) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) != 0) {
                    if (i8 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                        jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                    }
                } else {
                    if (i8 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                        jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
                }
                Strings.Companion companion14 = Strings.Companion;
                final String strM3606getString2EP1pXo117 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
                final String strM3606getString2EP1pXo118 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
                ComposableLambda composableLambdaRememberComposableLambda11110 = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                    public final void invoke(Composer composer2, int i111111) {
                        if (!composer2.shouldExecute((i111111 & 3) != 2, i111111 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(850203865, i111111, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                        }
                        TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo117, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                ComposableLambda composableLambdaRememberComposableLambda11111 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                    public final void invoke(Composer composer2, int i111111) {
                        if (!composer2.shouldExecute((i111111 & 3) != 2, i111111 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(282231642, i111111, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                        }
                        TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo118, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                ComposableLambda composableLambdaRememberComposableLambda11112 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                    public final void invoke(Composer composer2, int i111111) {
                        if (!composer2.shouldExecute((i111111 & 3) != 2, i111111 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-320655704, i111111, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                        }
                        TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                Locale localeDefaultLocale14 = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
                int i111111 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
                int i111112 = ((i4 >> 12) & 896) | 6;
                int i111113 = i5;
                Modifier modifier18 = modifier4;
                long j16 = jM2488getHeadlineContentColor0d7_KjU;
                dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i111113, datePickerFormatter, modifier18, j16, strM3606getString2EP1pXo117, strM3606getString2EP1pXo118, composableLambdaRememberComposableLambda11110, composableLambdaRememberComposableLambda11111, composableLambdaRememberComposableLambda11112, localeDefaultLocale14, composerStartRestartGroup, i111111, i111112);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j2 = j16;
                modifier3 = modifier18;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                j2 = jM2488getHeadlineContentColor0d7_KjU;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 24576;
        modifier2 = modifier;
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                jM2488getHeadlineContentColor0d7_KjU = j;
                if (composerStartRestartGroup.changed(jM2488getHeadlineContentColor0d7_KjU)) {
                }
                i4 |= i11;
            } else {
                jM2488getHeadlineContentColor0d7_KjU = j;
            }
            i4 |= i11;
        } else {
            jM2488getHeadlineContentColor0d7_KjU = j;
        }
        if ((i3 & 64) != 0) {
            if ((i2 & 1572864) == 0) {
                dateRangePickerDefaults = this;
                if (composerStartRestartGroup.changed(dateRangePickerDefaults)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            }
            if ((599187 & i4) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) != 0) {
                    if (i8 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                        jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                    }
                } else {
                    if (i8 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                        jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
                }
                Strings.Companion companion15 = Strings.Companion;
                final String strM3606getString2EP1pXo119 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
                final String strM3606getString2EP1pXo1110 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
                ComposableLambda composableLambdaRememberComposableLambda11113 = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                    public final void invoke(Composer composer2, int i111114) {
                        if (!composer2.shouldExecute((i111114 & 3) != 2, i111114 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(850203865, i111114, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                        }
                        TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo119, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                ComposableLambda composableLambdaRememberComposableLambda11114 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                    public final void invoke(Composer composer2, int i111114) {
                        if (!composer2.shouldExecute((i111114 & 3) != 2, i111114 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(282231642, i111114, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                        }
                        TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo1110, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                ComposableLambda composableLambdaRememberComposableLambda11115 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                    public final void invoke(Composer composer2, int i111114) {
                        if (!composer2.shouldExecute((i111114 & 3) != 2, i111114 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-320655704, i111114, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                        }
                        TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                Locale localeDefaultLocale15 = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
                int i111114 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
                int i111115 = ((i4 >> 12) & 896) | 6;
                int i111116 = i5;
                Modifier modifier19 = modifier4;
                long j17 = jM2488getHeadlineContentColor0d7_KjU;
                dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i111116, datePickerFormatter, modifier19, j17, strM3606getString2EP1pXo119, strM3606getString2EP1pXo1110, composableLambdaRememberComposableLambda11113, composableLambdaRememberComposableLambda11114, composableLambdaRememberComposableLambda11115, localeDefaultLocale15, composerStartRestartGroup, i111114, i111115);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j2 = j17;
                modifier3 = modifier19;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                j2 = jM2488getHeadlineContentColor0d7_KjU;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 1572864;
        dateRangePickerDefaults = this;
        if ((599187 & i4) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i2 & 1) != 0) {
                if (i8 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if ((i3 & 32) != 0) {
                    i4 &= -458753;
                    jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                }
            } else {
                if (i8 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if ((i3 & 32) != 0) {
                    i4 &= -458753;
                    jM2488getHeadlineContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2488getHeadlineContentColor0d7_KjU();
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1655228151, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:409)");
            }
            Strings.Companion companion16 = Strings.Companion;
            final String strM3606getString2EP1pXo1111 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_start_headline), composerStartRestartGroup, 0);
            final String strM3606getString2EP1pXo1112 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_end_headline), composerStartRestartGroup, 0);
            ComposableLambda composableLambdaRememberComposableLambda11116 = ComposableLambdaKt.rememberComposableLambda(850203865, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                public final void invoke(Composer composer2, int i111117) {
                    if (!composer2.shouldExecute((i111117 & 3) != 2, i111117 & 1)) {
                        composer2.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(850203865, i111117, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:421)");
                    }
                    TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo1111, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.ex0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return s73.a;
                }
            }, composerStartRestartGroup, 54);
            ComposableLambda composableLambdaRememberComposableLambda11117 = ComposableLambdaKt.rememberComposableLambda(282231642, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                public final void invoke(Composer composer2, int i111117) {
                    if (!composer2.shouldExecute((i111117 & 3) != 2, i111117 & 1)) {
                        composer2.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(282231642, i111117, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:422)");
                    }
                    TextKt.m3230TextNvy7gAk(strM3606getString2EP1pXo1112, null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 262138);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.ex0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return s73.a;
                }
            }, composerStartRestartGroup, 54);
            ComposableLambda composableLambdaRememberComposableLambda11118 = ComposableLambdaKt.rememberComposableLambda(-320655704, true, new ex0() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                public final void invoke(Composer composer2, int i111117) {
                    if (!composer2.shouldExecute((i111117 & 3) != 2, i111117 & 1)) {
                        composer2.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-320655704, i111117, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:423)");
                    }
                    TextKt.m3230TextNvy7gAk("-", null, jM2488getHeadlineContentColor0d7_KjU, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 6, 0, 262138);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.ex0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return s73.a;
                }
            }, composerStartRestartGroup, 54);
            Locale localeDefaultLocale16 = CalendarLocale_androidKt.defaultLocale(composerStartRestartGroup, 0);
            int i111117 = (458752 & i4) | (i4 & 14) | 905969664 | (i4 & StylePropertiesKt.TextDirectionMask) | (i4 & 896) | (i4 & 7168) | (57344 & i4);
            int i111118 = ((i4 >> 12) & 896) | 6;
            int i111119 = i5;
            Modifier modifier110 = modifier4;
            long j18 = jM2488getHeadlineContentColor0d7_KjU;
            dateRangePickerDefaults.m2522DateRangePickerHeadlinenZrIstQ(l3, l4, i111119, datePickerFormatter, modifier110, j18, strM3606getString2EP1pXo1111, strM3606getString2EP1pXo1112, composableLambdaRememberComposableLambda11116, composableLambdaRememberComposableLambda11117, composableLambdaRememberComposableLambda11118, localeDefaultLocale16, composerStartRestartGroup, i111117, i111118);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            j2 = j18;
            modifier3 = modifier110;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
            j2 = jM2488getHeadlineContentColor0d7_KjU;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gd0
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return DateRangePickerDefaults.DateRangePickerHeadline_qS89cEg$lambda$1(this.a, l, l2, i, datePickerFormatter, modifier3, j2, i2, i3, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0043  */
    /* JADX WARN: Code duplicated, block: B:28:0x0047  */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:65:0x0103  */
    /* JADX WARN: Code duplicated, block: B:66:0x0142  */
    /* JADX WARN: Code duplicated, block: B:69:0x0151  */
    /* JADX WARN: Code duplicated, block: B:71:0x0157  */
    /* JADX WARN: Code duplicated, block: B:74:0x0162  */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: DateRangePickerTitle-FNtVw6o, reason: not valid java name */
    public final void m2524DateRangePickerTitleFNtVw6o(int i, Modifier modifier, long j, Composer composer, int i2, int i3) {
        int i4;
        Modifier modifier2;
        long jM2495getTitleContentColor0d7_KjU;
        boolean z;
        Modifier modifier3;
        long j2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        long j3;
        Modifier modifier5;
        DisplayMode.Companion companion;
        Composer composerStartRestartGroup = composer.startRestartGroup(694693107);
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (composerStartRestartGroup.changed(i) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2;
        if (i5 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i4 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                if ((i3 & 4) == 0) {
                    jM2495getTitleContentColor0d7_KjU = j;
                    int i6 = composerStartRestartGroup.changed(jM2495getTitleContentColor0d7_KjU) ? 256 : 128;
                    i4 |= i6;
                } else {
                    jM2495getTitleContentColor0d7_KjU = j;
                }
                i4 |= i6;
            } else {
                jM2495getTitleContentColor0d7_KjU = j;
            }
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                    if (i5 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        jM2495getTitleContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2495getTitleContentColor0d7_KjU();
                        i4 &= -897;
                    }
                    j3 = jM2495getTitleContentColor0d7_KjU;
                    modifier5 = modifier4;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                    }
                    j3 = jM2495getTitleContentColor0d7_KjU;
                    modifier5 = modifier2;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(694693107, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerTitle (DateRangePicker.kt:371)");
                }
                companion = DisplayMode.Companion;
                if (DisplayMode.m2549equalsimpl0(i, companion.m2554getPickerjFl4v0())) {
                    composerStartRestartGroup.startReplaceGroup(1880154051);
                    Strings.Companion companion2 = Strings.Companion;
                    TextKt.m3230TextNvy7gAk(Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_title), composerStartRestartGroup, 0), modifier5, j3, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composerStartRestartGroup, i4 & PointerIconCompat.TYPE_TEXT, 0, 262136);
                    composerStartRestartGroup.endReplaceGroup();
                } else if (DisplayMode.m2549equalsimpl0(i, companion.m2553getInputjFl4v0())) {
                    composerStartRestartGroup.startReplaceGroup(1880161282);
                    Strings.Companion companion3 = Strings.Companion;
                    TextKt.m3230TextNvy7gAk(Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_input_title), composerStartRestartGroup, 0), modifier5, j3, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composerStartRestartGroup, i4 & PointerIconCompat.TYPE_TEXT, 0, 262136);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-1844364305);
                    composerStartRestartGroup.endReplaceGroup();
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier5;
                j2 = j3;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                j2 = jM2495getTitleContentColor0d7_KjU;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new oc0(this, i, modifier3, j2, i2, i3, 1));
            }
        }
        i4 |= 48;
        modifier2 = modifier;
        if ((i2 & 384) == 0) {
            if ((i3 & 4) == 0) {
                jM2495getTitleContentColor0d7_KjU = j;
                if (composerStartRestartGroup.changed(jM2495getTitleContentColor0d7_KjU)) {
                }
                i4 |= i6;
            } else {
                jM2495getTitleContentColor0d7_KjU = j;
            }
            i4 |= i6;
        } else {
            jM2495getTitleContentColor0d7_KjU = j;
        }
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i2 & 1) != 0) {
                if (i5 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    jM2495getTitleContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2495getTitleContentColor0d7_KjU();
                    i4 &= -897;
                }
                j3 = jM2495getTitleContentColor0d7_KjU;
                modifier5 = modifier4;
            } else {
                if (i5 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    jM2495getTitleContentColor0d7_KjU = DatePickerDefaults.INSTANCE.colors(composerStartRestartGroup, 6).m2495getTitleContentColor0d7_KjU();
                    i4 &= -897;
                }
                j3 = jM2495getTitleContentColor0d7_KjU;
                modifier5 = modifier4;
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(694693107, i4, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerTitle (DateRangePicker.kt:371)");
            }
            companion = DisplayMode.Companion;
            if (DisplayMode.m2549equalsimpl0(i, companion.m2554getPickerjFl4v0())) {
                composerStartRestartGroup.startReplaceGroup(1880154051);
                Strings.Companion companion4 = Strings.Companion;
                TextKt.m3230TextNvy7gAk(Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_picker_title), composerStartRestartGroup, 0), modifier5, j3, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composerStartRestartGroup, i4 & PointerIconCompat.TYPE_TEXT, 0, 262136);
                composerStartRestartGroup.endReplaceGroup();
            } else if (DisplayMode.m2549equalsimpl0(i, companion.m2553getInputjFl4v0())) {
                composerStartRestartGroup.startReplaceGroup(1880161282);
                Strings.Companion companion5 = Strings.Companion;
                TextKt.m3230TextNvy7gAk(Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_date_range_input_title), composerStartRestartGroup, 0), modifier5, j3, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composerStartRestartGroup, i4 & PointerIconCompat.TYPE_TEXT, 0, 262136);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(-1844364305);
                composerStartRestartGroup.endReplaceGroup();
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier5;
            j2 = j3;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
            j2 = jM2495getTitleContentColor0d7_KjU;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new oc0(this, i, modifier3, j2, i2, i3, 1));
        }
    }
}
