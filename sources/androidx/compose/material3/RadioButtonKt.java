package androidx.compose.material3;

import androidx.appcompat.app.AppCompatDelegate;
import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.foundation.CanvasKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.selection.SelectableKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.material3.tokens.MotionSchemeKeyTokens;
import androidx.compose.material3.tokens.RadioButtonTokens;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.unit.Dp;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.ax0;
import defpackage.gk0;
import defpackage.hl0;
import defpackage.jn;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class RadioButtonKt {
    private static final float RadioButtonPadding = Dp.m8049constructorimpl(2.0f);
    private static final float RadioButtonDotSize = Dp.m8049constructorimpl(12.0f);
    private static final float RadioStrokeWidth = Dp.m8049constructorimpl(2.0f);

    /* JADX WARN: Code duplicated, block: B:100:0x011a  */
    /* JADX WARN: Code duplicated, block: B:103:0x014a  */
    /* JADX WARN: Code duplicated, block: B:104:0x017b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0183  */
    /* JADX WARN: Code duplicated, block: B:109:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:111:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:114:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:116:0x01df  */
    /* JADX WARN: Code duplicated, block: B:119:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0061  */
    /* JADX WARN: Code duplicated, block: B:40:0x0065  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:47:0x0077  */
    /* JADX WARN: Code duplicated, block: B:49:0x007b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:55:0x008c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0094  */
    /* JADX WARN: Code duplicated, block: B:60:0x0098  */
    /* JADX WARN: Code duplicated, block: B:62:0x009b  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e0 A[PHI: r3 r4 r5 r6
      0x00e0: PHI (r3v36 boolean) = (r3v22 boolean), (r3v38 boolean) binds: [B:92:0x00fc, B:81:0x00dc] A[DONT_GENERATE, DONT_INLINE]
      0x00e0: PHI (r4v16 androidx.compose.ui.Modifier) = (r4v10 androidx.compose.ui.Modifier), (r4v18 androidx.compose.ui.Modifier) binds: [B:92:0x00fc, B:81:0x00dc] A[DONT_GENERATE, DONT_INLINE]
      0x00e0: PHI (r5v13 androidx.compose.material3.RadioButtonColors) = (r5v6 androidx.compose.material3.RadioButtonColors), (r5v14 androidx.compose.material3.RadioButtonColors) binds: [B:92:0x00fc, B:81:0x00dc] A[DONT_GENERATE, DONT_INLINE]
      0x00e0: PHI (r6v16 int) = (r6v7 int), (r6v17 int) binds: [B:92:0x00fc, B:81:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:83:0x00e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:96:0x0108  */
    /* JADX WARN: Code duplicated, block: B:99:0x0112  */
    public static final void RadioButton(boolean z, zw0 zw0Var, Modifier modifier, boolean z2, RadioButtonColors radioButtonColors, MutableInteractionSource mutableInteractionSource, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        int i4;
        boolean z3;
        int i5;
        RadioButtonColors radioButtonColorsColors;
        int i6;
        MutableInteractionSource mutableInteractionSource2;
        int i7;
        boolean z4;
        Modifier modifier3;
        boolean z5;
        RadioButtonColors radioButtonColors2;
        MutableInteractionSource mutableInteractionSource3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        int i8;
        boolean z6;
        RadioButtonColors radioButtonColors3;
        MutableInteractionSource mutableInteractionSource4;
        float fM8049constructorimpl;
        State<Dp> stateM218animateDpAsStateAjpBEmI;
        State<Color> stateRadioColor$material3;
        Modifier modifierMinimumInteractiveComponentSize;
        Modifier modifierM1332selectableO2vRcR0;
        boolean zChanged;
        Object objRememberedValue;
        Composer composerStartRestartGroup = composer.startRestartGroup(408580840);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(zw0Var) ? 32 : 16;
        }
        int i9 = i2 & 4;
        if (i9 == 0) {
            if ((i & 384) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z3 = z2;
                    if (composerStartRestartGroup.changed(z3)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        radioButtonColorsColors = radioButtonColors;
                        int i10 = composerStartRestartGroup.changed(radioButtonColorsColors) ? 16384 : 8192;
                        i3 |= i10;
                    } else {
                        radioButtonColorsColors = radioButtonColors;
                    }
                    i3 |= i10;
                } else {
                    radioButtonColorsColors = radioButtonColors;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    if ((74899 & i3) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                            if (i9 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            if ((i2 & 16) != 0) {
                                i3 &= -57345;
                                radioButtonColorsColors = RadioButtonDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            }
                            i8 = i3;
                            z6 = z3;
                            radioButtonColors3 = radioButtonColorsColors;
                            if (i6 != 0) {
                                mutableInteractionSource4 = null;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(408580840, i8, -1, "androidx.compose.material3.RadioButton (RadioButton.kt:80)");
                            }
                            if (z) {
                                fM8049constructorimpl = Dp.m8049constructorimpl(RadioButtonDotSize / 2.0f);
                            } else {
                                fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                            }
                            stateM218animateDpAsStateAjpBEmI = AnimateAsStateKt.m218animateDpAsStateAjpBEmI(fM8049constructorimpl, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), null, null, composerStartRestartGroup, 0, 12);
                            stateRadioColor$material3 = radioButtonColors3.radioColor$material3(z6, z, composerStartRestartGroup, ((i8 >> 6) & 896) | ((i8 >> 9) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask));
                            if (zw0Var != null) {
                                modifierMinimumInteractiveComponentSize = Modifier.Companion;
                                z5 = z6;
                                modifierM1332selectableO2vRcR0 = SelectableKt.m1332selectableO2vRcR0(modifierMinimumInteractiveComponentSize, z, mutableInteractionSource4, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(RadioButtonTokens.INSTANCE.m4219getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z5, Role.m7243boximpl(Role.Companion.m7255getRadioButtono7Vup1c()), zw0Var);
                            } else {
                                z5 = z6;
                                modifierMinimumInteractiveComponentSize = Modifier.Companion;
                                modifierM1332selectableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                            }
                            if (zw0Var != null) {
                                modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                            }
                            Modifier modifierM1113requiredSize3ABfNKs = SizeKt.m1113requiredSize3ABfNKs(PaddingKt.m1056padding3ABfNKs(SizeKt.wrapContentSize$default(modifier4.then(modifierMinimumInteractiveComponentSize).then(modifierM1332selectableO2vRcR0), Alignment.Companion.getCenter(), false, 2, null), RadioButtonPadding), RadioButtonTokens.INSTANCE.m4218getIconSizeD9Ej5fM());
                            zChanged = composerStartRestartGroup.changed(stateRadioColor$material3) | composerStartRestartGroup.changed(stateM218animateDpAsStateAjpBEmI);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            CanvasKt.Canvas(modifierM1113requiredSize3ABfNKs, (ax0) objRememberedValue, composerStartRestartGroup, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            mutableInteractionSource3 = mutableInteractionSource4;
                            radioButtonColors2 = radioButtonColors3;
                            modifier3 = modifier4;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            if ((i2 & 16) != 0) {
                                i3 &= -57345;
                            }
                            i8 = i3;
                            modifier4 = modifier2;
                            z6 = z3;
                            radioButtonColors3 = radioButtonColorsColors;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(408580840, i8, -1, "androidx.compose.material3.RadioButton (RadioButton.kt:80)");
                        }
                        if (z) {
                            fM8049constructorimpl = Dp.m8049constructorimpl(RadioButtonDotSize / 2.0f);
                        } else {
                            fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                        }
                        stateM218animateDpAsStateAjpBEmI = AnimateAsStateKt.m218animateDpAsStateAjpBEmI(fM8049constructorimpl, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), null, null, composerStartRestartGroup, 0, 12);
                        stateRadioColor$material3 = radioButtonColors3.radioColor$material3(z6, z, composerStartRestartGroup, ((i8 >> 6) & 896) | ((i8 >> 9) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask));
                        if (zw0Var != null) {
                            modifierMinimumInteractiveComponentSize = Modifier.Companion;
                            z5 = z6;
                            modifierM1332selectableO2vRcR0 = SelectableKt.m1332selectableO2vRcR0(modifierMinimumInteractiveComponentSize, z, mutableInteractionSource4, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(RadioButtonTokens.INSTANCE.m4219getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z5, Role.m7243boximpl(Role.Companion.m7255getRadioButtono7Vup1c()), zw0Var);
                        } else {
                            z5 = z6;
                            modifierMinimumInteractiveComponentSize = Modifier.Companion;
                            modifierM1332selectableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                        }
                        if (zw0Var != null) {
                            modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                        }
                        Modifier modifierM1113requiredSize3ABfNKs2 = SizeKt.m1113requiredSize3ABfNKs(PaddingKt.m1056padding3ABfNKs(SizeKt.wrapContentSize$default(modifier4.then(modifierMinimumInteractiveComponentSize).then(modifierM1332selectableO2vRcR0), Alignment.Companion.getCenter(), false, 2, null), RadioButtonPadding), RadioButtonTokens.INSTANCE.m4218getIconSizeD9Ej5fM());
                        zChanged = composerStartRestartGroup.changed(stateRadioColor$material3) | composerStartRestartGroup.changed(stateM218animateDpAsStateAjpBEmI);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        CanvasKt.Canvas(modifierM1113requiredSize3ABfNKs2, (ax0) objRememberedValue, composerStartRestartGroup, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        mutableInteractionSource3 = mutableInteractionSource4;
                        radioButtonColors2 = radioButtonColors3;
                        modifier3 = modifier4;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        z5 = z3;
                        radioButtonColors2 = radioButtonColorsColors;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, zw0Var, modifier3, z5, radioButtonColors2, mutableInteractionSource3, i, i2, 3));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((74899 & i3) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            radioButtonColorsColors = RadioButtonDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        i8 = i3;
                        z6 = z3;
                        radioButtonColors3 = radioButtonColorsColors;
                        if (i6 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                    } else {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            radioButtonColorsColors = RadioButtonDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        i8 = i3;
                        z6 = z3;
                        radioButtonColors3 = radioButtonColorsColors;
                        if (i6 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(408580840, i8, -1, "androidx.compose.material3.RadioButton (RadioButton.kt:80)");
                    }
                    if (z) {
                        fM8049constructorimpl = Dp.m8049constructorimpl(RadioButtonDotSize / 2.0f);
                    } else {
                        fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                    }
                    stateM218animateDpAsStateAjpBEmI = AnimateAsStateKt.m218animateDpAsStateAjpBEmI(fM8049constructorimpl, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), null, null, composerStartRestartGroup, 0, 12);
                    stateRadioColor$material3 = radioButtonColors3.radioColor$material3(z6, z, composerStartRestartGroup, ((i8 >> 6) & 896) | ((i8 >> 9) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask));
                    if (zw0Var != null) {
                        modifierMinimumInteractiveComponentSize = Modifier.Companion;
                        z5 = z6;
                        modifierM1332selectableO2vRcR0 = SelectableKt.m1332selectableO2vRcR0(modifierMinimumInteractiveComponentSize, z, mutableInteractionSource4, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(RadioButtonTokens.INSTANCE.m4219getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z5, Role.m7243boximpl(Role.Companion.m7255getRadioButtono7Vup1c()), zw0Var);
                    } else {
                        z5 = z6;
                        modifierMinimumInteractiveComponentSize = Modifier.Companion;
                        modifierM1332selectableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                    }
                    if (zw0Var != null) {
                        modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                    }
                    Modifier modifierM1113requiredSize3ABfNKs3 = SizeKt.m1113requiredSize3ABfNKs(PaddingKt.m1056padding3ABfNKs(SizeKt.wrapContentSize$default(modifier4.then(modifierMinimumInteractiveComponentSize).then(modifierM1332selectableO2vRcR0), Alignment.Companion.getCenter(), false, 2, null), RadioButtonPadding), RadioButtonTokens.INSTANCE.m4218getIconSizeD9Ej5fM());
                    zChanged = composerStartRestartGroup.changed(stateRadioColor$material3) | composerStartRestartGroup.changed(stateM218animateDpAsStateAjpBEmI);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    CanvasKt.Canvas(modifierM1113requiredSize3ABfNKs3, (ax0) objRememberedValue, composerStartRestartGroup, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    mutableInteractionSource3 = mutableInteractionSource4;
                    radioButtonColors2 = radioButtonColors3;
                    modifier3 = modifier4;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    z5 = z3;
                    radioButtonColors2 = radioButtonColorsColors;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, zw0Var, modifier3, z5, radioButtonColors2, mutableInteractionSource3, i, i2, 3));
                }
            }
            i3 |= 3072;
            z3 = z2;
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    radioButtonColorsColors = radioButtonColors;
                    if (composerStartRestartGroup.changed(radioButtonColorsColors)) {
                    }
                    i3 |= i10;
                } else {
                    radioButtonColorsColors = radioButtonColors;
                }
                i3 |= i10;
            } else {
                radioButtonColorsColors = radioButtonColors;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((74899 & i3) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            radioButtonColorsColors = RadioButtonDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        i8 = i3;
                        z6 = z3;
                        radioButtonColors3 = radioButtonColorsColors;
                        if (i6 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                    } else {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            radioButtonColorsColors = RadioButtonDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        i8 = i3;
                        z6 = z3;
                        radioButtonColors3 = radioButtonColorsColors;
                        if (i6 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(408580840, i8, -1, "androidx.compose.material3.RadioButton (RadioButton.kt:80)");
                    }
                    if (z) {
                        fM8049constructorimpl = Dp.m8049constructorimpl(RadioButtonDotSize / 2.0f);
                    } else {
                        fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                    }
                    stateM218animateDpAsStateAjpBEmI = AnimateAsStateKt.m218animateDpAsStateAjpBEmI(fM8049constructorimpl, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), null, null, composerStartRestartGroup, 0, 12);
                    stateRadioColor$material3 = radioButtonColors3.radioColor$material3(z6, z, composerStartRestartGroup, ((i8 >> 6) & 896) | ((i8 >> 9) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask));
                    if (zw0Var != null) {
                        modifierMinimumInteractiveComponentSize = Modifier.Companion;
                        z5 = z6;
                        modifierM1332selectableO2vRcR0 = SelectableKt.m1332selectableO2vRcR0(modifierMinimumInteractiveComponentSize, z, mutableInteractionSource4, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(RadioButtonTokens.INSTANCE.m4219getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z5, Role.m7243boximpl(Role.Companion.m7255getRadioButtono7Vup1c()), zw0Var);
                    } else {
                        z5 = z6;
                        modifierMinimumInteractiveComponentSize = Modifier.Companion;
                        modifierM1332selectableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                    }
                    if (zw0Var != null) {
                        modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                    }
                    Modifier modifierM1113requiredSize3ABfNKs4 = SizeKt.m1113requiredSize3ABfNKs(PaddingKt.m1056padding3ABfNKs(SizeKt.wrapContentSize$default(modifier4.then(modifierMinimumInteractiveComponentSize).then(modifierM1332selectableO2vRcR0), Alignment.Companion.getCenter(), false, 2, null), RadioButtonPadding), RadioButtonTokens.INSTANCE.m4218getIconSizeD9Ej5fM());
                    zChanged = composerStartRestartGroup.changed(stateRadioColor$material3) | composerStartRestartGroup.changed(stateM218animateDpAsStateAjpBEmI);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    CanvasKt.Canvas(modifierM1113requiredSize3ABfNKs4, (ax0) objRememberedValue, composerStartRestartGroup, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    mutableInteractionSource3 = mutableInteractionSource4;
                    radioButtonColors2 = radioButtonColors3;
                    modifier3 = modifier4;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    z5 = z3;
                    radioButtonColors2 = radioButtonColorsColors;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, zw0Var, modifier3, z5, radioButtonColors2, mutableInteractionSource3, i, i2, 3));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((74899 & i3) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        radioButtonColorsColors = RadioButtonDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    i8 = i3;
                    z6 = z3;
                    radioButtonColors3 = radioButtonColorsColors;
                    if (i6 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                } else {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        radioButtonColorsColors = RadioButtonDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    i8 = i3;
                    z6 = z3;
                    radioButtonColors3 = radioButtonColorsColors;
                    if (i6 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(408580840, i8, -1, "androidx.compose.material3.RadioButton (RadioButton.kt:80)");
                }
                if (z) {
                    fM8049constructorimpl = Dp.m8049constructorimpl(RadioButtonDotSize / 2.0f);
                } else {
                    fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                }
                stateM218animateDpAsStateAjpBEmI = AnimateAsStateKt.m218animateDpAsStateAjpBEmI(fM8049constructorimpl, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), null, null, composerStartRestartGroup, 0, 12);
                stateRadioColor$material3 = radioButtonColors3.radioColor$material3(z6, z, composerStartRestartGroup, ((i8 >> 6) & 896) | ((i8 >> 9) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask));
                if (zw0Var != null) {
                    modifierMinimumInteractiveComponentSize = Modifier.Companion;
                    z5 = z6;
                    modifierM1332selectableO2vRcR0 = SelectableKt.m1332selectableO2vRcR0(modifierMinimumInteractiveComponentSize, z, mutableInteractionSource4, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(RadioButtonTokens.INSTANCE.m4219getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z5, Role.m7243boximpl(Role.Companion.m7255getRadioButtono7Vup1c()), zw0Var);
                } else {
                    z5 = z6;
                    modifierMinimumInteractiveComponentSize = Modifier.Companion;
                    modifierM1332selectableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                }
                if (zw0Var != null) {
                    modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                }
                Modifier modifierM1113requiredSize3ABfNKs5 = SizeKt.m1113requiredSize3ABfNKs(PaddingKt.m1056padding3ABfNKs(SizeKt.wrapContentSize$default(modifier4.then(modifierMinimumInteractiveComponentSize).then(modifierM1332selectableO2vRcR0), Alignment.Companion.getCenter(), false, 2, null), RadioButtonPadding), RadioButtonTokens.INSTANCE.m4218getIconSizeD9Ej5fM());
                zChanged = composerStartRestartGroup.changed(stateRadioColor$material3) | composerStartRestartGroup.changed(stateM218animateDpAsStateAjpBEmI);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                CanvasKt.Canvas(modifierM1113requiredSize3ABfNKs5, (ax0) objRememberedValue, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                mutableInteractionSource3 = mutableInteractionSource4;
                radioButtonColors2 = radioButtonColors3;
                modifier3 = modifier4;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                z5 = z3;
                radioButtonColors2 = radioButtonColorsColors;
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, zw0Var, modifier3, z5, radioButtonColors2, mutableInteractionSource3, i, i2, 3));
            }
        }
        i3 |= 384;
        modifier2 = modifier;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z3 = z2;
                if (composerStartRestartGroup.changed(z3)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    radioButtonColorsColors = radioButtonColors;
                    if (composerStartRestartGroup.changed(radioButtonColorsColors)) {
                    }
                    i3 |= i10;
                } else {
                    radioButtonColorsColors = radioButtonColors;
                }
                i3 |= i10;
            } else {
                radioButtonColorsColors = radioButtonColors;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((74899 & i3) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            radioButtonColorsColors = RadioButtonDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        i8 = i3;
                        z6 = z3;
                        radioButtonColors3 = radioButtonColorsColors;
                        if (i6 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                    } else {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            radioButtonColorsColors = RadioButtonDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        i8 = i3;
                        z6 = z3;
                        radioButtonColors3 = radioButtonColorsColors;
                        if (i6 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(408580840, i8, -1, "androidx.compose.material3.RadioButton (RadioButton.kt:80)");
                    }
                    if (z) {
                        fM8049constructorimpl = Dp.m8049constructorimpl(RadioButtonDotSize / 2.0f);
                    } else {
                        fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                    }
                    stateM218animateDpAsStateAjpBEmI = AnimateAsStateKt.m218animateDpAsStateAjpBEmI(fM8049constructorimpl, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), null, null, composerStartRestartGroup, 0, 12);
                    stateRadioColor$material3 = radioButtonColors3.radioColor$material3(z6, z, composerStartRestartGroup, ((i8 >> 6) & 896) | ((i8 >> 9) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask));
                    if (zw0Var != null) {
                        modifierMinimumInteractiveComponentSize = Modifier.Companion;
                        z5 = z6;
                        modifierM1332selectableO2vRcR0 = SelectableKt.m1332selectableO2vRcR0(modifierMinimumInteractiveComponentSize, z, mutableInteractionSource4, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(RadioButtonTokens.INSTANCE.m4219getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z5, Role.m7243boximpl(Role.Companion.m7255getRadioButtono7Vup1c()), zw0Var);
                    } else {
                        z5 = z6;
                        modifierMinimumInteractiveComponentSize = Modifier.Companion;
                        modifierM1332selectableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                    }
                    if (zw0Var != null) {
                        modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                    }
                    Modifier modifierM1113requiredSize3ABfNKs6 = SizeKt.m1113requiredSize3ABfNKs(PaddingKt.m1056padding3ABfNKs(SizeKt.wrapContentSize$default(modifier4.then(modifierMinimumInteractiveComponentSize).then(modifierM1332selectableO2vRcR0), Alignment.Companion.getCenter(), false, 2, null), RadioButtonPadding), RadioButtonTokens.INSTANCE.m4218getIconSizeD9Ej5fM());
                    zChanged = composerStartRestartGroup.changed(stateRadioColor$material3) | composerStartRestartGroup.changed(stateM218animateDpAsStateAjpBEmI);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    CanvasKt.Canvas(modifierM1113requiredSize3ABfNKs6, (ax0) objRememberedValue, composerStartRestartGroup, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    mutableInteractionSource3 = mutableInteractionSource4;
                    radioButtonColors2 = radioButtonColors3;
                    modifier3 = modifier4;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    z5 = z3;
                    radioButtonColors2 = radioButtonColorsColors;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, zw0Var, modifier3, z5, radioButtonColors2, mutableInteractionSource3, i, i2, 3));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((74899 & i3) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        radioButtonColorsColors = RadioButtonDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    i8 = i3;
                    z6 = z3;
                    radioButtonColors3 = radioButtonColorsColors;
                    if (i6 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                } else {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        radioButtonColorsColors = RadioButtonDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    i8 = i3;
                    z6 = z3;
                    radioButtonColors3 = radioButtonColorsColors;
                    if (i6 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(408580840, i8, -1, "androidx.compose.material3.RadioButton (RadioButton.kt:80)");
                }
                if (z) {
                    fM8049constructorimpl = Dp.m8049constructorimpl(RadioButtonDotSize / 2.0f);
                } else {
                    fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                }
                stateM218animateDpAsStateAjpBEmI = AnimateAsStateKt.m218animateDpAsStateAjpBEmI(fM8049constructorimpl, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), null, null, composerStartRestartGroup, 0, 12);
                stateRadioColor$material3 = radioButtonColors3.radioColor$material3(z6, z, composerStartRestartGroup, ((i8 >> 6) & 896) | ((i8 >> 9) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask));
                if (zw0Var != null) {
                    modifierMinimumInteractiveComponentSize = Modifier.Companion;
                    z5 = z6;
                    modifierM1332selectableO2vRcR0 = SelectableKt.m1332selectableO2vRcR0(modifierMinimumInteractiveComponentSize, z, mutableInteractionSource4, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(RadioButtonTokens.INSTANCE.m4219getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z5, Role.m7243boximpl(Role.Companion.m7255getRadioButtono7Vup1c()), zw0Var);
                } else {
                    z5 = z6;
                    modifierMinimumInteractiveComponentSize = Modifier.Companion;
                    modifierM1332selectableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                }
                if (zw0Var != null) {
                    modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                }
                Modifier modifierM1113requiredSize3ABfNKs7 = SizeKt.m1113requiredSize3ABfNKs(PaddingKt.m1056padding3ABfNKs(SizeKt.wrapContentSize$default(modifier4.then(modifierMinimumInteractiveComponentSize).then(modifierM1332selectableO2vRcR0), Alignment.Companion.getCenter(), false, 2, null), RadioButtonPadding), RadioButtonTokens.INSTANCE.m4218getIconSizeD9Ej5fM());
                zChanged = composerStartRestartGroup.changed(stateRadioColor$material3) | composerStartRestartGroup.changed(stateM218animateDpAsStateAjpBEmI);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                CanvasKt.Canvas(modifierM1113requiredSize3ABfNKs7, (ax0) objRememberedValue, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                mutableInteractionSource3 = mutableInteractionSource4;
                radioButtonColors2 = radioButtonColors3;
                modifier3 = modifier4;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                z5 = z3;
                radioButtonColors2 = radioButtonColorsColors;
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, zw0Var, modifier3, z5, radioButtonColors2, mutableInteractionSource3, i, i2, 3));
            }
        }
        i3 |= 3072;
        z3 = z2;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                radioButtonColorsColors = radioButtonColors;
                if (composerStartRestartGroup.changed(radioButtonColorsColors)) {
                }
                i3 |= i10;
            } else {
                radioButtonColorsColors = radioButtonColors;
            }
            i3 |= i10;
        } else {
            radioButtonColorsColors = radioButtonColors;
        }
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((74899 & i3) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        radioButtonColorsColors = RadioButtonDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    i8 = i3;
                    z6 = z3;
                    radioButtonColors3 = radioButtonColorsColors;
                    if (i6 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                } else {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        radioButtonColorsColors = RadioButtonDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    i8 = i3;
                    z6 = z3;
                    radioButtonColors3 = radioButtonColorsColors;
                    if (i6 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(408580840, i8, -1, "androidx.compose.material3.RadioButton (RadioButton.kt:80)");
                }
                if (z) {
                    fM8049constructorimpl = Dp.m8049constructorimpl(RadioButtonDotSize / 2.0f);
                } else {
                    fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                }
                stateM218animateDpAsStateAjpBEmI = AnimateAsStateKt.m218animateDpAsStateAjpBEmI(fM8049constructorimpl, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), null, null, composerStartRestartGroup, 0, 12);
                stateRadioColor$material3 = radioButtonColors3.radioColor$material3(z6, z, composerStartRestartGroup, ((i8 >> 6) & 896) | ((i8 >> 9) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask));
                if (zw0Var != null) {
                    modifierMinimumInteractiveComponentSize = Modifier.Companion;
                    z5 = z6;
                    modifierM1332selectableO2vRcR0 = SelectableKt.m1332selectableO2vRcR0(modifierMinimumInteractiveComponentSize, z, mutableInteractionSource4, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(RadioButtonTokens.INSTANCE.m4219getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z5, Role.m7243boximpl(Role.Companion.m7255getRadioButtono7Vup1c()), zw0Var);
                } else {
                    z5 = z6;
                    modifierMinimumInteractiveComponentSize = Modifier.Companion;
                    modifierM1332selectableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                }
                if (zw0Var != null) {
                    modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                }
                Modifier modifierM1113requiredSize3ABfNKs8 = SizeKt.m1113requiredSize3ABfNKs(PaddingKt.m1056padding3ABfNKs(SizeKt.wrapContentSize$default(modifier4.then(modifierMinimumInteractiveComponentSize).then(modifierM1332selectableO2vRcR0), Alignment.Companion.getCenter(), false, 2, null), RadioButtonPadding), RadioButtonTokens.INSTANCE.m4218getIconSizeD9Ej5fM());
                zChanged = composerStartRestartGroup.changed(stateRadioColor$material3) | composerStartRestartGroup.changed(stateM218animateDpAsStateAjpBEmI);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                CanvasKt.Canvas(modifierM1113requiredSize3ABfNKs8, (ax0) objRememberedValue, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                mutableInteractionSource3 = mutableInteractionSource4;
                radioButtonColors2 = radioButtonColors3;
                modifier3 = modifier4;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                z5 = z3;
                radioButtonColors2 = radioButtonColorsColors;
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, zw0Var, modifier3, z5, radioButtonColors2, mutableInteractionSource3, i, i2, 3));
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((74899 & i3) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                    radioButtonColorsColors = RadioButtonDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                }
                i8 = i3;
                z6 = z3;
                radioButtonColors3 = radioButtonColorsColors;
                if (i6 != 0) {
                    mutableInteractionSource4 = null;
                } else {
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
            } else {
                if (i9 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                    radioButtonColorsColors = RadioButtonDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                }
                i8 = i3;
                z6 = z3;
                radioButtonColors3 = radioButtonColorsColors;
                if (i6 != 0) {
                    mutableInteractionSource4 = null;
                } else {
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(408580840, i8, -1, "androidx.compose.material3.RadioButton (RadioButton.kt:80)");
            }
            if (z) {
                fM8049constructorimpl = Dp.m8049constructorimpl(RadioButtonDotSize / 2.0f);
            } else {
                fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
            }
            stateM218animateDpAsStateAjpBEmI = AnimateAsStateKt.m218animateDpAsStateAjpBEmI(fM8049constructorimpl, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), null, null, composerStartRestartGroup, 0, 12);
            stateRadioColor$material3 = radioButtonColors3.radioColor$material3(z6, z, composerStartRestartGroup, ((i8 >> 6) & 896) | ((i8 >> 9) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask));
            if (zw0Var != null) {
                modifierMinimumInteractiveComponentSize = Modifier.Companion;
                z5 = z6;
                modifierM1332selectableO2vRcR0 = SelectableKt.m1332selectableO2vRcR0(modifierMinimumInteractiveComponentSize, z, mutableInteractionSource4, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(RadioButtonTokens.INSTANCE.m4219getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z5, Role.m7243boximpl(Role.Companion.m7255getRadioButtono7Vup1c()), zw0Var);
            } else {
                z5 = z6;
                modifierMinimumInteractiveComponentSize = Modifier.Companion;
                modifierM1332selectableO2vRcR0 = modifierMinimumInteractiveComponentSize;
            }
            if (zw0Var != null) {
                modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
            }
            Modifier modifierM1113requiredSize3ABfNKs9 = SizeKt.m1113requiredSize3ABfNKs(PaddingKt.m1056padding3ABfNKs(SizeKt.wrapContentSize$default(modifier4.then(modifierMinimumInteractiveComponentSize).then(modifierM1332selectableO2vRcR0), Alignment.Companion.getCenter(), false, 2, null), RadioButtonPadding), RadioButtonTokens.INSTANCE.m4218getIconSizeD9Ej5fM());
            zChanged = composerStartRestartGroup.changed(stateRadioColor$material3) | composerStartRestartGroup.changed(stateM218animateDpAsStateAjpBEmI);
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            } else {
                objRememberedValue = new hl0(20, stateRadioColor$material3, stateM218animateDpAsStateAjpBEmI);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            CanvasKt.Canvas(modifierM1113requiredSize3ABfNKs9, (ax0) objRememberedValue, composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            mutableInteractionSource3 = mutableInteractionSource4;
            radioButtonColors2 = radioButtonColors3;
            modifier3 = modifier4;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
            z5 = z3;
            radioButtonColors2 = radioButtonColorsColors;
            mutableInteractionSource3 = mutableInteractionSource2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, zw0Var, modifier3, z5, radioButtonColors2, mutableInteractionSource3, i, i2, 3));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 RadioButton$lambda$1$lambda$0(State state, State state2, DrawScope drawScope) {
        float fMo473toPx0680j_4 = drawScope.mo473toPx0680j_4(RadioStrokeWidth);
        float f = fMo473toPx0680j_4 / 2.0f;
        gk0.c(drawScope, ((Color) state.getValue()).m5342unboximpl(), drawScope.mo473toPx0680j_4(Dp.m8049constructorimpl(RadioButtonTokens.INSTANCE.m4218getIconSizeD9Ej5fM() / 2.0f)) - f, 0L, 0.0f, new Stroke(fMo473toPx0680j_4, 0.0f, 0, 0, null, 30, null), null, 0, AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR, null);
        if (Dp.m8048compareTo0680j_4(((Dp) state2.getValue()).m8063unboximpl(), Dp.m8049constructorimpl(0.0f)) > 0) {
            gk0.c(drawScope, ((Color) state.getValue()).m5342unboximpl(), drawScope.mo473toPx0680j_4(((Dp) state2.getValue()).m8063unboximpl()) - f, 0L, 0.0f, Fill.INSTANCE, null, 0, AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR, null);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 RadioButton$lambda$2(boolean z, zw0 zw0Var, Modifier modifier, boolean z2, RadioButtonColors radioButtonColors, MutableInteractionSource mutableInteractionSource, int i, int i2, Composer composer, int i3) {
        RadioButton(z, zw0Var, modifier, z2, radioButtonColors, mutableInteractionSource, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }
}
