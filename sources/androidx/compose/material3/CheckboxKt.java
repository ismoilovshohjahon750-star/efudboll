package androidx.compose.material3;

import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.TransitionKt;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.foundation.CanvasKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.selection.ToggleableKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.material3.tokens.CheckboxTokens;
import androidx.compose.material3.tokens.MotionSchemeKeyTokens;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.CornerRadius;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.PathEffect;
import androidx.compose.ui.graphics.StrokeCap;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.state.ToggleableState;
import androidx.compose.ui.state.ToggleableStateKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.util.MathHelpersKt;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.aw;
import defpackage.ax0;
import defpackage.bu;
import defpackage.bw;
import defpackage.d3;
import defpackage.fx0;
import defpackage.gk0;
import defpackage.jn;
import defpackage.jt0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.xd0;
import defpackage.zv;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CheckboxKt {
    private static final float CheckboxDefaultPadding = Dp.m8049constructorimpl(2.0f);
    private static final float CheckboxSize = Dp.m8049constructorimpl(20.0f);
    private static final float RadiusSize = Dp.m8049constructorimpl(2.0f);
    private static final int SnapAnimationDelay = 100;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ToggleableState.values().length];
            try {
                iArr[ToggleableState.On.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ToggleableState.Off.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ToggleableState.Indeterminate.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011f A[PHI: r6 r8 r12 r15
      0x011f: PHI (r6v28 int) = (r6v22 int), (r6v30 int) binds: [B:112:0x0153, B:99:0x011c] A[DONT_GENERATE, DONT_INLINE]
      0x011f: PHI (r8v12 androidx.compose.ui.Modifier) = (r8v5 androidx.compose.ui.Modifier), (r8v2 androidx.compose.ui.Modifier) binds: [B:112:0x0153, B:99:0x011c] A[DONT_GENERATE, DONT_INLINE]
      0x011f: PHI (r12v8 boolean) = (r12v4 boolean), (r12v3 boolean) binds: [B:112:0x0153, B:99:0x011c] A[DONT_GENERATE, DONT_INLINE]
      0x011f: PHI (r15v12 androidx.compose.material3.CheckboxColors) = (r15v8 androidx.compose.material3.CheckboxColors), (r15v7 androidx.compose.material3.CheckboxColors) binds: [B:112:0x0153, B:99:0x011c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:104:0x013a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x013c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0141  */
    /* JADX WARN: Code duplicated, block: B:110:0x0146  */
    /* JADX WARN: Code duplicated, block: B:111:0x0151  */
    /* JADX WARN: Code duplicated, block: B:113:0x0155  */
    /* JADX WARN: Code duplicated, block: B:116:0x0161  */
    /* JADX WARN: Code duplicated, block: B:119:0x016d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0177  */
    /* JADX WARN: Code duplicated, block: B:122:0x0179  */
    /* JADX WARN: Code duplicated, block: B:125:0x0180  */
    /* JADX WARN: Code duplicated, block: B:128:0x018a  */
    /* JADX WARN: Code duplicated, block: B:130:0x0192  */
    /* JADX WARN: Code duplicated, block: B:133:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:136:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:138:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:141:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:83:0x00df  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:92:0x0103  */
    /* JADX WARN: Code duplicated, block: B:94:0x010e  */
    public static final void Checkbox(boolean z, ax0 ax0Var, Stroke stroke, Stroke stroke2, Modifier modifier, boolean z2, CheckboxColors checkboxColors, MutableInteractionSource mutableInteractionSource, Composer composer, int i, int i2) {
        int i3;
        Stroke stroke3;
        Stroke stroke4;
        Modifier modifier2;
        int i4;
        boolean z3;
        int i5;
        CheckboxColors checkboxColorsColors;
        int i6;
        MutableInteractionSource mutableInteractionSource2;
        int i7;
        int i8;
        int i9;
        boolean z4;
        Composer composer2;
        Modifier modifier3;
        boolean z5;
        MutableInteractionSource mutableInteractionSource3;
        CheckboxColors checkboxColors2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        zw0 zw0Var;
        int i10;
        MutableInteractionSource mutableInteractionSource4;
        CheckboxColors checkboxColors3;
        boolean z6;
        int i11;
        int i12;
        boolean z7;
        boolean z8;
        Object objRememberedValue;
        Composer composerStartRestartGroup = composer.startRestartGroup(534932591);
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
            i3 |= composerStartRestartGroup.changedInstance(ax0Var) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
            stroke3 = stroke;
        } else {
            stroke3 = stroke;
            if ((i & 384) == 0) {
                i3 |= composerStartRestartGroup.changedInstance(stroke3) ? 256 : 128;
            }
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
            stroke4 = stroke2;
        } else {
            stroke4 = stroke2;
            if ((i & 3072) == 0) {
                i3 |= composerStartRestartGroup.changedInstance(stroke4) ? 2048 : 1024;
            }
        }
        int i13 = i2 & 16;
        if (i13 == 0) {
            if ((i & 24576) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((196608 & i) == 0) {
                    z3 = z2;
                    if (composerStartRestartGroup.changed(z3)) {
                        i5 = 131072;
                    } else {
                        i5 = 65536;
                    }
                    i3 |= i5;
                }
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        checkboxColorsColors = checkboxColors;
                        int i14 = composerStartRestartGroup.changed(checkboxColorsColors) ? 1048576 : 524288;
                        i3 |= i14;
                    } else {
                        checkboxColorsColors = checkboxColors;
                    }
                    i3 |= i14;
                } else {
                    checkboxColorsColors = checkboxColors;
                }
                i6 = i2 & 128;
                if (i6 != 0) {
                    i3 |= 12582912;
                    mutableInteractionSource2 = mutableInteractionSource;
                } else {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                            i7 = 8388608;
                        } else {
                            i7 = 4194304;
                        }
                        i3 |= i7;
                    }
                }
                i8 = i3;
                i9 = 1;
                if ((i3 & 4793491) != 4793490) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i8 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    zw0Var = null;
                    if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                        if (i13 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 64) != 0) {
                            i10 = i8 & (-3670017);
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        } else {
                            i10 = i8;
                        }
                        if (i6 != 0) {
                            mutableInteractionSource4 = null;
                        }
                        z6 = z3;
                        checkboxColors3 = checkboxColorsColors;
                        i12 = 32;
                        i11 = 534932591;
                        Modifier modifier4 = modifier2;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i10, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:161)");
                        }
                        ToggleableState ToggleableState = ToggleableStateKt.ToggleableState(z);
                        if (ax0Var != null) {
                            composerStartRestartGroup.startReplaceGroup(1848599606);
                            if ((i10 & StylePropertiesKt.TextDirectionMask) == i12) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            z8 = z7 | ((i10 & 14) == 4);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (z8 || objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = new d3(i9, z, ax0Var);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            zw0Var = (zw0) objRememberedValue;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1848665295);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        composer2 = composerStartRestartGroup;
                        TriStateCheckbox(ToggleableState, zw0Var, stroke3, stroke4, modifier4, z6, checkboxColors3, mutableInteractionSource4, composer2, i10 & 33554304, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        z5 = z6;
                        checkboxColors2 = checkboxColors3;
                        mutableInteractionSource3 = mutableInteractionSource4;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        if ((i2 & 64) != 0) {
                            i10 = i8 & (-3670017);
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                            z6 = z3;
                            i10 = i8;
                            i12 = 32;
                            i11 = 534932591;
                            checkboxColors3 = checkboxColorsColors;
                        }
                        Modifier modifier5 = modifier2;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i10, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:161)");
                        }
                        ToggleableState ToggleableState2 = ToggleableStateKt.ToggleableState(z);
                        if (ax0Var != null) {
                            composerStartRestartGroup.startReplaceGroup(1848599606);
                            if ((i10 & StylePropertiesKt.TextDirectionMask) == i12) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            z8 = z7 | ((i10 & 14) == 4);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (z8) {
                                objRememberedValue = new d3(i9, z, ax0Var);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            } else {
                                objRememberedValue = new d3(i9, z, ax0Var);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            zw0Var = (zw0) objRememberedValue;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1848665295);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        composer2 = composerStartRestartGroup;
                        TriStateCheckbox(ToggleableState2, zw0Var, stroke3, stroke4, modifier5, z6, checkboxColors3, mutableInteractionSource4, composer2, i10 & 33554304, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier5;
                        z5 = z6;
                        checkboxColors2 = checkboxColors3;
                        mutableInteractionSource3 = mutableInteractionSource4;
                    }
                    mutableInteractionSource4 = mutableInteractionSource2;
                    z6 = z3;
                    checkboxColors3 = checkboxColorsColors;
                    i12 = 32;
                    i11 = 534932591;
                    Modifier modifier6 = modifier2;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i10, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:161)");
                    }
                    ToggleableState ToggleableState3 = ToggleableStateKt.ToggleableState(z);
                    if (ax0Var != null) {
                        composerStartRestartGroup.startReplaceGroup(1848599606);
                        if ((i10 & StylePropertiesKt.TextDirectionMask) == i12) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        z8 = z7 | ((i10 & 14) == 4);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z8) {
                            objRememberedValue = new d3(i9, z, ax0Var);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new d3(i9, z, ax0Var);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        zw0Var = (zw0) objRememberedValue;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1848665295);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    composer2 = composerStartRestartGroup;
                    TriStateCheckbox(ToggleableState3, zw0Var, stroke3, stroke4, modifier6, z6, checkboxColors3, mutableInteractionSource4, composer2, i10 & 33554304, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier6;
                    z5 = z6;
                    checkboxColors2 = checkboxColors3;
                    mutableInteractionSource3 = mutableInteractionSource4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    checkboxColors2 = checkboxColorsColors;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new aw(z, ax0Var, stroke, stroke2, modifier3, z5, checkboxColors2, mutableInteractionSource3, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            z3 = z2;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    checkboxColorsColors = checkboxColors;
                    if (composerStartRestartGroup.changed(checkboxColorsColors)) {
                    }
                    i3 |= i14;
                } else {
                    checkboxColorsColors = checkboxColors;
                }
                i3 |= i14;
            } else {
                checkboxColorsColors = checkboxColors;
            }
            i6 = i2 & 128;
            if (i6 != 0) {
                i3 |= 12582912;
                mutableInteractionSource2 = mutableInteractionSource;
            } else {
                mutableInteractionSource2 = mutableInteractionSource;
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i3 |= i7;
                }
            }
            i8 = i3;
            i9 = 1;
            if ((i3 & 4793491) != 4793490) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i8 & 1)) {
                composerStartRestartGroup.startDefaults();
                zw0Var = null;
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 64) != 0) {
                        i10 = i8 & (-3670017);
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    } else {
                        i10 = i8;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    z6 = z3;
                    checkboxColors3 = checkboxColorsColors;
                    i12 = 32;
                    i11 = 534932591;
                } else {
                    if (i13 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 64) != 0) {
                        i10 = i8 & (-3670017);
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    } else {
                        i10 = i8;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    z6 = z3;
                    checkboxColors3 = checkboxColorsColors;
                    i12 = 32;
                    i11 = 534932591;
                }
                Modifier modifier7 = modifier2;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i11, i10, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:161)");
                }
                ToggleableState ToggleableState4 = ToggleableStateKt.ToggleableState(z);
                if (ax0Var != null) {
                    composerStartRestartGroup.startReplaceGroup(1848599606);
                    if ((i10 & StylePropertiesKt.TextDirectionMask) == i12) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = z7 | ((i10 & 14) == 4);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z8) {
                        objRememberedValue = new d3(i9, z, ax0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new d3(i9, z, ax0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    zw0Var = (zw0) objRememberedValue;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(1848665295);
                    composerStartRestartGroup.endReplaceGroup();
                }
                composer2 = composerStartRestartGroup;
                TriStateCheckbox(ToggleableState4, zw0Var, stroke3, stroke4, modifier7, z6, checkboxColors3, mutableInteractionSource4, composer2, i10 & 33554304, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier7;
                z5 = z6;
                checkboxColors2 = checkboxColors3;
                mutableInteractionSource3 = mutableInteractionSource4;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier3 = modifier2;
                z5 = z3;
                mutableInteractionSource3 = mutableInteractionSource2;
                checkboxColors2 = checkboxColorsColors;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new aw(z, ax0Var, stroke, stroke2, modifier3, z5, checkboxColors2, mutableInteractionSource3, i, i2));
            }
        }
        i3 |= 24576;
        modifier2 = modifier;
        i4 = i2 & 32;
        if (i4 != 0) {
            if ((196608 & i) == 0) {
                z3 = z2;
                if (composerStartRestartGroup.changed(z3)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    checkboxColorsColors = checkboxColors;
                    if (composerStartRestartGroup.changed(checkboxColorsColors)) {
                    }
                    i3 |= i14;
                } else {
                    checkboxColorsColors = checkboxColors;
                }
                i3 |= i14;
            } else {
                checkboxColorsColors = checkboxColors;
            }
            i6 = i2 & 128;
            if (i6 != 0) {
                i3 |= 12582912;
                mutableInteractionSource2 = mutableInteractionSource;
            } else {
                mutableInteractionSource2 = mutableInteractionSource;
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i3 |= i7;
                }
            }
            i8 = i3;
            i9 = 1;
            if ((i3 & 4793491) != 4793490) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i8 & 1)) {
                composerStartRestartGroup.startDefaults();
                zw0Var = null;
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 64) != 0) {
                        i10 = i8 & (-3670017);
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    } else {
                        i10 = i8;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    z6 = z3;
                    checkboxColors3 = checkboxColorsColors;
                    i12 = 32;
                    i11 = 534932591;
                } else {
                    if (i13 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 64) != 0) {
                        i10 = i8 & (-3670017);
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    } else {
                        i10 = i8;
                    }
                    if (i6 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    z6 = z3;
                    checkboxColors3 = checkboxColorsColors;
                    i12 = 32;
                    i11 = 534932591;
                }
                Modifier modifier8 = modifier2;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i11, i10, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:161)");
                }
                ToggleableState ToggleableState5 = ToggleableStateKt.ToggleableState(z);
                if (ax0Var != null) {
                    composerStartRestartGroup.startReplaceGroup(1848599606);
                    if ((i10 & StylePropertiesKt.TextDirectionMask) == i12) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = z7 | ((i10 & 14) == 4);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z8) {
                        objRememberedValue = new d3(i9, z, ax0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new d3(i9, z, ax0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    zw0Var = (zw0) objRememberedValue;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(1848665295);
                    composerStartRestartGroup.endReplaceGroup();
                }
                composer2 = composerStartRestartGroup;
                TriStateCheckbox(ToggleableState5, zw0Var, stroke3, stroke4, modifier8, z6, checkboxColors3, mutableInteractionSource4, composer2, i10 & 33554304, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier8;
                z5 = z6;
                checkboxColors2 = checkboxColors3;
                mutableInteractionSource3 = mutableInteractionSource4;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier3 = modifier2;
                z5 = z3;
                mutableInteractionSource3 = mutableInteractionSource2;
                checkboxColors2 = checkboxColorsColors;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new aw(z, ax0Var, stroke, stroke2, modifier3, z5, checkboxColors2, mutableInteractionSource3, i, i2));
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        z3 = z2;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                checkboxColorsColors = checkboxColors;
                if (composerStartRestartGroup.changed(checkboxColorsColors)) {
                }
                i3 |= i14;
            } else {
                checkboxColorsColors = checkboxColors;
            }
            i3 |= i14;
        } else {
            checkboxColorsColors = checkboxColors;
        }
        i6 = i2 & 128;
        if (i6 != 0) {
            i3 |= 12582912;
            mutableInteractionSource2 = mutableInteractionSource;
        } else {
            mutableInteractionSource2 = mutableInteractionSource;
            if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i3 |= i7;
            }
        }
        i8 = i3;
        i9 = 1;
        if ((i3 & 4793491) != 4793490) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z4, i8 & 1)) {
            composerStartRestartGroup.startDefaults();
            zw0Var = null;
            if ((i & 1) != 0) {
                if (i13 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if ((i2 & 64) != 0) {
                    i10 = i8 & (-3670017);
                    checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                } else {
                    i10 = i8;
                }
                if (i6 != 0) {
                    mutableInteractionSource4 = null;
                } else {
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                z6 = z3;
                checkboxColors3 = checkboxColorsColors;
                i12 = 32;
                i11 = 534932591;
            } else {
                if (i13 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if ((i2 & 64) != 0) {
                    i10 = i8 & (-3670017);
                    checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                } else {
                    i10 = i8;
                }
                if (i6 != 0) {
                    mutableInteractionSource4 = null;
                } else {
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                z6 = z3;
                checkboxColors3 = checkboxColorsColors;
                i12 = 32;
                i11 = 534932591;
            }
            Modifier modifier9 = modifier2;
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(i11, i10, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:161)");
            }
            ToggleableState ToggleableState6 = ToggleableStateKt.ToggleableState(z);
            if (ax0Var != null) {
                composerStartRestartGroup.startReplaceGroup(1848599606);
                if ((i10 & StylePropertiesKt.TextDirectionMask) == i12) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z7 | ((i10 & 14) == 4);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z8) {
                    objRememberedValue = new d3(i9, z, ax0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new d3(i9, z, ax0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                zw0Var = (zw0) objRememberedValue;
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(1848665295);
                composerStartRestartGroup.endReplaceGroup();
            }
            composer2 = composerStartRestartGroup;
            TriStateCheckbox(ToggleableState6, zw0Var, stroke3, stroke4, modifier9, z6, checkboxColors3, mutableInteractionSource4, composer2, i10 & 33554304, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier9;
            z5 = z6;
            checkboxColors2 = checkboxColors3;
            mutableInteractionSource3 = mutableInteractionSource4;
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            modifier3 = modifier2;
            z5 = z3;
            mutableInteractionSource3 = mutableInteractionSource2;
            checkboxColors2 = checkboxColorsColors;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new aw(z, ax0Var, stroke, stroke2, modifier3, z5, checkboxColors2, mutableInteractionSource3, i, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Checkbox$lambda$2$lambda$1(ax0 ax0Var, boolean z) {
        ax0Var.invoke(Boolean.valueOf(!z));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Checkbox$lambda$3(boolean z, ax0 ax0Var, Modifier modifier, boolean z2, CheckboxColors checkboxColors, MutableInteractionSource mutableInteractionSource, int i, int i2, Composer composer, int i3) {
        Checkbox(z, ax0Var, modifier, z2, checkboxColors, mutableInteractionSource, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Checkbox$lambda$5$lambda$4(ax0 ax0Var, boolean z) {
        ax0Var.invoke(Boolean.valueOf(!z));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Checkbox$lambda$6(boolean z, ax0 ax0Var, Stroke stroke, Stroke stroke2, Modifier modifier, boolean z2, CheckboxColors checkboxColors, MutableInteractionSource mutableInteractionSource, int i, int i2, Composer composer, int i3) {
        Checkbox(z, ax0Var, stroke, stroke2, modifier, z2, checkboxColors, mutableInteractionSource, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    private static final void CheckboxImpl(boolean z, ToggleableState toggleableState, Modifier modifier, CheckboxColors checkboxColors, final Stroke stroke, final Stroke stroke2, Composer composer, int i) {
        int i2;
        Composer composer2;
        float f;
        float f2;
        float f3;
        Composer composerStartRestartGroup = composer.startRestartGroup(-891330208);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(toggleableState.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changed(modifier) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changed(checkboxColors) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(stroke) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(stroke2) ? 131072 : 65536;
        }
        if (composerStartRestartGroup.shouldExecute((74899 & i2) != 74898, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-891330208, i2, -1, "androidx.compose.material3.CheckboxImpl (Checkbox.kt:401)");
            }
            int i3 = i2 >> 3;
            int i4 = i3 & 14;
            Transition transitionUpdateTransition = TransitionKt.updateTransition(toggleableState, (String) null, composerStartRestartGroup, i4, 2);
            final FiniteAnimationSpec finiteAnimationSpecValue = MotionSchemeKt.value(MotionSchemeKeyTokens.DefaultSpatial, composerStartRestartGroup, 6);
            fx0 fx0Var = new fx0() { // from class: androidx.compose.material3.CheckboxKt$CheckboxImpl$checkDrawFraction$1
                public final FiniteAnimationSpec<Float> invoke(Transition.Segment<ToggleableState> segment, Composer composer3, int i5) {
                    composer3.startReplaceGroup(1780794470);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1780794470, i5, -1, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:407)");
                    }
                    ToggleableState initialState = segment.getInitialState();
                    ToggleableState toggleableState2 = ToggleableState.Off;
                    FiniteAnimationSpec<Float> finiteAnimationSpecSnap = (initialState != toggleableState2 && segment.getTargetState() == toggleableState2) ? AnimationSpecKt.snap(100) : finiteAnimationSpecValue;
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    composer3.endReplaceGroup();
                    return finiteAnimationSpecSnap;
                }

                @Override // defpackage.fx0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    return invoke((Transition.Segment<ToggleableState>) obj, (Composer) obj2, ((Number) obj3).intValue());
                }
            };
            jt0 jt0Var = jt0.a;
            TwoWayConverter<Float, AnimationVector1D> vectorConverter = VectorConvertersKt.getVectorConverter(jt0Var);
            ToggleableState toggleableState2 = (ToggleableState) transitionUpdateTransition.getCurrentState();
            composerStartRestartGroup.startReplaceGroup(-768316570);
            int i5 = i2;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-768316570, 0, -1, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:415)");
            }
            int[] iArr = WhenMappings.$EnumSwitchMapping$0;
            int i6 = iArr[toggleableState2.ordinal()];
            float f4 = 0.0f;
            if (i6 == 1) {
                f = 1.0f;
            } else if (i6 != 2) {
                if (i6 != 3) {
                    qj3.a();
                    return;
                }
                f = 1.0f;
            } else {
                f = 0.0f;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            Float fValueOf = Float.valueOf(f);
            ToggleableState toggleableState3 = (ToggleableState) transitionUpdateTransition.getTargetState();
            composerStartRestartGroup.startReplaceGroup(-768316570);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-768316570, 0, -1, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:415)");
            }
            int i7 = iArr[toggleableState3.ordinal()];
            if (i7 == 1) {
                f2 = 1.0f;
            } else if (i7 != 2) {
                if (i7 != 3) {
                    qj3.a();
                    return;
                }
                f2 = 1.0f;
            } else {
                f2 = 0.0f;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            final State stateCreateTransitionAnimation = TransitionKt.createTransitionAnimation(transitionUpdateTransition, fValueOf, Float.valueOf(f2), (FiniteAnimationSpec) fx0Var.invoke(transitionUpdateTransition.getSegment(), composerStartRestartGroup, 0), vectorConverter, "FloatAnimation", composerStartRestartGroup, 0);
            fx0 fx0Var2 = new fx0() { // from class: androidx.compose.material3.CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1
                public final FiniteAnimationSpec<Float> invoke(Transition.Segment<ToggleableState> segment, Composer composer3, int i8) {
                    FiniteAnimationSpec<Float> finiteAnimationSpecSnap;
                    composer3.startReplaceGroup(630790831);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(630790831, i8, -1, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:425)");
                    }
                    ToggleableState initialState = segment.getInitialState();
                    ToggleableState toggleableState4 = ToggleableState.Off;
                    if (initialState == toggleableState4) {
                        finiteAnimationSpecSnap = AnimationSpecKt.snap$default(0, 1, null);
                    } else {
                        finiteAnimationSpecSnap = segment.getTargetState() == toggleableState4 ? AnimationSpecKt.snap(100) : finiteAnimationSpecValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    composer3.endReplaceGroup();
                    return finiteAnimationSpecSnap;
                }

                @Override // defpackage.fx0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    return invoke((Transition.Segment<ToggleableState>) obj, (Composer) obj2, ((Number) obj3).intValue());
                }
            };
            TwoWayConverter<Float, AnimationVector1D> vectorConverter2 = VectorConvertersKt.getVectorConverter(jt0Var);
            ToggleableState toggleableState4 = (ToggleableState) transitionUpdateTransition.getCurrentState();
            composerStartRestartGroup.startReplaceGroup(1840054703);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1840054703, 0, -1, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:433)");
            }
            int i8 = iArr[toggleableState4.ordinal()];
            if (i8 == 1 || i8 == 2) {
                f3 = 0.0f;
            } else {
                if (i8 != 3) {
                    qj3.a();
                    return;
                }
                f3 = 1.0f;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            Float fValueOf2 = Float.valueOf(f3);
            ToggleableState toggleableState5 = (ToggleableState) transitionUpdateTransition.getTargetState();
            composerStartRestartGroup.startReplaceGroup(1840054703);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1840054703, 0, -1, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:433)");
            }
            int i9 = iArr[toggleableState5.ordinal()];
            if (i9 != 1 && i9 != 2) {
                if (i9 != 3) {
                    qj3.a();
                    return;
                }
                f4 = 1.0f;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            final State stateCreateTransitionAnimation2 = TransitionKt.createTransitionAnimation(transitionUpdateTransition, fValueOf2, Float.valueOf(f4), (FiniteAnimationSpec) fx0Var2.invoke(transitionUpdateTransition.getSegment(), composerStartRestartGroup, 0), vectorConverter2, "FloatAnimation", composerStartRestartGroup, 0);
            composer2 = composerStartRestartGroup;
            Object objRememberedValue = composer2.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                Object checkDrawingCache = new CheckDrawingCache(null, null, null, 7, null);
                composer2.updateRememberedValue(checkDrawingCache);
                objRememberedValue = checkDrawingCache;
            }
            final CheckDrawingCache checkDrawingCache2 = (CheckDrawingCache) objRememberedValue;
            final State<Color> stateCheckmarkColor$material3 = checkboxColors.checkmarkColor$material3(toggleableState, composer2, i4 | ((i5 >> 6) & StylePropertiesKt.TextDirectionMask));
            int i10 = (i5 & 126) | (i3 & 896);
            final State<Color> stateBoxColor$material3 = checkboxColors.boxColor$material3(z, toggleableState, composer2, i10);
            final State<Color> stateBorderColor$material3 = checkboxColors.borderColor$material3(z, toggleableState, composer2, i10);
            Modifier modifierM1113requiredSize3ABfNKs = SizeKt.m1113requiredSize3ABfNKs(SizeKt.wrapContentSize$default(modifier, Alignment.Companion.getCenter(), false, 2, null), CheckboxSize);
            boolean zChanged = composer2.changed(stateBoxColor$material3) | composer2.changed(stateBorderColor$material3) | composer2.changedInstance(stroke2) | composer2.changed(stateCheckmarkColor$material3) | composer2.changed(stateCreateTransitionAnimation) | composer2.changed(stateCreateTransitionAnimation2) | composer2.changedInstance(stroke);
            Object objRememberedValue2 = composer2.rememberedValue();
            if (zChanged || objRememberedValue2 == companion.getEmpty()) {
                Object obj = new ax0() { // from class: androidx.compose.material3.k
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj2) {
                        return CheckboxKt.CheckboxImpl$lambda$14$lambda$13(stateBoxColor$material3, stateBorderColor$material3, stroke2, stateCheckmarkColor$material3, stateCreateTransitionAnimation, stateCreateTransitionAnimation2, stroke, checkDrawingCache2, (DrawScope) obj2);
                    }
                };
                composer2.updateRememberedValue(obj);
                objRememberedValue2 = obj;
            }
            CanvasKt.Canvas(modifierM1113requiredSize3ABfNKs, (ax0) objRememberedValue2, composer2, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new zv(z, toggleableState, modifier, checkboxColors, stroke, stroke2, i));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CheckboxImpl$lambda$14$lambda$13(State state, State state2, Stroke stroke, State state3, State state4, State state5, Stroke stroke2, CheckDrawingCache checkDrawingCache, DrawScope drawScope) {
        m2323drawBox1wkBAMs(drawScope, ((Color) state.getValue()).m5342unboximpl(), ((Color) state2.getValue()).m5342unboximpl(), drawScope.mo473toPx0680j_4(RadiusSize), stroke);
        m2324drawCheck3IgeMak(drawScope, ((Color) state3.getValue()).m5342unboximpl(), ((Number) state4.getValue()).floatValue(), ((Number) state5.getValue()).floatValue(), stroke2, checkDrawingCache);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CheckboxImpl$lambda$15(boolean z, ToggleableState toggleableState, Modifier modifier, CheckboxColors checkboxColors, Stroke stroke, Stroke stroke2, int i, Composer composer, int i2) {
        CheckboxImpl(z, toggleableState, modifier, checkboxColors, stroke, stroke2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x011c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x011e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0121  */
    /* JADX WARN: Code duplicated, block: B:107:0x0124  */
    /* JADX WARN: Code duplicated, block: B:110:0x012a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0135  */
    /* JADX WARN: Code duplicated, block: B:113:0x013b  */
    /* JADX WARN: Code duplicated, block: B:116:0x0149  */
    /* JADX WARN: Code duplicated, block: B:118:0x0154  */
    /* JADX WARN: Code duplicated, block: B:119:0x0185  */
    /* JADX WARN: Code duplicated, block: B:121:0x018c  */
    /* JADX WARN: Code duplicated, block: B:124:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:126:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:129:0x01de  */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x009c  */
    /* JADX WARN: Code duplicated, block: B:60:0x009f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00be  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:84:0x00de  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:95:0x0106  */
    public static final void TriStateCheckbox(ToggleableState toggleableState, zw0 zw0Var, Stroke stroke, Stroke stroke2, Modifier modifier, boolean z, CheckboxColors checkboxColors, MutableInteractionSource mutableInteractionSource, Composer composer, int i, int i2) {
        int i3;
        Stroke stroke3;
        Stroke stroke4;
        Modifier modifier2;
        int i4;
        boolean z2;
        int i5;
        CheckboxColors checkboxColorsColors;
        int i6;
        MutableInteractionSource mutableInteractionSource2;
        int i7;
        boolean z3;
        boolean z4;
        CheckboxColors checkboxColors2;
        MutableInteractionSource mutableInteractionSource3;
        Modifier modifier3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        CheckboxColors checkboxColors3;
        Modifier modifier5;
        int i8;
        boolean z5;
        Modifier modifierMinimumInteractiveComponentSize;
        Modifier modifierM1345triStateToggleableO2vRcR0;
        Composer composerStartRestartGroup = composer.startRestartGroup(-406243761);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(toggleableState.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(zw0Var) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
            stroke3 = stroke;
        } else {
            stroke3 = stroke;
            if ((i & 384) == 0) {
                i3 |= composerStartRestartGroup.changedInstance(stroke3) ? 256 : 128;
            }
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
            stroke4 = stroke2;
        } else {
            stroke4 = stroke2;
            if ((i & 3072) == 0) {
                i3 |= composerStartRestartGroup.changedInstance(stroke4) ? 2048 : 1024;
            }
        }
        int i9 = i2 & 16;
        if (i9 == 0) {
            if ((i & 24576) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((196608 & i) == 0) {
                    z2 = z;
                    if (composerStartRestartGroup.changed(z2)) {
                        i5 = 131072;
                    } else {
                        i5 = 65536;
                    }
                    i3 |= i5;
                }
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        checkboxColorsColors = checkboxColors;
                        int i10 = composerStartRestartGroup.changed(checkboxColorsColors) ? 1048576 : 524288;
                        i3 |= i10;
                    } else {
                        checkboxColorsColors = checkboxColors;
                    }
                    i3 |= i10;
                } else {
                    checkboxColorsColors = checkboxColors;
                }
                i6 = i2 & 128;
                if (i6 != 0) {
                    if ((12582912 & i) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                            i7 = 8388608;
                        } else {
                            i7 = 4194304;
                        }
                        i3 |= i7;
                    }
                    if ((4793491 & i3) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                            if (i9 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i4 != 0) {
                                z2 = true;
                            }
                            if ((i2 & 64) != 0) {
                                i3 &= -3670017;
                                checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            }
                            if (i6 != 0) {
                                mutableInteractionSource2 = null;
                                i8 = i3;
                                z5 = z2;
                                checkboxColors3 = checkboxColorsColors;
                                modifier5 = modifier4;
                            } else {
                                checkboxColors3 = checkboxColorsColors;
                                modifier5 = modifier4;
                                i8 = i3;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-406243761, i8, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:275)");
                            }
                            if (zw0Var != null) {
                                modifierMinimumInteractiveComponentSize = Modifier.Companion;
                                boolean z6 = z5;
                                modifierM1345triStateToggleableO2vRcR0 = ToggleableKt.m1345triStateToggleableO2vRcR0(modifierMinimumInteractiveComponentSize, toggleableState, mutableInteractionSource2, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(CheckboxTokens.INSTANCE.m3711getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z6, Role.m7243boximpl(Role.Companion.m7252getCheckboxo7Vup1c()), zw0Var);
                                z5 = z6;
                            } else {
                                modifierMinimumInteractiveComponentSize = Modifier.Companion;
                                modifierM1345triStateToggleableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                            }
                            if (zw0Var != null) {
                                modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                            }
                            int i11 = i8 << 6;
                            CheckboxColors checkboxColors4 = checkboxColors3;
                            CheckboxImpl(z5, toggleableState, PaddingKt.m1056padding3ABfNKs(modifier5.then(modifierMinimumInteractiveComponentSize).then(modifierM1345triStateToggleableO2vRcR0), CheckboxDefaultPadding), checkboxColors4, stroke3, stroke4, composerStartRestartGroup, ((i8 >> 15) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask) | ((i8 >> 9) & 7168) | (57344 & i11) | (i11 & 458752));
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            z4 = z5;
                            modifier3 = modifier5;
                            mutableInteractionSource3 = mutableInteractionSource2;
                            checkboxColors2 = checkboxColors4;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            if ((i2 & 64) != 0) {
                                i3 &= -3670017;
                            }
                            checkboxColors3 = checkboxColorsColors;
                            i8 = i3;
                            modifier5 = modifier2;
                        }
                        z5 = z2;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-406243761, i8, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:275)");
                        }
                        if (zw0Var != null) {
                            modifierMinimumInteractiveComponentSize = Modifier.Companion;
                            boolean z7 = z5;
                            modifierM1345triStateToggleableO2vRcR0 = ToggleableKt.m1345triStateToggleableO2vRcR0(modifierMinimumInteractiveComponentSize, toggleableState, mutableInteractionSource2, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(CheckboxTokens.INSTANCE.m3711getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z7, Role.m7243boximpl(Role.Companion.m7252getCheckboxo7Vup1c()), zw0Var);
                            z5 = z7;
                        } else {
                            modifierMinimumInteractiveComponentSize = Modifier.Companion;
                            modifierM1345triStateToggleableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                        }
                        if (zw0Var != null) {
                            modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                        }
                        int i12 = i8 << 6;
                        CheckboxColors checkboxColors5 = checkboxColors3;
                        CheckboxImpl(z5, toggleableState, PaddingKt.m1056padding3ABfNKs(modifier5.then(modifierMinimumInteractiveComponentSize).then(modifierM1345triStateToggleableO2vRcR0), CheckboxDefaultPadding), checkboxColors5, stroke3, stroke4, composerStartRestartGroup, ((i8 >> 15) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask) | ((i8 >> 9) & 7168) | (57344 & i12) | (i12 & 458752));
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z4 = z5;
                        modifier3 = modifier5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        checkboxColors2 = checkboxColors5;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        z4 = z2;
                        checkboxColors2 = checkboxColorsColors;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        modifier3 = modifier2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new bu(toggleableState, zw0Var, stroke, stroke2, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
                    }
                }
                i3 |= 12582912;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((4793491 & i3) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 64) != 0) {
                            i3 &= -3670017;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                            i8 = i3;
                            z5 = z2;
                            checkboxColors3 = checkboxColorsColors;
                            modifier5 = modifier4;
                        } else {
                            checkboxColors3 = checkboxColorsColors;
                            modifier5 = modifier4;
                            i8 = i3;
                            z5 = z2;
                        }
                    } else {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 64) != 0) {
                            i3 &= -3670017;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                            i8 = i3;
                            z5 = z2;
                            checkboxColors3 = checkboxColorsColors;
                            modifier5 = modifier4;
                        } else {
                            checkboxColors3 = checkboxColorsColors;
                            modifier5 = modifier4;
                            i8 = i3;
                            z5 = z2;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-406243761, i8, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:275)");
                    }
                    if (zw0Var != null) {
                        modifierMinimumInteractiveComponentSize = Modifier.Companion;
                        boolean z8 = z5;
                        modifierM1345triStateToggleableO2vRcR0 = ToggleableKt.m1345triStateToggleableO2vRcR0(modifierMinimumInteractiveComponentSize, toggleableState, mutableInteractionSource2, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(CheckboxTokens.INSTANCE.m3711getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z8, Role.m7243boximpl(Role.Companion.m7252getCheckboxo7Vup1c()), zw0Var);
                        z5 = z8;
                    } else {
                        modifierMinimumInteractiveComponentSize = Modifier.Companion;
                        modifierM1345triStateToggleableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                    }
                    if (zw0Var != null) {
                        modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                    }
                    int i13 = i8 << 6;
                    CheckboxColors checkboxColors6 = checkboxColors3;
                    CheckboxImpl(z5, toggleableState, PaddingKt.m1056padding3ABfNKs(modifier5.then(modifierMinimumInteractiveComponentSize).then(modifierM1345triStateToggleableO2vRcR0), CheckboxDefaultPadding), checkboxColors6, stroke3, stroke4, composerStartRestartGroup, ((i8 >> 15) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask) | ((i8 >> 9) & 7168) | (57344 & i13) | (i13 & 458752));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z4 = z5;
                    modifier3 = modifier5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    checkboxColors2 = checkboxColors6;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    z4 = z2;
                    checkboxColors2 = checkboxColorsColors;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    modifier3 = modifier2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new bu(toggleableState, zw0Var, stroke, stroke2, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            z2 = z;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    checkboxColorsColors = checkboxColors;
                    if (composerStartRestartGroup.changed(checkboxColorsColors)) {
                    }
                    i3 |= i10;
                } else {
                    checkboxColorsColors = checkboxColors;
                }
                i3 |= i10;
            } else {
                checkboxColorsColors = checkboxColors;
            }
            i6 = i2 & 128;
            if (i6 != 0) {
                if ((12582912 & i) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i3 |= i7;
                }
                if ((4793491 & i3) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 64) != 0) {
                            i3 &= -3670017;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                            i8 = i3;
                            z5 = z2;
                            checkboxColors3 = checkboxColorsColors;
                            modifier5 = modifier4;
                        } else {
                            checkboxColors3 = checkboxColorsColors;
                            modifier5 = modifier4;
                            i8 = i3;
                            z5 = z2;
                        }
                    } else {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 64) != 0) {
                            i3 &= -3670017;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                            i8 = i3;
                            z5 = z2;
                            checkboxColors3 = checkboxColorsColors;
                            modifier5 = modifier4;
                        } else {
                            checkboxColors3 = checkboxColorsColors;
                            modifier5 = modifier4;
                            i8 = i3;
                            z5 = z2;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-406243761, i8, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:275)");
                    }
                    if (zw0Var != null) {
                        modifierMinimumInteractiveComponentSize = Modifier.Companion;
                        boolean z9 = z5;
                        modifierM1345triStateToggleableO2vRcR0 = ToggleableKt.m1345triStateToggleableO2vRcR0(modifierMinimumInteractiveComponentSize, toggleableState, mutableInteractionSource2, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(CheckboxTokens.INSTANCE.m3711getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z9, Role.m7243boximpl(Role.Companion.m7252getCheckboxo7Vup1c()), zw0Var);
                        z5 = z9;
                    } else {
                        modifierMinimumInteractiveComponentSize = Modifier.Companion;
                        modifierM1345triStateToggleableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                    }
                    if (zw0Var != null) {
                        modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                    }
                    int i14 = i8 << 6;
                    CheckboxColors checkboxColors7 = checkboxColors3;
                    CheckboxImpl(z5, toggleableState, PaddingKt.m1056padding3ABfNKs(modifier5.then(modifierMinimumInteractiveComponentSize).then(modifierM1345triStateToggleableO2vRcR0), CheckboxDefaultPadding), checkboxColors7, stroke3, stroke4, composerStartRestartGroup, ((i8 >> 15) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask) | ((i8 >> 9) & 7168) | (57344 & i14) | (i14 & 458752));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z4 = z5;
                    modifier3 = modifier5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    checkboxColors2 = checkboxColors7;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    z4 = z2;
                    checkboxColors2 = checkboxColorsColors;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    modifier3 = modifier2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new bu(toggleableState, zw0Var, stroke, stroke2, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
                }
            }
            i3 |= 12582912;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((4793491 & i3) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 64) != 0) {
                        i3 &= -3670017;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                        i8 = i3;
                        z5 = z2;
                        checkboxColors3 = checkboxColorsColors;
                        modifier5 = modifier4;
                    } else {
                        checkboxColors3 = checkboxColorsColors;
                        modifier5 = modifier4;
                        i8 = i3;
                        z5 = z2;
                    }
                } else {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 64) != 0) {
                        i3 &= -3670017;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                        i8 = i3;
                        z5 = z2;
                        checkboxColors3 = checkboxColorsColors;
                        modifier5 = modifier4;
                    } else {
                        checkboxColors3 = checkboxColorsColors;
                        modifier5 = modifier4;
                        i8 = i3;
                        z5 = z2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-406243761, i8, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:275)");
                }
                if (zw0Var != null) {
                    modifierMinimumInteractiveComponentSize = Modifier.Companion;
                    boolean z10 = z5;
                    modifierM1345triStateToggleableO2vRcR0 = ToggleableKt.m1345triStateToggleableO2vRcR0(modifierMinimumInteractiveComponentSize, toggleableState, mutableInteractionSource2, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(CheckboxTokens.INSTANCE.m3711getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z10, Role.m7243boximpl(Role.Companion.m7252getCheckboxo7Vup1c()), zw0Var);
                    z5 = z10;
                } else {
                    modifierMinimumInteractiveComponentSize = Modifier.Companion;
                    modifierM1345triStateToggleableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                }
                if (zw0Var != null) {
                    modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                }
                int i15 = i8 << 6;
                CheckboxColors checkboxColors8 = checkboxColors3;
                CheckboxImpl(z5, toggleableState, PaddingKt.m1056padding3ABfNKs(modifier5.then(modifierMinimumInteractiveComponentSize).then(modifierM1345triStateToggleableO2vRcR0), CheckboxDefaultPadding), checkboxColors8, stroke3, stroke4, composerStartRestartGroup, ((i8 >> 15) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask) | ((i8 >> 9) & 7168) | (57344 & i15) | (i15 & 458752));
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z4 = z5;
                modifier3 = modifier5;
                mutableInteractionSource3 = mutableInteractionSource2;
                checkboxColors2 = checkboxColors8;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                z4 = z2;
                checkboxColors2 = checkboxColorsColors;
                mutableInteractionSource3 = mutableInteractionSource2;
                modifier3 = modifier2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new bu(toggleableState, zw0Var, stroke, stroke2, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
            }
        }
        i3 |= 24576;
        modifier2 = modifier;
        i4 = i2 & 32;
        if (i4 != 0) {
            if ((196608 & i) == 0) {
                z2 = z;
                if (composerStartRestartGroup.changed(z2)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    checkboxColorsColors = checkboxColors;
                    if (composerStartRestartGroup.changed(checkboxColorsColors)) {
                    }
                    i3 |= i10;
                } else {
                    checkboxColorsColors = checkboxColors;
                }
                i3 |= i10;
            } else {
                checkboxColorsColors = checkboxColors;
            }
            i6 = i2 & 128;
            if (i6 != 0) {
                if ((12582912 & i) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i3 |= i7;
                }
                if ((4793491 & i3) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 64) != 0) {
                            i3 &= -3670017;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                            i8 = i3;
                            z5 = z2;
                            checkboxColors3 = checkboxColorsColors;
                            modifier5 = modifier4;
                        } else {
                            checkboxColors3 = checkboxColorsColors;
                            modifier5 = modifier4;
                            i8 = i3;
                            z5 = z2;
                        }
                    } else {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 64) != 0) {
                            i3 &= -3670017;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            mutableInteractionSource2 = null;
                            i8 = i3;
                            z5 = z2;
                            checkboxColors3 = checkboxColorsColors;
                            modifier5 = modifier4;
                        } else {
                            checkboxColors3 = checkboxColorsColors;
                            modifier5 = modifier4;
                            i8 = i3;
                            z5 = z2;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-406243761, i8, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:275)");
                    }
                    if (zw0Var != null) {
                        modifierMinimumInteractiveComponentSize = Modifier.Companion;
                        boolean z11 = z5;
                        modifierM1345triStateToggleableO2vRcR0 = ToggleableKt.m1345triStateToggleableO2vRcR0(modifierMinimumInteractiveComponentSize, toggleableState, mutableInteractionSource2, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(CheckboxTokens.INSTANCE.m3711getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z11, Role.m7243boximpl(Role.Companion.m7252getCheckboxo7Vup1c()), zw0Var);
                        z5 = z11;
                    } else {
                        modifierMinimumInteractiveComponentSize = Modifier.Companion;
                        modifierM1345triStateToggleableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                    }
                    if (zw0Var != null) {
                        modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                    }
                    int i16 = i8 << 6;
                    CheckboxColors checkboxColors9 = checkboxColors3;
                    CheckboxImpl(z5, toggleableState, PaddingKt.m1056padding3ABfNKs(modifier5.then(modifierMinimumInteractiveComponentSize).then(modifierM1345triStateToggleableO2vRcR0), CheckboxDefaultPadding), checkboxColors9, stroke3, stroke4, composerStartRestartGroup, ((i8 >> 15) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask) | ((i8 >> 9) & 7168) | (57344 & i16) | (i16 & 458752));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z4 = z5;
                    modifier3 = modifier5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    checkboxColors2 = checkboxColors9;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    z4 = z2;
                    checkboxColors2 = checkboxColorsColors;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    modifier3 = modifier2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new bu(toggleableState, zw0Var, stroke, stroke2, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
                }
            }
            i3 |= 12582912;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((4793491 & i3) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 64) != 0) {
                        i3 &= -3670017;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                        i8 = i3;
                        z5 = z2;
                        checkboxColors3 = checkboxColorsColors;
                        modifier5 = modifier4;
                    } else {
                        checkboxColors3 = checkboxColorsColors;
                        modifier5 = modifier4;
                        i8 = i3;
                        z5 = z2;
                    }
                } else {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 64) != 0) {
                        i3 &= -3670017;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                        i8 = i3;
                        z5 = z2;
                        checkboxColors3 = checkboxColorsColors;
                        modifier5 = modifier4;
                    } else {
                        checkboxColors3 = checkboxColorsColors;
                        modifier5 = modifier4;
                        i8 = i3;
                        z5 = z2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-406243761, i8, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:275)");
                }
                if (zw0Var != null) {
                    modifierMinimumInteractiveComponentSize = Modifier.Companion;
                    boolean z12 = z5;
                    modifierM1345triStateToggleableO2vRcR0 = ToggleableKt.m1345triStateToggleableO2vRcR0(modifierMinimumInteractiveComponentSize, toggleableState, mutableInteractionSource2, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(CheckboxTokens.INSTANCE.m3711getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z12, Role.m7243boximpl(Role.Companion.m7252getCheckboxo7Vup1c()), zw0Var);
                    z5 = z12;
                } else {
                    modifierMinimumInteractiveComponentSize = Modifier.Companion;
                    modifierM1345triStateToggleableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                }
                if (zw0Var != null) {
                    modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                }
                int i17 = i8 << 6;
                CheckboxColors checkboxColors10 = checkboxColors3;
                CheckboxImpl(z5, toggleableState, PaddingKt.m1056padding3ABfNKs(modifier5.then(modifierMinimumInteractiveComponentSize).then(modifierM1345triStateToggleableO2vRcR0), CheckboxDefaultPadding), checkboxColors10, stroke3, stroke4, composerStartRestartGroup, ((i8 >> 15) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask) | ((i8 >> 9) & 7168) | (57344 & i17) | (i17 & 458752));
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z4 = z5;
                modifier3 = modifier5;
                mutableInteractionSource3 = mutableInteractionSource2;
                checkboxColors2 = checkboxColors10;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                z4 = z2;
                checkboxColors2 = checkboxColorsColors;
                mutableInteractionSource3 = mutableInteractionSource2;
                modifier3 = modifier2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new bu(toggleableState, zw0Var, stroke, stroke2, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        z2 = z;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                checkboxColorsColors = checkboxColors;
                if (composerStartRestartGroup.changed(checkboxColorsColors)) {
                }
                i3 |= i10;
            } else {
                checkboxColorsColors = checkboxColors;
            }
            i3 |= i10;
        } else {
            checkboxColorsColors = checkboxColors;
        }
        i6 = i2 & 128;
        if (i6 != 0) {
            if ((12582912 & i) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i3 |= i7;
            }
            if ((4793491 & i3) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 64) != 0) {
                        i3 &= -3670017;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                        i8 = i3;
                        z5 = z2;
                        checkboxColors3 = checkboxColorsColors;
                        modifier5 = modifier4;
                    } else {
                        checkboxColors3 = checkboxColorsColors;
                        modifier5 = modifier4;
                        i8 = i3;
                        z5 = z2;
                    }
                } else {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 64) != 0) {
                        i3 &= -3670017;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        mutableInteractionSource2 = null;
                        i8 = i3;
                        z5 = z2;
                        checkboxColors3 = checkboxColorsColors;
                        modifier5 = modifier4;
                    } else {
                        checkboxColors3 = checkboxColorsColors;
                        modifier5 = modifier4;
                        i8 = i3;
                        z5 = z2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-406243761, i8, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:275)");
                }
                if (zw0Var != null) {
                    modifierMinimumInteractiveComponentSize = Modifier.Companion;
                    boolean z13 = z5;
                    modifierM1345triStateToggleableO2vRcR0 = ToggleableKt.m1345triStateToggleableO2vRcR0(modifierMinimumInteractiveComponentSize, toggleableState, mutableInteractionSource2, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(CheckboxTokens.INSTANCE.m3711getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z13, Role.m7243boximpl(Role.Companion.m7252getCheckboxo7Vup1c()), zw0Var);
                    z5 = z13;
                } else {
                    modifierMinimumInteractiveComponentSize = Modifier.Companion;
                    modifierM1345triStateToggleableO2vRcR0 = modifierMinimumInteractiveComponentSize;
                }
                if (zw0Var != null) {
                    modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
                }
                int i18 = i8 << 6;
                CheckboxColors checkboxColors11 = checkboxColors3;
                CheckboxImpl(z5, toggleableState, PaddingKt.m1056padding3ABfNKs(modifier5.then(modifierMinimumInteractiveComponentSize).then(modifierM1345triStateToggleableO2vRcR0), CheckboxDefaultPadding), checkboxColors11, stroke3, stroke4, composerStartRestartGroup, ((i8 >> 15) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask) | ((i8 >> 9) & 7168) | (57344 & i18) | (i18 & 458752));
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z4 = z5;
                modifier3 = modifier5;
                mutableInteractionSource3 = mutableInteractionSource2;
                checkboxColors2 = checkboxColors11;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                z4 = z2;
                checkboxColors2 = checkboxColorsColors;
                mutableInteractionSource3 = mutableInteractionSource2;
                modifier3 = modifier2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new bu(toggleableState, zw0Var, stroke, stroke2, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
            }
        }
        i3 |= 12582912;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((4793491 & i3) != 4793490) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 64) != 0) {
                    i3 &= -3670017;
                    checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                }
                if (i6 != 0) {
                    mutableInteractionSource2 = null;
                    i8 = i3;
                    z5 = z2;
                    checkboxColors3 = checkboxColorsColors;
                    modifier5 = modifier4;
                } else {
                    checkboxColors3 = checkboxColorsColors;
                    modifier5 = modifier4;
                    i8 = i3;
                    z5 = z2;
                }
            } else {
                if (i9 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 64) != 0) {
                    i3 &= -3670017;
                    checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                }
                if (i6 != 0) {
                    mutableInteractionSource2 = null;
                    i8 = i3;
                    z5 = z2;
                    checkboxColors3 = checkboxColorsColors;
                    modifier5 = modifier4;
                } else {
                    checkboxColors3 = checkboxColorsColors;
                    modifier5 = modifier4;
                    i8 = i3;
                    z5 = z2;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-406243761, i8, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:275)");
            }
            if (zw0Var != null) {
                modifierMinimumInteractiveComponentSize = Modifier.Companion;
                boolean z14 = z5;
                modifierM1345triStateToggleableO2vRcR0 = ToggleableKt.m1345triStateToggleableO2vRcR0(modifierMinimumInteractiveComponentSize, toggleableState, mutableInteractionSource2, RippleKt.m2920rippleH2RKhps$default(false, Dp.m8049constructorimpl(CheckboxTokens.INSTANCE.m3711getStateLayerSizeD9Ej5fM() / 2.0f), 0L, 4, null), z14, Role.m7243boximpl(Role.Companion.m7252getCheckboxo7Vup1c()), zw0Var);
                z5 = z14;
            } else {
                modifierMinimumInteractiveComponentSize = Modifier.Companion;
                modifierM1345triStateToggleableO2vRcR0 = modifierMinimumInteractiveComponentSize;
            }
            if (zw0Var != null) {
                modifierMinimumInteractiveComponentSize = InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifierMinimumInteractiveComponentSize);
            }
            int i19 = i8 << 6;
            CheckboxColors checkboxColors12 = checkboxColors3;
            CheckboxImpl(z5, toggleableState, PaddingKt.m1056padding3ABfNKs(modifier5.then(modifierMinimumInteractiveComponentSize).then(modifierM1345triStateToggleableO2vRcR0), CheckboxDefaultPadding), checkboxColors12, stroke3, stroke4, composerStartRestartGroup, ((i8 >> 15) & 14) | ((i8 << 3) & StylePropertiesKt.TextDirectionMask) | ((i8 >> 9) & 7168) | (57344 & i19) | (i19 & 458752));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            z4 = z5;
            modifier3 = modifier5;
            mutableInteractionSource3 = mutableInteractionSource2;
            checkboxColors2 = checkboxColors12;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            z4 = z2;
            checkboxColors2 = checkboxColorsColors;
            mutableInteractionSource3 = mutableInteractionSource2;
            modifier3 = modifier2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new bu(toggleableState, zw0Var, stroke, stroke2, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TriStateCheckbox$lambda$8(ToggleableState toggleableState, zw0 zw0Var, Modifier modifier, boolean z, CheckboxColors checkboxColors, MutableInteractionSource mutableInteractionSource, int i, int i2, Composer composer, int i3) {
        TriStateCheckbox(toggleableState, zw0Var, modifier, z, checkboxColors, mutableInteractionSource, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TriStateCheckbox$lambda$9(ToggleableState toggleableState, zw0 zw0Var, Stroke stroke, Stroke stroke2, Modifier modifier, boolean z, CheckboxColors checkboxColors, MutableInteractionSource mutableInteractionSource, int i, int i2, Composer composer, int i3) {
        TriStateCheckbox(toggleableState, zw0Var, stroke, stroke2, modifier, z, checkboxColors, mutableInteractionSource, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: renamed from: drawBox-1wkBAMs, reason: not valid java name */
    private static final void m2323drawBox1wkBAMs(DrawScope drawScope, long j, long j2, float f, Stroke stroke) {
        float width = stroke.getWidth() / 2.0f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() >> 32));
        if (Color.m5333equalsimpl0(j, j2)) {
            gk0.n(drawScope, j, 0L, Size.m5150constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L)), CornerRadius.m5044constructorimpl((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)), Fill.INSTANCE, 0.0f, null, 0, 226, null);
            return;
        }
        long jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(stroke.getWidth())) << 32) | (((long) Float.floatToRawIntBits(stroke.getWidth())) & 4294967295L));
        long jM5150constructorimpl = Size.m5150constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat - (stroke.getWidth() * 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - (stroke.getWidth() * 2.0f))) & 4294967295L));
        float fMax = Math.max(0.0f, f - stroke.getWidth());
        gk0.n(drawScope, j, jM5082constructorimpl, jM5150constructorimpl, CornerRadius.m5044constructorimpl((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L)), Fill.INSTANCE, 0.0f, null, 0, 224, null);
        long jM5082constructorimpl2 = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(width)) << 32) | (((long) Float.floatToRawIntBits(width)) & 4294967295L));
        float width2 = fIntBitsToFloat - stroke.getWidth();
        float f2 = f - width;
        gk0.n(drawScope, j2, jM5082constructorimpl2, Size.m5150constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat - stroke.getWidth())) & 4294967295L) | (Float.floatToRawIntBits(width2) << 32)), CornerRadius.m5044constructorimpl((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)), stroke, 0.0f, null, 0, 224, null);
    }

    /* JADX INFO: renamed from: drawCheck-3IgeMak, reason: not valid java name */
    private static final void m2324drawCheck3IgeMak(DrawScope drawScope, long j, float f, float f2, Stroke stroke, CheckDrawingCache checkDrawingCache) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() >> 32));
        float fLerp = MathHelpersKt.lerp(0.4f, 0.5f, f2);
        float fLerp2 = MathHelpersKt.lerp(0.7f, 0.5f, f2);
        float fLerp3 = MathHelpersKt.lerp(0.5f, 0.5f, f2);
        float fLerp4 = MathHelpersKt.lerp(0.3f, 0.5f, f2);
        checkDrawingCache.getCheckPath().rewind();
        checkDrawingCache.getCheckPath().moveTo(0.2f * fIntBitsToFloat, fLerp3 * fIntBitsToFloat);
        checkDrawingCache.getCheckPath().lineTo(fLerp * fIntBitsToFloat, fLerp2 * fIntBitsToFloat);
        checkDrawingCache.getCheckPath().lineTo(0.8f * fIntBitsToFloat, fIntBitsToFloat * fLerp4);
        checkDrawingCache.getPathMeasure().setPath(checkDrawingCache.getCheckPath(), false);
        checkDrawingCache.getPathToDraw().rewind();
        checkDrawingCache.getPathMeasure().getSegment(0.0f, checkDrawingCache.getPathMeasure().getLength() * f, checkDrawingCache.getPathToDraw(), true);
        gk0.i(drawScope, checkDrawingCache.getPathToDraw(), j, 0.0f, stroke, null, 0, 52, null);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x013c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0143  */
    /* JADX WARN: Code duplicated, block: B:106:0x014d  */
    /* JADX WARN: Code duplicated, block: B:108:0x0155  */
    /* JADX WARN: Code duplicated, block: B:110:0x0166  */
    /* JADX WARN: Code duplicated, block: B:113:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:116:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:119:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0062  */
    /* JADX WARN: Code duplicated, block: B:40:0x0066  */
    /* JADX WARN: Code duplicated, block: B:42:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:47:0x0078  */
    /* JADX WARN: Code duplicated, block: B:49:0x007c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:55:0x008d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0095  */
    /* JADX WARN: Code duplicated, block: B:60:0x0099  */
    /* JADX WARN: Code duplicated, block: B:62:0x009c  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e1 A[PHI: r4 r10 r12 r13
      0x00e1: PHI (r4v25 int) = (r4v20 int), (r4v17 int), (r4v26 int) binds: [B:90:0x00fb, B:79:0x00dd, B:80:0x00df] A[DONT_GENERATE, DONT_INLINE]
      0x00e1: PHI (r10v11 androidx.compose.ui.Modifier) = (r10v4 androidx.compose.ui.Modifier), (r10v2 androidx.compose.ui.Modifier), (r10v2 androidx.compose.ui.Modifier) binds: [B:90:0x00fb, B:79:0x00dd, B:80:0x00df] A[DONT_GENERATE, DONT_INLINE]
      0x00e1: PHI (r12v7 boolean) = (r12v3 boolean), (r12v2 boolean), (r12v2 boolean) binds: [B:90:0x00fb, B:79:0x00dd, B:80:0x00df] A[DONT_GENERATE, DONT_INLINE]
      0x00e1: PHI (r13v10 androidx.compose.material3.CheckboxColors) = 
      (r13v7 androidx.compose.material3.CheckboxColors)
      (r13v6 androidx.compose.material3.CheckboxColors)
      (r13v6 androidx.compose.material3.CheckboxColors)
     binds: [B:90:0x00fb, B:79:0x00dd, B:80:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:83:0x00e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:94:0x0109  */
    /* JADX WARN: Code duplicated, block: B:97:0x012f  */
    /* JADX WARN: Code duplicated, block: B:99:0x0139  */
    public static final void Checkbox(boolean z, ax0 ax0Var, Modifier modifier, boolean z2, CheckboxColors checkboxColors, MutableInteractionSource mutableInteractionSource, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        int i4;
        boolean z3;
        int i5;
        CheckboxColors checkboxColorsColors;
        int i6;
        MutableInteractionSource mutableInteractionSource2;
        int i7;
        boolean z4;
        Composer composer2;
        Modifier modifier3;
        boolean z5;
        CheckboxColors checkboxColors2;
        MutableInteractionSource mutableInteractionSource3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        CheckboxColors checkboxColors3;
        zw0 zw0Var;
        boolean z6;
        boolean z7;
        Object objRememberedValue;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1406741137);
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
            i3 |= composerStartRestartGroup.changedInstance(ax0Var) ? 32 : 16;
        }
        int i8 = i2 & 4;
        if (i8 == 0) {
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
                        checkboxColorsColors = checkboxColors;
                        int i9 = composerStartRestartGroup.changed(checkboxColorsColors) ? 16384 : 8192;
                        i3 |= i9;
                    } else {
                        checkboxColorsColors = checkboxColors;
                    }
                    i3 |= i9;
                } else {
                    checkboxColorsColors = checkboxColors;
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
                    if ((i3 & 74899) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) == 0 && !composerStartRestartGroup.getDefaultsInvalid()) {
                            composerStartRestartGroup.skipToGroupEnd();
                            if ((i2 & 16) != 0) {
                                i3 &= -57345;
                            }
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            if ((i2 & 16) != 0) {
                                i3 &= -57345;
                                checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            }
                            if (i6 != 0) {
                                checkboxColors3 = checkboxColorsColors;
                                mutableInteractionSource2 = null;
                            }
                            boolean z8 = z3;
                            Modifier modifier4 = modifier2;
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1406741137, i3, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:97)");
                            }
                            float fFloor = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                            ToggleableState ToggleableState = ToggleableStateKt.ToggleableState(z);
                            if (ax0Var != null) {
                                composerStartRestartGroup.startReplaceGroup(2066152950);
                                if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                z7 = z6 | ((i3 & 14) == 4);
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (!z7 || objRememberedValue == Composer.Companion.getEmpty()) {
                                    objRememberedValue = new d3(2, z, ax0Var);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                composerStartRestartGroup.endReplaceGroup();
                                zw0Var = (zw0) objRememberedValue;
                            } else {
                                composerStartRestartGroup.startReplaceGroup(2066218639);
                                composerStartRestartGroup.endReplaceGroup();
                                zw0Var = null;
                            }
                            xd0 xd0Var = null;
                            float f = 0.0f;
                            int i10 = 0;
                            PathEffect pathEffect = null;
                            composer2 = composerStartRestartGroup;
                            TriStateCheckbox(ToggleableState, zw0Var, new Stroke(fFloor, f, StrokeCap.Companion.m5707getSquareKaPHkGw(), i10, pathEffect, 26, xd0Var), new Stroke(fFloor, f, 0, i10, pathEffect, 30, xd0Var), modifier4, z8, checkboxColors3, mutableInteractionSource2, composer2, (i3 << 6) & 33546240, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            z5 = z8;
                            checkboxColors2 = checkboxColors3;
                        }
                        checkboxColors3 = checkboxColorsColors;
                        boolean z9 = z3;
                        Modifier modifier5 = modifier2;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1406741137, i3, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:97)");
                        }
                        float fFloor2 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                        ToggleableState ToggleableState2 = ToggleableStateKt.ToggleableState(z);
                        if (ax0Var != null) {
                            composerStartRestartGroup.startReplaceGroup(2066152950);
                            if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            z7 = z6 | ((i3 & 14) == 4);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (!z7) {
                                objRememberedValue = new d3(2, z, ax0Var);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            } else {
                                objRememberedValue = new d3(2, z, ax0Var);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            zw0Var = (zw0) objRememberedValue;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(2066218639);
                            composerStartRestartGroup.endReplaceGroup();
                            zw0Var = null;
                        }
                        xd0 xd0Var2 = null;
                        float f2 = 0.0f;
                        int i11 = 0;
                        PathEffect pathEffect2 = null;
                        composer2 = composerStartRestartGroup;
                        TriStateCheckbox(ToggleableState2, zw0Var, new Stroke(fFloor2, f2, StrokeCap.Companion.m5707getSquareKaPHkGw(), i11, pathEffect2, 26, xd0Var2), new Stroke(fFloor2, f2, 0, i11, pathEffect2, 30, xd0Var2), modifier5, z9, checkboxColors3, mutableInteractionSource2, composer2, (i3 << 6) & 33546240, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier5;
                        z5 = z9;
                        checkboxColors2 = checkboxColors3;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier3 = modifier2;
                        z5 = z3;
                        checkboxColors2 = checkboxColorsColors;
                    }
                    mutableInteractionSource3 = mutableInteractionSource2;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, ax0Var, modifier3, z5, checkboxColors2, mutableInteractionSource3, i, i2, 2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((i3 & 74899) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) == 0) {
                        if (i8 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            checkboxColors3 = checkboxColorsColors;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors3 = checkboxColorsColors;
                        }
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            checkboxColors3 = checkboxColorsColors;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors3 = checkboxColorsColors;
                        }
                    }
                    boolean z10 = z3;
                    Modifier modifier6 = modifier2;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1406741137, i3, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:97)");
                    }
                    float fFloor3 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                    ToggleableState ToggleableState3 = ToggleableStateKt.ToggleableState(z);
                    if (ax0Var != null) {
                        composerStartRestartGroup.startReplaceGroup(2066152950);
                        if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z6 | ((i3 & 14) == 4);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (!z7) {
                            objRememberedValue = new d3(2, z, ax0Var);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new d3(2, z, ax0Var);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        zw0Var = (zw0) objRememberedValue;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(2066218639);
                        composerStartRestartGroup.endReplaceGroup();
                        zw0Var = null;
                    }
                    xd0 xd0Var3 = null;
                    float f3 = 0.0f;
                    int i12 = 0;
                    PathEffect pathEffect3 = null;
                    composer2 = composerStartRestartGroup;
                    TriStateCheckbox(ToggleableState3, zw0Var, new Stroke(fFloor3, f3, StrokeCap.Companion.m5707getSquareKaPHkGw(), i12, pathEffect3, 26, xd0Var3), new Stroke(fFloor3, f3, 0, i12, pathEffect3, 30, xd0Var3), modifier6, z10, checkboxColors3, mutableInteractionSource2, composer2, (i3 << 6) & 33546240, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier6;
                    z5 = z10;
                    checkboxColors2 = checkboxColors3;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier3 = modifier2;
                    z5 = z3;
                    checkboxColors2 = checkboxColorsColors;
                }
                mutableInteractionSource3 = mutableInteractionSource2;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, ax0Var, modifier3, z5, checkboxColors2, mutableInteractionSource3, i, i2, 2));
                }
            }
            i3 |= 3072;
            z3 = z2;
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    checkboxColorsColors = checkboxColors;
                    if (composerStartRestartGroup.changed(checkboxColorsColors)) {
                    }
                    i3 |= i9;
                } else {
                    checkboxColorsColors = checkboxColors;
                }
                i3 |= i9;
            } else {
                checkboxColorsColors = checkboxColors;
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
                if ((i3 & 74899) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) == 0) {
                        if (i8 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            checkboxColors3 = checkboxColorsColors;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors3 = checkboxColorsColors;
                        }
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            checkboxColors3 = checkboxColorsColors;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors3 = checkboxColorsColors;
                        }
                    }
                    boolean z11 = z3;
                    Modifier modifier7 = modifier2;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1406741137, i3, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:97)");
                    }
                    float fFloor4 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                    ToggleableState ToggleableState4 = ToggleableStateKt.ToggleableState(z);
                    if (ax0Var != null) {
                        composerStartRestartGroup.startReplaceGroup(2066152950);
                        if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z6 | ((i3 & 14) == 4);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (!z7) {
                            objRememberedValue = new d3(2, z, ax0Var);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new d3(2, z, ax0Var);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        zw0Var = (zw0) objRememberedValue;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(2066218639);
                        composerStartRestartGroup.endReplaceGroup();
                        zw0Var = null;
                    }
                    xd0 xd0Var4 = null;
                    float f4 = 0.0f;
                    int i13 = 0;
                    PathEffect pathEffect4 = null;
                    composer2 = composerStartRestartGroup;
                    TriStateCheckbox(ToggleableState4, zw0Var, new Stroke(fFloor4, f4, StrokeCap.Companion.m5707getSquareKaPHkGw(), i13, pathEffect4, 26, xd0Var4), new Stroke(fFloor4, f4, 0, i13, pathEffect4, 30, xd0Var4), modifier7, z11, checkboxColors3, mutableInteractionSource2, composer2, (i3 << 6) & 33546240, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier7;
                    z5 = z11;
                    checkboxColors2 = checkboxColors3;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier3 = modifier2;
                    z5 = z3;
                    checkboxColors2 = checkboxColorsColors;
                }
                mutableInteractionSource3 = mutableInteractionSource2;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, ax0Var, modifier3, z5, checkboxColors2, mutableInteractionSource3, i, i2, 2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((i3 & 74899) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) == 0) {
                    if (i8 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        checkboxColors3 = checkboxColorsColors;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors3 = checkboxColorsColors;
                    }
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        checkboxColors3 = checkboxColorsColors;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors3 = checkboxColorsColors;
                    }
                }
                boolean z12 = z3;
                Modifier modifier8 = modifier2;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1406741137, i3, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:97)");
                }
                float fFloor5 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                ToggleableState ToggleableState5 = ToggleableStateKt.ToggleableState(z);
                if (ax0Var != null) {
                    composerStartRestartGroup.startReplaceGroup(2066152950);
                    if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | ((i3 & 14) == 4);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (!z7) {
                        objRememberedValue = new d3(2, z, ax0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new d3(2, z, ax0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    zw0Var = (zw0) objRememberedValue;
                } else {
                    composerStartRestartGroup.startReplaceGroup(2066218639);
                    composerStartRestartGroup.endReplaceGroup();
                    zw0Var = null;
                }
                xd0 xd0Var5 = null;
                float f5 = 0.0f;
                int i14 = 0;
                PathEffect pathEffect5 = null;
                composer2 = composerStartRestartGroup;
                TriStateCheckbox(ToggleableState5, zw0Var, new Stroke(fFloor5, f5, StrokeCap.Companion.m5707getSquareKaPHkGw(), i14, pathEffect5, 26, xd0Var5), new Stroke(fFloor5, f5, 0, i14, pathEffect5, 30, xd0Var5), modifier8, z12, checkboxColors3, mutableInteractionSource2, composer2, (i3 << 6) & 33546240, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier8;
                z5 = z12;
                checkboxColors2 = checkboxColors3;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier3 = modifier2;
                z5 = z3;
                checkboxColors2 = checkboxColorsColors;
            }
            mutableInteractionSource3 = mutableInteractionSource2;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, ax0Var, modifier3, z5, checkboxColors2, mutableInteractionSource3, i, i2, 2));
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
                    checkboxColorsColors = checkboxColors;
                    if (composerStartRestartGroup.changed(checkboxColorsColors)) {
                    }
                    i3 |= i9;
                } else {
                    checkboxColorsColors = checkboxColors;
                }
                i3 |= i9;
            } else {
                checkboxColorsColors = checkboxColors;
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
                if ((i3 & 74899) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) == 0) {
                        if (i8 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            checkboxColors3 = checkboxColorsColors;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors3 = checkboxColorsColors;
                        }
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            checkboxColors3 = checkboxColorsColors;
                            mutableInteractionSource2 = null;
                        } else {
                            checkboxColors3 = checkboxColorsColors;
                        }
                    }
                    boolean z13 = z3;
                    Modifier modifier9 = modifier2;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1406741137, i3, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:97)");
                    }
                    float fFloor6 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                    ToggleableState ToggleableState6 = ToggleableStateKt.ToggleableState(z);
                    if (ax0Var != null) {
                        composerStartRestartGroup.startReplaceGroup(2066152950);
                        if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z6 | ((i3 & 14) == 4);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (!z7) {
                            objRememberedValue = new d3(2, z, ax0Var);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new d3(2, z, ax0Var);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        zw0Var = (zw0) objRememberedValue;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(2066218639);
                        composerStartRestartGroup.endReplaceGroup();
                        zw0Var = null;
                    }
                    xd0 xd0Var6 = null;
                    float f6 = 0.0f;
                    int i15 = 0;
                    PathEffect pathEffect6 = null;
                    composer2 = composerStartRestartGroup;
                    TriStateCheckbox(ToggleableState6, zw0Var, new Stroke(fFloor6, f6, StrokeCap.Companion.m5707getSquareKaPHkGw(), i15, pathEffect6, 26, xd0Var6), new Stroke(fFloor6, f6, 0, i15, pathEffect6, 30, xd0Var6), modifier9, z13, checkboxColors3, mutableInteractionSource2, composer2, (i3 << 6) & 33546240, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier9;
                    z5 = z13;
                    checkboxColors2 = checkboxColors3;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier3 = modifier2;
                    z5 = z3;
                    checkboxColors2 = checkboxColorsColors;
                }
                mutableInteractionSource3 = mutableInteractionSource2;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, ax0Var, modifier3, z5, checkboxColors2, mutableInteractionSource3, i, i2, 2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((i3 & 74899) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) == 0) {
                    if (i8 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        checkboxColors3 = checkboxColorsColors;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors3 = checkboxColorsColors;
                    }
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        checkboxColors3 = checkboxColorsColors;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors3 = checkboxColorsColors;
                    }
                }
                boolean z14 = z3;
                Modifier modifier10 = modifier2;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1406741137, i3, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:97)");
                }
                float fFloor7 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                ToggleableState ToggleableState7 = ToggleableStateKt.ToggleableState(z);
                if (ax0Var != null) {
                    composerStartRestartGroup.startReplaceGroup(2066152950);
                    if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | ((i3 & 14) == 4);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (!z7) {
                        objRememberedValue = new d3(2, z, ax0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new d3(2, z, ax0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    zw0Var = (zw0) objRememberedValue;
                } else {
                    composerStartRestartGroup.startReplaceGroup(2066218639);
                    composerStartRestartGroup.endReplaceGroup();
                    zw0Var = null;
                }
                xd0 xd0Var7 = null;
                float f7 = 0.0f;
                int i16 = 0;
                PathEffect pathEffect7 = null;
                composer2 = composerStartRestartGroup;
                TriStateCheckbox(ToggleableState7, zw0Var, new Stroke(fFloor7, f7, StrokeCap.Companion.m5707getSquareKaPHkGw(), i16, pathEffect7, 26, xd0Var7), new Stroke(fFloor7, f7, 0, i16, pathEffect7, 30, xd0Var7), modifier10, z14, checkboxColors3, mutableInteractionSource2, composer2, (i3 << 6) & 33546240, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier10;
                z5 = z14;
                checkboxColors2 = checkboxColors3;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier3 = modifier2;
                z5 = z3;
                checkboxColors2 = checkboxColorsColors;
            }
            mutableInteractionSource3 = mutableInteractionSource2;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, ax0Var, modifier3, z5, checkboxColors2, mutableInteractionSource3, i, i2, 2));
            }
        }
        i3 |= 3072;
        z3 = z2;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                checkboxColorsColors = checkboxColors;
                if (composerStartRestartGroup.changed(checkboxColorsColors)) {
                }
                i3 |= i9;
            } else {
                checkboxColorsColors = checkboxColors;
            }
            i3 |= i9;
        } else {
            checkboxColorsColors = checkboxColors;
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
            if ((i3 & 74899) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) == 0) {
                    if (i8 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        checkboxColors3 = checkboxColorsColors;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors3 = checkboxColorsColors;
                    }
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        checkboxColors3 = checkboxColorsColors;
                        mutableInteractionSource2 = null;
                    } else {
                        checkboxColors3 = checkboxColorsColors;
                    }
                }
                boolean z15 = z3;
                Modifier modifier11 = modifier2;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1406741137, i3, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:97)");
                }
                float fFloor8 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                ToggleableState ToggleableState8 = ToggleableStateKt.ToggleableState(z);
                if (ax0Var != null) {
                    composerStartRestartGroup.startReplaceGroup(2066152950);
                    if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | ((i3 & 14) == 4);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (!z7) {
                        objRememberedValue = new d3(2, z, ax0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new d3(2, z, ax0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    zw0Var = (zw0) objRememberedValue;
                } else {
                    composerStartRestartGroup.startReplaceGroup(2066218639);
                    composerStartRestartGroup.endReplaceGroup();
                    zw0Var = null;
                }
                xd0 xd0Var8 = null;
                float f8 = 0.0f;
                int i17 = 0;
                PathEffect pathEffect8 = null;
                composer2 = composerStartRestartGroup;
                TriStateCheckbox(ToggleableState8, zw0Var, new Stroke(fFloor8, f8, StrokeCap.Companion.m5707getSquareKaPHkGw(), i17, pathEffect8, 26, xd0Var8), new Stroke(fFloor8, f8, 0, i17, pathEffect8, 30, xd0Var8), modifier11, z15, checkboxColors3, mutableInteractionSource2, composer2, (i3 << 6) & 33546240, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier11;
                z5 = z15;
                checkboxColors2 = checkboxColors3;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier3 = modifier2;
                z5 = z3;
                checkboxColors2 = checkboxColorsColors;
            }
            mutableInteractionSource3 = mutableInteractionSource2;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, ax0Var, modifier3, z5, checkboxColors2, mutableInteractionSource3, i, i2, 2));
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((i3 & 74899) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) == 0) {
                if (i8 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                    checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                }
                if (i6 != 0) {
                    checkboxColors3 = checkboxColorsColors;
                    mutableInteractionSource2 = null;
                } else {
                    checkboxColors3 = checkboxColorsColors;
                }
            } else {
                if (i8 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                    checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                }
                if (i6 != 0) {
                    checkboxColors3 = checkboxColorsColors;
                    mutableInteractionSource2 = null;
                } else {
                    checkboxColors3 = checkboxColorsColors;
                }
            }
            boolean z16 = z3;
            Modifier modifier12 = modifier2;
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1406741137, i3, -1, "androidx.compose.material3.Checkbox (Checkbox.kt:97)");
            }
            float fFloor9 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
            ToggleableState ToggleableState9 = ToggleableStateKt.ToggleableState(z);
            if (ax0Var != null) {
                composerStartRestartGroup.startReplaceGroup(2066152950);
                if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z6 | ((i3 & 14) == 4);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (!z7) {
                    objRememberedValue = new d3(2, z, ax0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new d3(2, z, ax0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                composerStartRestartGroup.endReplaceGroup();
                zw0Var = (zw0) objRememberedValue;
            } else {
                composerStartRestartGroup.startReplaceGroup(2066218639);
                composerStartRestartGroup.endReplaceGroup();
                zw0Var = null;
            }
            xd0 xd0Var9 = null;
            float f9 = 0.0f;
            int i18 = 0;
            PathEffect pathEffect9 = null;
            composer2 = composerStartRestartGroup;
            TriStateCheckbox(ToggleableState9, zw0Var, new Stroke(fFloor9, f9, StrokeCap.Companion.m5707getSquareKaPHkGw(), i18, pathEffect9, 26, xd0Var9), new Stroke(fFloor9, f9, 0, i18, pathEffect9, 30, xd0Var9), modifier12, z16, checkboxColors3, mutableInteractionSource2, composer2, (i3 << 6) & 33546240, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier12;
            z5 = z16;
            checkboxColors2 = checkboxColors3;
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            modifier3 = modifier2;
            z5 = z3;
            checkboxColors2 = checkboxColorsColors;
        }
        mutableInteractionSource3 = mutableInteractionSource2;
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, ax0Var, modifier3, z5, checkboxColors2, mutableInteractionSource3, i, i2, 2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0177  */
    /* JADX WARN: Code duplicated, block: B:102:0x017f  */
    /* JADX WARN: Code duplicated, block: B:105:0x018e  */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x007f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x0098  */
    /* JADX WARN: Code duplicated, block: B:60:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x009f  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:88:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:94:0x0101  */
    /* JADX WARN: Code duplicated, block: B:97:0x010f  */
    public static final void TriStateCheckbox(ToggleableState toggleableState, zw0 zw0Var, Modifier modifier, boolean z, CheckboxColors checkboxColors, MutableInteractionSource mutableInteractionSource, Composer composer, int i, int i2) {
        int i3;
        zw0 zw0Var2;
        Modifier modifier2;
        int i4;
        boolean z2;
        int i5;
        CheckboxColors checkboxColorsColors;
        int i6;
        MutableInteractionSource mutableInteractionSource2;
        int i7;
        boolean z3;
        Composer composer2;
        Modifier modifier3;
        boolean z4;
        CheckboxColors checkboxColors2;
        MutableInteractionSource mutableInteractionSource3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        int i8;
        Modifier modifier4;
        boolean z5;
        Modifier modifier5;
        boolean z6;
        CheckboxColors checkboxColors3;
        MutableInteractionSource mutableInteractionSource4;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1608358065);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(toggleableState.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
            zw0Var2 = zw0Var;
        } else {
            zw0Var2 = zw0Var;
            if ((i & 48) == 0) {
                i3 |= composerStartRestartGroup.changedInstance(zw0Var2) ? 32 : 16;
            }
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
                    z2 = z;
                    if (composerStartRestartGroup.changed(z2)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        checkboxColorsColors = checkboxColors;
                        int i10 = composerStartRestartGroup.changed(checkboxColorsColors) ? 16384 : 8192;
                        i3 |= i10;
                    } else {
                        checkboxColorsColors = checkboxColors;
                    }
                    i3 |= i10;
                } else {
                    checkboxColorsColors = checkboxColors;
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
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        i8 = 6;
                        if ((i & 1) == 0 && !composerStartRestartGroup.getDefaultsInvalid()) {
                            composerStartRestartGroup.skipToGroupEnd();
                            if ((i2 & 16) != 0) {
                                i3 &= -57345;
                            }
                            modifier5 = modifier2;
                            z6 = z2;
                            checkboxColors3 = checkboxColorsColors;
                        } else {
                            if (i9 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            z5 = i4 == 0 ? z2 : true;
                            if ((i2 & 16) != 0) {
                                i3 &= -57345;
                                checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            }
                            if (i6 != 0) {
                                modifier5 = modifier4;
                                z6 = z5;
                                i8 = 6;
                                mutableInteractionSource4 = null;
                                checkboxColors3 = checkboxColorsColors;
                            } else {
                                modifier5 = modifier4;
                                z6 = z5;
                                checkboxColors3 = checkboxColorsColors;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1608358065, i3, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:214)");
                            }
                            float fFloor = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                            xd0 xd0Var = null;
                            float f = 0.0f;
                            int i11 = 0;
                            PathEffect pathEffect = null;
                            Stroke stroke = new Stroke(fFloor, f, StrokeCap.Companion.m5707getSquareKaPHkGw(), i11, pathEffect, 26, xd0Var);
                            Stroke stroke2 = new Stroke(fFloor, f, 0, i11, pathEffect, 30, xd0Var);
                            int i12 = i3 & 126;
                            int i13 = i3 << i8;
                            composer2 = composerStartRestartGroup;
                            TriStateCheckbox(toggleableState, zw0Var2, stroke, stroke2, modifier5, z6, checkboxColors3, mutableInteractionSource4, composer2, i12 | (57344 & i13) | (458752 & i13) | (3670016 & i13) | (i13 & 29360128), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier5;
                            z4 = z6;
                            checkboxColors2 = checkboxColors3;
                            mutableInteractionSource3 = mutableInteractionSource4;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1608358065, i3, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:214)");
                        }
                        float fFloor2 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                        xd0 xd0Var2 = null;
                        float f2 = 0.0f;
                        int i14 = 0;
                        PathEffect pathEffect2 = null;
                        Stroke stroke3 = new Stroke(fFloor2, f2, StrokeCap.Companion.m5707getSquareKaPHkGw(), i14, pathEffect2, 26, xd0Var2);
                        Stroke stroke4 = new Stroke(fFloor2, f2, 0, i14, pathEffect2, 30, xd0Var2);
                        int i15 = i3 & 126;
                        int i16 = i3 << i8;
                        composer2 = composerStartRestartGroup;
                        TriStateCheckbox(toggleableState, zw0Var2, stroke3, stroke4, modifier5, z6, checkboxColors3, mutableInteractionSource4, composer2, i15 | (57344 & i16) | (458752 & i16) | (3670016 & i16) | (i16 & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier5;
                        z4 = z6;
                        checkboxColors2 = checkboxColors3;
                        mutableInteractionSource3 = mutableInteractionSource4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier3 = modifier2;
                        z4 = z2;
                        checkboxColors2 = checkboxColorsColors;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new bw(toggleableState, zw0Var, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((74899 & i3) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    i8 = 6;
                    if ((i & 1) == 0) {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 == 0) {
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            modifier5 = modifier4;
                            z6 = z5;
                            i8 = 6;
                            mutableInteractionSource4 = null;
                            checkboxColors3 = checkboxColorsColors;
                        } else {
                            modifier5 = modifier4;
                            z6 = z5;
                            checkboxColors3 = checkboxColorsColors;
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                    } else {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 == 0) {
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            modifier5 = modifier4;
                            z6 = z5;
                            i8 = 6;
                            mutableInteractionSource4 = null;
                            checkboxColors3 = checkboxColorsColors;
                        } else {
                            modifier5 = modifier4;
                            z6 = z5;
                            checkboxColors3 = checkboxColorsColors;
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1608358065, i3, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:214)");
                    }
                    float fFloor3 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                    xd0 xd0Var3 = null;
                    float f3 = 0.0f;
                    int i17 = 0;
                    PathEffect pathEffect3 = null;
                    Stroke stroke5 = new Stroke(fFloor3, f3, StrokeCap.Companion.m5707getSquareKaPHkGw(), i17, pathEffect3, 26, xd0Var3);
                    Stroke stroke6 = new Stroke(fFloor3, f3, 0, i17, pathEffect3, 30, xd0Var3);
                    int i18 = i3 & 126;
                    int i19 = i3 << i8;
                    composer2 = composerStartRestartGroup;
                    TriStateCheckbox(toggleableState, zw0Var2, stroke5, stroke6, modifier5, z6, checkboxColors3, mutableInteractionSource4, composer2, i18 | (57344 & i19) | (458752 & i19) | (3670016 & i19) | (i19 & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier5;
                    z4 = z6;
                    checkboxColors2 = checkboxColors3;
                    mutableInteractionSource3 = mutableInteractionSource4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier3 = modifier2;
                    z4 = z2;
                    checkboxColors2 = checkboxColorsColors;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new bw(toggleableState, zw0Var, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
                }
            }
            i3 |= 3072;
            z2 = z;
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    checkboxColorsColors = checkboxColors;
                    if (composerStartRestartGroup.changed(checkboxColorsColors)) {
                    }
                    i3 |= i10;
                } else {
                    checkboxColorsColors = checkboxColors;
                }
                i3 |= i10;
            } else {
                checkboxColorsColors = checkboxColors;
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
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    i8 = 6;
                    if ((i & 1) == 0) {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 == 0) {
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            modifier5 = modifier4;
                            z6 = z5;
                            i8 = 6;
                            mutableInteractionSource4 = null;
                            checkboxColors3 = checkboxColorsColors;
                        } else {
                            modifier5 = modifier4;
                            z6 = z5;
                            checkboxColors3 = checkboxColorsColors;
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                    } else {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 == 0) {
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            modifier5 = modifier4;
                            z6 = z5;
                            i8 = 6;
                            mutableInteractionSource4 = null;
                            checkboxColors3 = checkboxColorsColors;
                        } else {
                            modifier5 = modifier4;
                            z6 = z5;
                            checkboxColors3 = checkboxColorsColors;
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1608358065, i3, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:214)");
                    }
                    float fFloor4 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                    xd0 xd0Var4 = null;
                    float f4 = 0.0f;
                    int i110 = 0;
                    PathEffect pathEffect4 = null;
                    Stroke stroke7 = new Stroke(fFloor4, f4, StrokeCap.Companion.m5707getSquareKaPHkGw(), i110, pathEffect4, 26, xd0Var4);
                    Stroke stroke8 = new Stroke(fFloor4, f4, 0, i110, pathEffect4, 30, xd0Var4);
                    int i111 = i3 & 126;
                    int i112 = i3 << i8;
                    composer2 = composerStartRestartGroup;
                    TriStateCheckbox(toggleableState, zw0Var2, stroke7, stroke8, modifier5, z6, checkboxColors3, mutableInteractionSource4, composer2, i111 | (57344 & i112) | (458752 & i112) | (3670016 & i112) | (i112 & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier5;
                    z4 = z6;
                    checkboxColors2 = checkboxColors3;
                    mutableInteractionSource3 = mutableInteractionSource4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier3 = modifier2;
                    z4 = z2;
                    checkboxColors2 = checkboxColorsColors;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new bw(toggleableState, zw0Var, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((74899 & i3) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                i8 = 6;
                if ((i & 1) == 0) {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        modifier5 = modifier4;
                        z6 = z5;
                        i8 = 6;
                        mutableInteractionSource4 = null;
                        checkboxColors3 = checkboxColorsColors;
                    } else {
                        modifier5 = modifier4;
                        z6 = z5;
                        checkboxColors3 = checkboxColorsColors;
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                } else {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        modifier5 = modifier4;
                        z6 = z5;
                        i8 = 6;
                        mutableInteractionSource4 = null;
                        checkboxColors3 = checkboxColorsColors;
                    } else {
                        modifier5 = modifier4;
                        z6 = z5;
                        checkboxColors3 = checkboxColorsColors;
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1608358065, i3, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:214)");
                }
                float fFloor5 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                xd0 xd0Var5 = null;
                float f5 = 0.0f;
                int i113 = 0;
                PathEffect pathEffect5 = null;
                Stroke stroke9 = new Stroke(fFloor5, f5, StrokeCap.Companion.m5707getSquareKaPHkGw(), i113, pathEffect5, 26, xd0Var5);
                Stroke stroke10 = new Stroke(fFloor5, f5, 0, i113, pathEffect5, 30, xd0Var5);
                int i114 = i3 & 126;
                int i115 = i3 << i8;
                composer2 = composerStartRestartGroup;
                TriStateCheckbox(toggleableState, zw0Var2, stroke9, stroke10, modifier5, z6, checkboxColors3, mutableInteractionSource4, composer2, i114 | (57344 & i115) | (458752 & i115) | (3670016 & i115) | (i115 & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier5;
                z4 = z6;
                checkboxColors2 = checkboxColors3;
                mutableInteractionSource3 = mutableInteractionSource4;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier3 = modifier2;
                z4 = z2;
                checkboxColors2 = checkboxColorsColors;
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new bw(toggleableState, zw0Var, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
            }
        }
        i3 |= 384;
        modifier2 = modifier;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                if (composerStartRestartGroup.changed(z2)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    checkboxColorsColors = checkboxColors;
                    if (composerStartRestartGroup.changed(checkboxColorsColors)) {
                    }
                    i3 |= i10;
                } else {
                    checkboxColorsColors = checkboxColors;
                }
                i3 |= i10;
            } else {
                checkboxColorsColors = checkboxColors;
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
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    i8 = 6;
                    if ((i & 1) == 0) {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 == 0) {
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            modifier5 = modifier4;
                            z6 = z5;
                            i8 = 6;
                            mutableInteractionSource4 = null;
                            checkboxColors3 = checkboxColorsColors;
                        } else {
                            modifier5 = modifier4;
                            z6 = z5;
                            checkboxColors3 = checkboxColorsColors;
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                    } else {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 == 0) {
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        }
                        if (i6 != 0) {
                            modifier5 = modifier4;
                            z6 = z5;
                            i8 = 6;
                            mutableInteractionSource4 = null;
                            checkboxColors3 = checkboxColorsColors;
                        } else {
                            modifier5 = modifier4;
                            z6 = z5;
                            checkboxColors3 = checkboxColorsColors;
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1608358065, i3, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:214)");
                    }
                    float fFloor6 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                    xd0 xd0Var6 = null;
                    float f6 = 0.0f;
                    int i116 = 0;
                    PathEffect pathEffect6 = null;
                    Stroke stroke11 = new Stroke(fFloor6, f6, StrokeCap.Companion.m5707getSquareKaPHkGw(), i116, pathEffect6, 26, xd0Var6);
                    Stroke stroke12 = new Stroke(fFloor6, f6, 0, i116, pathEffect6, 30, xd0Var6);
                    int i117 = i3 & 126;
                    int i118 = i3 << i8;
                    composer2 = composerStartRestartGroup;
                    TriStateCheckbox(toggleableState, zw0Var2, stroke11, stroke12, modifier5, z6, checkboxColors3, mutableInteractionSource4, composer2, i117 | (57344 & i118) | (458752 & i118) | (3670016 & i118) | (i118 & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier5;
                    z4 = z6;
                    checkboxColors2 = checkboxColors3;
                    mutableInteractionSource3 = mutableInteractionSource4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier3 = modifier2;
                    z4 = z2;
                    checkboxColors2 = checkboxColorsColors;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new bw(toggleableState, zw0Var, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((74899 & i3) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                i8 = 6;
                if ((i & 1) == 0) {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        modifier5 = modifier4;
                        z6 = z5;
                        i8 = 6;
                        mutableInteractionSource4 = null;
                        checkboxColors3 = checkboxColorsColors;
                    } else {
                        modifier5 = modifier4;
                        z6 = z5;
                        checkboxColors3 = checkboxColorsColors;
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                } else {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        modifier5 = modifier4;
                        z6 = z5;
                        i8 = 6;
                        mutableInteractionSource4 = null;
                        checkboxColors3 = checkboxColorsColors;
                    } else {
                        modifier5 = modifier4;
                        z6 = z5;
                        checkboxColors3 = checkboxColorsColors;
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1608358065, i3, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:214)");
                }
                float fFloor7 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                xd0 xd0Var7 = null;
                float f7 = 0.0f;
                int i119 = 0;
                PathEffect pathEffect7 = null;
                Stroke stroke13 = new Stroke(fFloor7, f7, StrokeCap.Companion.m5707getSquareKaPHkGw(), i119, pathEffect7, 26, xd0Var7);
                Stroke stroke14 = new Stroke(fFloor7, f7, 0, i119, pathEffect7, 30, xd0Var7);
                int i1110 = i3 & 126;
                int i1111 = i3 << i8;
                composer2 = composerStartRestartGroup;
                TriStateCheckbox(toggleableState, zw0Var2, stroke13, stroke14, modifier5, z6, checkboxColors3, mutableInteractionSource4, composer2, i1110 | (57344 & i1111) | (458752 & i1111) | (3670016 & i1111) | (i1111 & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier5;
                z4 = z6;
                checkboxColors2 = checkboxColors3;
                mutableInteractionSource3 = mutableInteractionSource4;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier3 = modifier2;
                z4 = z2;
                checkboxColors2 = checkboxColorsColors;
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new bw(toggleableState, zw0Var, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
            }
        }
        i3 |= 3072;
        z2 = z;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                checkboxColorsColors = checkboxColors;
                if (composerStartRestartGroup.changed(checkboxColorsColors)) {
                }
                i3 |= i10;
            } else {
                checkboxColorsColors = checkboxColors;
            }
            i3 |= i10;
        } else {
            checkboxColorsColors = checkboxColors;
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
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                i8 = 6;
                if ((i & 1) == 0) {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        modifier5 = modifier4;
                        z6 = z5;
                        i8 = 6;
                        mutableInteractionSource4 = null;
                        checkboxColors3 = checkboxColorsColors;
                    } else {
                        modifier5 = modifier4;
                        z6 = z5;
                        checkboxColors3 = checkboxColorsColors;
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                } else {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if (i6 != 0) {
                        modifier5 = modifier4;
                        z6 = z5;
                        i8 = 6;
                        mutableInteractionSource4 = null;
                        checkboxColors3 = checkboxColorsColors;
                    } else {
                        modifier5 = modifier4;
                        z6 = z5;
                        checkboxColors3 = checkboxColorsColors;
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1608358065, i3, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:214)");
                }
                float fFloor8 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
                xd0 xd0Var8 = null;
                float f8 = 0.0f;
                int i1112 = 0;
                PathEffect pathEffect8 = null;
                Stroke stroke15 = new Stroke(fFloor8, f8, StrokeCap.Companion.m5707getSquareKaPHkGw(), i1112, pathEffect8, 26, xd0Var8);
                Stroke stroke16 = new Stroke(fFloor8, f8, 0, i1112, pathEffect8, 30, xd0Var8);
                int i1113 = i3 & 126;
                int i1114 = i3 << i8;
                composer2 = composerStartRestartGroup;
                TriStateCheckbox(toggleableState, zw0Var2, stroke15, stroke16, modifier5, z6, checkboxColors3, mutableInteractionSource4, composer2, i1113 | (57344 & i1114) | (458752 & i1114) | (3670016 & i1114) | (i1114 & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier5;
                z4 = z6;
                checkboxColors2 = checkboxColors3;
                mutableInteractionSource3 = mutableInteractionSource4;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier3 = modifier2;
                z4 = z2;
                checkboxColors2 = checkboxColorsColors;
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new bw(toggleableState, zw0Var, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((74899 & i3) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            i8 = 6;
            if ((i & 1) == 0) {
                if (i9 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 == 0) {
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                    checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                }
                if (i6 != 0) {
                    modifier5 = modifier4;
                    z6 = z5;
                    i8 = 6;
                    mutableInteractionSource4 = null;
                    checkboxColors3 = checkboxColorsColors;
                } else {
                    modifier5 = modifier4;
                    z6 = z5;
                    checkboxColors3 = checkboxColorsColors;
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
            } else {
                if (i9 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 == 0) {
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                    checkboxColorsColors = CheckboxDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                }
                if (i6 != 0) {
                    modifier5 = modifier4;
                    z6 = z5;
                    i8 = 6;
                    mutableInteractionSource4 = null;
                    checkboxColors3 = checkboxColorsColors;
                } else {
                    modifier5 = modifier4;
                    z6 = z5;
                    checkboxColors3 = checkboxColorsColors;
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1608358065, i3, -1, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:214)");
            }
            float fFloor9 = (float) Math.floor(((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(CheckboxDefaults.INSTANCE.m2322getStrokeWidthD9Ej5fM()));
            xd0 xd0Var9 = null;
            float f9 = 0.0f;
            int i1115 = 0;
            PathEffect pathEffect9 = null;
            Stroke stroke17 = new Stroke(fFloor9, f9, StrokeCap.Companion.m5707getSquareKaPHkGw(), i1115, pathEffect9, 26, xd0Var9);
            Stroke stroke18 = new Stroke(fFloor9, f9, 0, i1115, pathEffect9, 30, xd0Var9);
            int i1116 = i3 & 126;
            int i1117 = i3 << i8;
            composer2 = composerStartRestartGroup;
            TriStateCheckbox(toggleableState, zw0Var2, stroke17, stroke18, modifier5, z6, checkboxColors3, mutableInteractionSource4, composer2, i1116 | (57344 & i1117) | (458752 & i1117) | (3670016 & i1117) | (i1117 & 29360128), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier5;
            z4 = z6;
            checkboxColors2 = checkboxColors3;
            mutableInteractionSource3 = mutableInteractionSource4;
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            modifier3 = modifier2;
            z4 = z2;
            checkboxColors2 = checkboxColorsColors;
            mutableInteractionSource3 = mutableInteractionSource2;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new bw(toggleableState, zw0Var, modifier3, z4, checkboxColors2, mutableInteractionSource3, i, i2));
        }
    }
}
