package androidx.compose.foundation;

import androidx.compose.foundation.BasicTooltipKt;
import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.semantics.LiveRegionMode;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.window.AndroidPopup_androidKt;
import androidx.compose.ui.window.PopupPositionProvider;
import androidx.compose.ui.window.PopupProperties;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.gq3;
import defpackage.jr;
import defpackage.ld0;
import defpackage.n;
import defpackage.nl0;
import defpackage.p1;
import defpackage.pf0;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.qo;
import defpackage.ru;
import defpackage.s4;
import defpackage.s73;
import defpackage.u60;
import defpackage.uf;
import defpackage.vo;
import defpackage.w20;
import defpackage.wo;
import defpackage.xd0;
import defpackage.xo;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BasicTooltipKt {
    /* JADX WARN: Code duplicated, block: B:102:0x015c  */
    /* JADX WARN: Code duplicated, block: B:104:0x0162  */
    /* JADX WARN: Code duplicated, block: B:107:0x017b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0184  */
    /* JADX WARN: Code duplicated, block: B:112:0x0195  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    /* JADX WARN: Code duplicated, block: B:59:0x009a  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:86:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:96:0x010e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0154  */
    public static final void BasicTooltipBox(PopupPositionProvider popupPositionProvider, final ex0 ex0Var, final BasicTooltipState basicTooltipState, Modifier modifier, boolean z, boolean z2, boolean z3, final ex0 ex0Var2, Composer composer, int i, int i2) {
        final PopupPositionProvider popupPositionProvider2;
        int i3;
        Modifier modifier2;
        int i4;
        boolean z4;
        int i5;
        int i6;
        boolean z5;
        int i7;
        int i8;
        boolean z6;
        int i9;
        boolean z7;
        BasicTooltipState basicTooltipState2;
        Composer composer2;
        Modifier modifier3;
        boolean z8;
        boolean z9;
        boolean z10;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        final boolean z11;
        Object objRememberedValue;
        Composer.Companion companion;
        boolean z12;
        Object objRememberedValue2;
        int i10;
        Composer composerStartRestartGroup = composer.startRestartGroup(-542290032);
        if ((i & 6) == 0) {
            popupPositionProvider2 = popupPositionProvider;
            i3 = (composerStartRestartGroup.changed(popupPositionProvider2) ? 4 : 2) | i;
        } else {
            popupPositionProvider2 = popupPositionProvider;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ex0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= composerStartRestartGroup.changed(basicTooltipState) ? 256 : 128;
        }
        int i11 = i2 & 8;
        if (i11 == 0) {
            if ((i & 3072) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z4 = z;
                    if (composerStartRestartGroup.changed(z4)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        z5 = z2;
                        if (composerStartRestartGroup.changed(z5)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        if ((1572864 & i) == 0) {
                            z6 = z3;
                            if (composerStartRestartGroup.changed(z6)) {
                                i9 = 1048576;
                            } else {
                                i9 = 524288;
                            }
                            i3 |= i9;
                        }
                        if ((i & 12582912) == 0) {
                            if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                                i10 = 8388608;
                            } else {
                                i10 = 4194304;
                            }
                            i3 |= i10;
                        }
                        if ((i3 & 4793491) != 4793490) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
                            if (i11 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i4 != 0) {
                                z11 = true;
                            } else {
                                z11 = z4;
                            }
                            if (i6 != 0) {
                                z5 = true;
                            }
                            if (i8 != 0) {
                                z6 = false;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            companion = Composer.Companion;
                            if (objRememberedValue == companion.getEmpty()) {
                                objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            final u60 u60Var = (u60) objRememberedValue;
                            int i12 = i3;
                            boolean z13 = z11;
                            ComposableLambda composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                                @Override // defpackage.ex0
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                                }
                            }, composerStartRestartGroup, 54);
                            int i13 = ((i12 >> 15) & 14) | 24576 | ((i12 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i12 >> 12) & 896) | (i12 & 7168);
                            basicTooltipState2 = basicTooltipState;
                            boolean z14 = z5;
                            boolean z15 = z6;
                            Modifier modifier5 = modifier4;
                            WrappedAnchor(z14, basicTooltipState2, z15, modifier5, composableLambdaRememberComposableLambda, composerStartRestartGroup, i13, 0);
                            z12 = (i12 & 896) == 256;
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (z12 || objRememberedValue2 == companion.getEmpty()) {
                                objRememberedValue2 = new n(basicTooltipState2, 19);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i12 >> 6) & 14);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            z9 = z14;
                            z10 = z15;
                            modifier3 = modifier5;
                            composer2 = composerStartRestartGroup;
                            z8 = z13;
                        } else {
                            basicTooltipState2 = basicTooltipState;
                            composerStartRestartGroup.skipToGroupEnd();
                            composer2 = composerStartRestartGroup;
                            modifier3 = modifier2;
                            z8 = z4;
                            z9 = z5;
                            z10 = z6;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
                        }
                    }
                    i3 |= 1572864;
                    z6 = z3;
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                            i10 = 8388608;
                        } else {
                            i10 = 4194304;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 4793491) != 4793490) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
                        if (i11 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z11 = true;
                        } else {
                            z11 = z4;
                        }
                        if (i6 != 0) {
                            z5 = true;
                        }
                        if (i8 != 0) {
                            z6 = false;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        final u60 u60Var2 = (u60) objRememberedValue;
                        int i14 = i3;
                        boolean z16 = z11;
                        ComposableLambda composableLambdaRememberComposableLambda2 = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var2, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                            }
                        }, composerStartRestartGroup, 54);
                        int i15 = ((i14 >> 15) & 14) | 24576 | ((i14 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i14 >> 12) & 896) | (i14 & 7168);
                        basicTooltipState2 = basicTooltipState;
                        boolean z17 = z5;
                        boolean z18 = z6;
                        Modifier modifier6 = modifier4;
                        WrappedAnchor(z17, basicTooltipState2, z18, modifier6, composableLambdaRememberComposableLambda2, composerStartRestartGroup, i15, 0);
                        if ((i14 & 896) == 256) {
                        }
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (z12) {
                            objRememberedValue2 = new n(basicTooltipState2, 19);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new n(basicTooltipState2, 19);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i14 >> 6) & 14);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z9 = z17;
                        z10 = z18;
                        modifier3 = modifier6;
                        composer2 = composerStartRestartGroup;
                        z8 = z16;
                    } else {
                        basicTooltipState2 = basicTooltipState;
                        composerStartRestartGroup.skipToGroupEnd();
                        composer2 = composerStartRestartGroup;
                        modifier3 = modifier2;
                        z8 = z4;
                        z9 = z5;
                        z10 = z6;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                z5 = z2;
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        z6 = z3;
                        if (composerStartRestartGroup.changed(z6)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                            i10 = 8388608;
                        } else {
                            i10 = 4194304;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 4793491) != 4793490) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
                        if (i11 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z11 = true;
                        } else {
                            z11 = z4;
                        }
                        if (i6 != 0) {
                            z5 = true;
                        }
                        if (i8 != 0) {
                            z6 = false;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        final u60 u60Var3 = (u60) objRememberedValue;
                        int i16 = i3;
                        boolean z19 = z11;
                        ComposableLambda composableLambdaRememberComposableLambda3 = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var3, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                            }
                        }, composerStartRestartGroup, 54);
                        int i17 = ((i16 >> 15) & 14) | 24576 | ((i16 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i16 >> 12) & 896) | (i16 & 7168);
                        basicTooltipState2 = basicTooltipState;
                        boolean z110 = z5;
                        boolean z111 = z6;
                        Modifier modifier7 = modifier4;
                        WrappedAnchor(z110, basicTooltipState2, z111, modifier7, composableLambdaRememberComposableLambda3, composerStartRestartGroup, i17, 0);
                        if ((i16 & 896) == 256) {
                        }
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (z12) {
                            objRememberedValue2 = new n(basicTooltipState2, 19);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new n(basicTooltipState2, 19);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i16 >> 6) & 14);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z9 = z110;
                        z10 = z111;
                        modifier3 = modifier7;
                        composer2 = composerStartRestartGroup;
                        z8 = z19;
                    } else {
                        basicTooltipState2 = basicTooltipState;
                        composerStartRestartGroup.skipToGroupEnd();
                        composer2 = composerStartRestartGroup;
                        modifier3 = modifier2;
                        z8 = z4;
                        z9 = z5;
                        z10 = z6;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
                    }
                }
                i3 |= 1572864;
                z6 = z3;
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i3 |= i10;
                }
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
                    if (i11 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z11 = true;
                    } else {
                        z11 = z4;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    }
                    if (i8 != 0) {
                        z6 = false;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final u60 u60Var4 = (u60) objRememberedValue;
                    int i18 = i3;
                    boolean z112 = z11;
                    ComposableLambda composableLambdaRememberComposableLambda4 = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var4, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                        }
                    }, composerStartRestartGroup, 54);
                    int i19 = ((i18 >> 15) & 14) | 24576 | ((i18 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i18 >> 12) & 896) | (i18 & 7168);
                    basicTooltipState2 = basicTooltipState;
                    boolean z113 = z5;
                    boolean z114 = z6;
                    Modifier modifier8 = modifier4;
                    WrappedAnchor(z113, basicTooltipState2, z114, modifier8, composableLambdaRememberComposableLambda4, composerStartRestartGroup, i19, 0);
                    if ((i18 & 896) == 256) {
                    }
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (z12) {
                        objRememberedValue2 = new n(basicTooltipState2, 19);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new n(basicTooltipState2, 19);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i18 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z9 = z113;
                    z10 = z114;
                    modifier3 = modifier8;
                    composer2 = composerStartRestartGroup;
                    z8 = z112;
                } else {
                    basicTooltipState2 = basicTooltipState;
                    composerStartRestartGroup.skipToGroupEnd();
                    composer2 = composerStartRestartGroup;
                    modifier3 = modifier2;
                    z8 = z4;
                    z9 = z5;
                    z10 = z6;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
                }
            }
            i3 |= 24576;
            z4 = z;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    z5 = z2;
                    if (composerStartRestartGroup.changed(z5)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        z6 = z3;
                        if (composerStartRestartGroup.changed(z6)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                            i10 = 8388608;
                        } else {
                            i10 = 4194304;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 4793491) != 4793490) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
                        if (i11 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z11 = true;
                        } else {
                            z11 = z4;
                        }
                        if (i6 != 0) {
                            z5 = true;
                        }
                        if (i8 != 0) {
                            z6 = false;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        final u60 u60Var5 = (u60) objRememberedValue;
                        int i110 = i3;
                        boolean z115 = z11;
                        ComposableLambda composableLambdaRememberComposableLambda5 = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var5, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                            }
                        }, composerStartRestartGroup, 54);
                        int i111 = ((i110 >> 15) & 14) | 24576 | ((i110 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i110 >> 12) & 896) | (i110 & 7168);
                        basicTooltipState2 = basicTooltipState;
                        boolean z116 = z5;
                        boolean z117 = z6;
                        Modifier modifier9 = modifier4;
                        WrappedAnchor(z116, basicTooltipState2, z117, modifier9, composableLambdaRememberComposableLambda5, composerStartRestartGroup, i111, 0);
                        if ((i110 & 896) == 256) {
                        }
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (z12) {
                            objRememberedValue2 = new n(basicTooltipState2, 19);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new n(basicTooltipState2, 19);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i110 >> 6) & 14);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z9 = z116;
                        z10 = z117;
                        modifier3 = modifier9;
                        composer2 = composerStartRestartGroup;
                        z8 = z115;
                    } else {
                        basicTooltipState2 = basicTooltipState;
                        composerStartRestartGroup.skipToGroupEnd();
                        composer2 = composerStartRestartGroup;
                        modifier3 = modifier2;
                        z8 = z4;
                        z9 = z5;
                        z10 = z6;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
                    }
                }
                i3 |= 1572864;
                z6 = z3;
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i3 |= i10;
                }
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
                    if (i11 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z11 = true;
                    } else {
                        z11 = z4;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    }
                    if (i8 != 0) {
                        z6 = false;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final u60 u60Var6 = (u60) objRememberedValue;
                    int i112 = i3;
                    boolean z118 = z11;
                    ComposableLambda composableLambdaRememberComposableLambda6 = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var6, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                        }
                    }, composerStartRestartGroup, 54);
                    int i113 = ((i112 >> 15) & 14) | 24576 | ((i112 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i112 >> 12) & 896) | (i112 & 7168);
                    basicTooltipState2 = basicTooltipState;
                    boolean z119 = z5;
                    boolean z1110 = z6;
                    Modifier modifier10 = modifier4;
                    WrappedAnchor(z119, basicTooltipState2, z1110, modifier10, composableLambdaRememberComposableLambda6, composerStartRestartGroup, i113, 0);
                    if ((i112 & 896) == 256) {
                    }
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (z12) {
                        objRememberedValue2 = new n(basicTooltipState2, 19);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new n(basicTooltipState2, 19);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i112 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z9 = z119;
                    z10 = z1110;
                    modifier3 = modifier10;
                    composer2 = composerStartRestartGroup;
                    z8 = z118;
                } else {
                    basicTooltipState2 = basicTooltipState;
                    composerStartRestartGroup.skipToGroupEnd();
                    composer2 = composerStartRestartGroup;
                    modifier3 = modifier2;
                    z8 = z4;
                    z9 = z5;
                    z10 = z6;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            z5 = z2;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    z6 = z3;
                    if (composerStartRestartGroup.changed(z6)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i3 |= i10;
                }
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
                    if (i11 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z11 = true;
                    } else {
                        z11 = z4;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    }
                    if (i8 != 0) {
                        z6 = false;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final u60 u60Var7 = (u60) objRememberedValue;
                    int i114 = i3;
                    boolean z1111 = z11;
                    ComposableLambda composableLambdaRememberComposableLambda7 = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var7, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                        }
                    }, composerStartRestartGroup, 54);
                    int i115 = ((i114 >> 15) & 14) | 24576 | ((i114 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i114 >> 12) & 896) | (i114 & 7168);
                    basicTooltipState2 = basicTooltipState;
                    boolean z1112 = z5;
                    boolean z1113 = z6;
                    Modifier modifier11 = modifier4;
                    WrappedAnchor(z1112, basicTooltipState2, z1113, modifier11, composableLambdaRememberComposableLambda7, composerStartRestartGroup, i115, 0);
                    if ((i114 & 896) == 256) {
                    }
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (z12) {
                        objRememberedValue2 = new n(basicTooltipState2, 19);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new n(basicTooltipState2, 19);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i114 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z9 = z1112;
                    z10 = z1113;
                    modifier3 = modifier11;
                    composer2 = composerStartRestartGroup;
                    z8 = z1111;
                } else {
                    basicTooltipState2 = basicTooltipState;
                    composerStartRestartGroup.skipToGroupEnd();
                    composer2 = composerStartRestartGroup;
                    modifier3 = modifier2;
                    z8 = z4;
                    z9 = z5;
                    z10 = z6;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
                }
            }
            i3 |= 1572864;
            z6 = z3;
            if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i3 |= i10;
            }
            if ((i3 & 4793491) != 4793490) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
                if (i11 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    z11 = true;
                } else {
                    z11 = z4;
                }
                if (i6 != 0) {
                    z5 = true;
                }
                if (i8 != 0) {
                    z6 = false;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                final u60 u60Var8 = (u60) objRememberedValue;
                int i116 = i3;
                boolean z1114 = z11;
                ComposableLambda composableLambdaRememberComposableLambda8 = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var8, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                    }
                }, composerStartRestartGroup, 54);
                int i117 = ((i116 >> 15) & 14) | 24576 | ((i116 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i116 >> 12) & 896) | (i116 & 7168);
                basicTooltipState2 = basicTooltipState;
                boolean z1115 = z5;
                boolean z1116 = z6;
                Modifier modifier12 = modifier4;
                WrappedAnchor(z1115, basicTooltipState2, z1116, modifier12, composableLambdaRememberComposableLambda8, composerStartRestartGroup, i117, 0);
                if ((i116 & 896) == 256) {
                }
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (z12) {
                    objRememberedValue2 = new n(basicTooltipState2, 19);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new n(basicTooltipState2, 19);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i116 >> 6) & 14);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z9 = z1115;
                z10 = z1116;
                modifier3 = modifier12;
                composer2 = composerStartRestartGroup;
                z8 = z1114;
            } else {
                basicTooltipState2 = basicTooltipState;
                composerStartRestartGroup.skipToGroupEnd();
                composer2 = composerStartRestartGroup;
                modifier3 = modifier2;
                z8 = z4;
                z9 = z5;
                z10 = z6;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
            }
        }
        i3 |= 3072;
        modifier2 = modifier;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z4 = z;
                if (composerStartRestartGroup.changed(z4)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    z5 = z2;
                    if (composerStartRestartGroup.changed(z5)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        z6 = z3;
                        if (composerStartRestartGroup.changed(z6)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                            i10 = 8388608;
                        } else {
                            i10 = 4194304;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 4793491) != 4793490) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
                        if (i11 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            z11 = true;
                        } else {
                            z11 = z4;
                        }
                        if (i6 != 0) {
                            z5 = true;
                        }
                        if (i8 != 0) {
                            z6 = false;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        final u60 u60Var9 = (u60) objRememberedValue;
                        int i118 = i3;
                        boolean z1117 = z11;
                        ComposableLambda composableLambdaRememberComposableLambda9 = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var9, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                            }
                        }, composerStartRestartGroup, 54);
                        int i119 = ((i118 >> 15) & 14) | 24576 | ((i118 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i118 >> 12) & 896) | (i118 & 7168);
                        basicTooltipState2 = basicTooltipState;
                        boolean z1118 = z5;
                        boolean z1119 = z6;
                        Modifier modifier13 = modifier4;
                        WrappedAnchor(z1118, basicTooltipState2, z1119, modifier13, composableLambdaRememberComposableLambda9, composerStartRestartGroup, i119, 0);
                        if ((i118 & 896) == 256) {
                        }
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (z12) {
                            objRememberedValue2 = new n(basicTooltipState2, 19);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new n(basicTooltipState2, 19);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i118 >> 6) & 14);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z9 = z1118;
                        z10 = z1119;
                        modifier3 = modifier13;
                        composer2 = composerStartRestartGroup;
                        z8 = z1117;
                    } else {
                        basicTooltipState2 = basicTooltipState;
                        composerStartRestartGroup.skipToGroupEnd();
                        composer2 = composerStartRestartGroup;
                        modifier3 = modifier2;
                        z8 = z4;
                        z9 = z5;
                        z10 = z6;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
                    }
                }
                i3 |= 1572864;
                z6 = z3;
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i3 |= i10;
                }
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
                    if (i11 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z11 = true;
                    } else {
                        z11 = z4;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    }
                    if (i8 != 0) {
                        z6 = false;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final u60 u60Var10 = (u60) objRememberedValue;
                    int i1110 = i3;
                    boolean z11110 = z11;
                    ComposableLambda composableLambdaRememberComposableLambda10 = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var10, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                        }
                    }, composerStartRestartGroup, 54);
                    int i1111 = ((i1110 >> 15) & 14) | 24576 | ((i1110 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i1110 >> 12) & 896) | (i1110 & 7168);
                    basicTooltipState2 = basicTooltipState;
                    boolean z11111 = z5;
                    boolean z11112 = z6;
                    Modifier modifier14 = modifier4;
                    WrappedAnchor(z11111, basicTooltipState2, z11112, modifier14, composableLambdaRememberComposableLambda10, composerStartRestartGroup, i1111, 0);
                    if ((i1110 & 896) == 256) {
                    }
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (z12) {
                        objRememberedValue2 = new n(basicTooltipState2, 19);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new n(basicTooltipState2, 19);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i1110 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z9 = z11111;
                    z10 = z11112;
                    modifier3 = modifier14;
                    composer2 = composerStartRestartGroup;
                    z8 = z11110;
                } else {
                    basicTooltipState2 = basicTooltipState;
                    composerStartRestartGroup.skipToGroupEnd();
                    composer2 = composerStartRestartGroup;
                    modifier3 = modifier2;
                    z8 = z4;
                    z9 = z5;
                    z10 = z6;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            z5 = z2;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    z6 = z3;
                    if (composerStartRestartGroup.changed(z6)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i3 |= i10;
                }
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
                    if (i11 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z11 = true;
                    } else {
                        z11 = z4;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    }
                    if (i8 != 0) {
                        z6 = false;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final u60 u60Var11 = (u60) objRememberedValue;
                    int i1112 = i3;
                    boolean z11113 = z11;
                    ComposableLambda composableLambdaRememberComposableLambda11 = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var11, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                        }
                    }, composerStartRestartGroup, 54);
                    int i1113 = ((i1112 >> 15) & 14) | 24576 | ((i1112 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i1112 >> 12) & 896) | (i1112 & 7168);
                    basicTooltipState2 = basicTooltipState;
                    boolean z11114 = z5;
                    boolean z11115 = z6;
                    Modifier modifier15 = modifier4;
                    WrappedAnchor(z11114, basicTooltipState2, z11115, modifier15, composableLambdaRememberComposableLambda11, composerStartRestartGroup, i1113, 0);
                    if ((i1112 & 896) == 256) {
                    }
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (z12) {
                        objRememberedValue2 = new n(basicTooltipState2, 19);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new n(basicTooltipState2, 19);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i1112 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z9 = z11114;
                    z10 = z11115;
                    modifier3 = modifier15;
                    composer2 = composerStartRestartGroup;
                    z8 = z11113;
                } else {
                    basicTooltipState2 = basicTooltipState;
                    composerStartRestartGroup.skipToGroupEnd();
                    composer2 = composerStartRestartGroup;
                    modifier3 = modifier2;
                    z8 = z4;
                    z9 = z5;
                    z10 = z6;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
                }
            }
            i3 |= 1572864;
            z6 = z3;
            if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i3 |= i10;
            }
            if ((i3 & 4793491) != 4793490) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
                if (i11 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    z11 = true;
                } else {
                    z11 = z4;
                }
                if (i6 != 0) {
                    z5 = true;
                }
                if (i8 != 0) {
                    z6 = false;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                final u60 u60Var12 = (u60) objRememberedValue;
                int i1114 = i3;
                boolean z11116 = z11;
                ComposableLambda composableLambdaRememberComposableLambda12 = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var12, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                    }
                }, composerStartRestartGroup, 54);
                int i1115 = ((i1114 >> 15) & 14) | 24576 | ((i1114 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i1114 >> 12) & 896) | (i1114 & 7168);
                basicTooltipState2 = basicTooltipState;
                boolean z11117 = z5;
                boolean z11118 = z6;
                Modifier modifier16 = modifier4;
                WrappedAnchor(z11117, basicTooltipState2, z11118, modifier16, composableLambdaRememberComposableLambda12, composerStartRestartGroup, i1115, 0);
                if ((i1114 & 896) == 256) {
                }
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (z12) {
                    objRememberedValue2 = new n(basicTooltipState2, 19);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new n(basicTooltipState2, 19);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i1114 >> 6) & 14);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z9 = z11117;
                z10 = z11118;
                modifier3 = modifier16;
                composer2 = composerStartRestartGroup;
                z8 = z11116;
            } else {
                basicTooltipState2 = basicTooltipState;
                composerStartRestartGroup.skipToGroupEnd();
                composer2 = composerStartRestartGroup;
                modifier3 = modifier2;
                z8 = z4;
                z9 = z5;
                z10 = z6;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
            }
        }
        i3 |= 24576;
        z4 = z;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                z5 = z2;
                if (composerStartRestartGroup.changed(z5)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    z6 = z3;
                    if (composerStartRestartGroup.changed(z6)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i3 |= i10;
                }
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
                    if (i11 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        z11 = true;
                    } else {
                        z11 = z4;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    }
                    if (i8 != 0) {
                        z6 = false;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final u60 u60Var13 = (u60) objRememberedValue;
                    int i1116 = i3;
                    boolean z11119 = z11;
                    ComposableLambda composableLambdaRememberComposableLambda13 = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var13, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                        }
                    }, composerStartRestartGroup, 54);
                    int i1117 = ((i1116 >> 15) & 14) | 24576 | ((i1116 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i1116 >> 12) & 896) | (i1116 & 7168);
                    basicTooltipState2 = basicTooltipState;
                    boolean z111110 = z5;
                    boolean z111111 = z6;
                    Modifier modifier17 = modifier4;
                    WrappedAnchor(z111110, basicTooltipState2, z111111, modifier17, composableLambdaRememberComposableLambda13, composerStartRestartGroup, i1117, 0);
                    if ((i1116 & 896) == 256) {
                    }
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (z12) {
                        objRememberedValue2 = new n(basicTooltipState2, 19);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new n(basicTooltipState2, 19);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i1116 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z9 = z111110;
                    z10 = z111111;
                    modifier3 = modifier17;
                    composer2 = composerStartRestartGroup;
                    z8 = z11119;
                } else {
                    basicTooltipState2 = basicTooltipState;
                    composerStartRestartGroup.skipToGroupEnd();
                    composer2 = composerStartRestartGroup;
                    modifier3 = modifier2;
                    z8 = z4;
                    z9 = z5;
                    z10 = z6;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
                }
            }
            i3 |= 1572864;
            z6 = z3;
            if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i3 |= i10;
            }
            if ((i3 & 4793491) != 4793490) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
                if (i11 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    z11 = true;
                } else {
                    z11 = z4;
                }
                if (i6 != 0) {
                    z5 = true;
                }
                if (i8 != 0) {
                    z6 = false;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                final u60 u60Var14 = (u60) objRememberedValue;
                int i1118 = i3;
                boolean z111112 = z11;
                ComposableLambda composableLambdaRememberComposableLambda14 = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var14, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                    }
                }, composerStartRestartGroup, 54);
                int i1119 = ((i1118 >> 15) & 14) | 24576 | ((i1118 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i1118 >> 12) & 896) | (i1118 & 7168);
                basicTooltipState2 = basicTooltipState;
                boolean z111113 = z5;
                boolean z111114 = z6;
                Modifier modifier18 = modifier4;
                WrappedAnchor(z111113, basicTooltipState2, z111114, modifier18, composableLambdaRememberComposableLambda14, composerStartRestartGroup, i1119, 0);
                if ((i1118 & 896) == 256) {
                }
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (z12) {
                    objRememberedValue2 = new n(basicTooltipState2, 19);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new n(basicTooltipState2, 19);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i1118 >> 6) & 14);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z9 = z111113;
                z10 = z111114;
                modifier3 = modifier18;
                composer2 = composerStartRestartGroup;
                z8 = z111112;
            } else {
                basicTooltipState2 = basicTooltipState;
                composerStartRestartGroup.skipToGroupEnd();
                composer2 = composerStartRestartGroup;
                modifier3 = modifier2;
                z8 = z4;
                z9 = z5;
                z10 = z6;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        z5 = z2;
        i8 = i2 & 64;
        if (i8 != 0) {
            if ((1572864 & i) == 0) {
                z6 = z3;
                if (composerStartRestartGroup.changed(z6)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i3 |= i10;
            }
            if ((i3 & 4793491) != 4793490) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
                if (i11 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    z11 = true;
                } else {
                    z11 = z4;
                }
                if (i6 != 0) {
                    z5 = true;
                }
                if (i8 != 0) {
                    z6 = false;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                final u60 u60Var15 = (u60) objRememberedValue;
                int i11110 = i3;
                boolean z111115 = z11;
                ComposableLambda composableLambdaRememberComposableLambda15 = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var15, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                    }
                }, composerStartRestartGroup, 54);
                int i11111 = ((i11110 >> 15) & 14) | 24576 | ((i11110 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i11110 >> 12) & 896) | (i11110 & 7168);
                basicTooltipState2 = basicTooltipState;
                boolean z111116 = z5;
                boolean z111117 = z6;
                Modifier modifier19 = modifier4;
                WrappedAnchor(z111116, basicTooltipState2, z111117, modifier19, composableLambdaRememberComposableLambda15, composerStartRestartGroup, i11111, 0);
                if ((i11110 & 896) == 256) {
                }
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (z12) {
                    objRememberedValue2 = new n(basicTooltipState2, 19);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new n(basicTooltipState2, 19);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i11110 >> 6) & 14);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z9 = z111116;
                z10 = z111117;
                modifier3 = modifier19;
                composer2 = composerStartRestartGroup;
                z8 = z111115;
            } else {
                basicTooltipState2 = basicTooltipState;
                composerStartRestartGroup.skipToGroupEnd();
                composer2 = composerStartRestartGroup;
                modifier3 = modifier2;
                z8 = z4;
                z9 = z5;
                z10 = z6;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
            }
        }
        i3 |= 1572864;
        z6 = z3;
        if ((i & 12582912) == 0) {
            if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i3 |= i10;
        }
        if ((i3 & 4793491) != 4793490) {
            z7 = true;
        } else {
            z7 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z7, i3 & 1)) {
            if (i11 != 0) {
                modifier4 = Modifier.Companion;
            } else {
                modifier4 = modifier2;
            }
            if (i4 != 0) {
                z11 = true;
            } else {
                z11 = z4;
            }
            if (i6 != 0) {
                z5 = true;
            }
            if (i8 != 0) {
                z6 = false;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-542290032, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:84)");
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            final u60 u60Var16 = (u60) objRememberedValue;
            int i11112 = i3;
            boolean z111118 = z11;
            ComposableLambda composableLambdaRememberComposableLambda16 = ComposableLambdaKt.rememberComposableLambda(99800901, true, new ex0() { // from class: to
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return BasicTooltipKt.BasicTooltipBox$lambda$0(basicTooltipState, popupPositionProvider2, u60Var16, z11, ex0Var, ex0Var2, (Composer) obj, iIntValue);
                }
            }, composerStartRestartGroup, 54);
            int i11113 = ((i11112 >> 15) & 14) | 24576 | ((i11112 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i11112 >> 12) & 896) | (i11112 & 7168);
            basicTooltipState2 = basicTooltipState;
            boolean z111119 = z5;
            boolean z1111110 = z6;
            Modifier modifier110 = modifier4;
            WrappedAnchor(z111119, basicTooltipState2, z1111110, modifier110, composableLambdaRememberComposableLambda16, composerStartRestartGroup, i11113, 0);
            if ((i11112 & 896) == 256) {
            }
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (z12) {
                objRememberedValue2 = new n(basicTooltipState2, 19);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            } else {
                objRememberedValue2 = new n(basicTooltipState2, 19);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            EffectsKt.DisposableEffect(basicTooltipState2, (ax0) objRememberedValue2, composerStartRestartGroup, (i11112 >> 6) & 14);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            z9 = z111119;
            z10 = z1111110;
            modifier3 = modifier110;
            composer2 = composerStartRestartGroup;
            z8 = z111118;
        } else {
            basicTooltipState2 = basicTooltipState;
            composerStartRestartGroup.skipToGroupEnd();
            composer2 = composerStartRestartGroup;
            modifier3 = modifier2;
            z8 = z4;
            z9 = z5;
            z10 = z6;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new vo(popupPositionProvider, ex0Var, basicTooltipState2, modifier3, z8, z9, z10, ex0Var2, i, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 BasicTooltipBox$lambda$0(BasicTooltipState basicTooltipState, PopupPositionProvider popupPositionProvider, u60 u60Var, boolean z, ex0 ex0Var, ex0 ex0Var2, Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(99800901, i, -1, "androidx.compose.foundation.BasicTooltipBox.<anonymous> (BasicTooltip.kt:92)");
            }
            if (basicTooltipState.isVisible()) {
                composer.startReplaceGroup(1051311053);
                TooltipPopup(popupPositionProvider, basicTooltipState, u60Var, z, ex0Var, composer, 0);
                composer.endReplaceGroup();
            } else {
                composer.startReplaceGroup(1051541693);
                composer.endReplaceGroup();
            }
            ex0Var2.invoke(composer, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DisposableEffectResult BasicTooltipBox$lambda$1$0(final BasicTooltipState basicTooltipState, DisposableEffectScope disposableEffectScope) {
        return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$lambda$1$0$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                basicTooltipState.onDispose();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 BasicTooltipBox$lambda$2(PopupPositionProvider popupPositionProvider, ex0 ex0Var, BasicTooltipState basicTooltipState, Modifier modifier, boolean z, boolean z2, boolean z3, ex0 ex0Var2, int i, int i2, Composer composer, int i3) {
        BasicTooltipBox(popupPositionProvider, ex0Var, basicTooltipState, modifier, z, z2, z3, ex0Var2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 BasicTooltipBox$lambda$3(PopupPositionProvider popupPositionProvider, ex0 ex0Var, BasicTooltipState basicTooltipState, Modifier modifier, boolean z, boolean z2, ex0 ex0Var2, int i, int i2, Composer composer, int i3) {
        BasicTooltipBox(popupPositionProvider, ex0Var, basicTooltipState, modifier, z, z2, ex0Var2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    public static final BasicTooltipState BasicTooltipState(boolean z, boolean z2, MutatorMutex mutatorMutex) {
        return new BasicTooltipStateImpl(z, z2, mutatorMutex);
    }

    public static /* synthetic */ BasicTooltipState BasicTooltipState$default(boolean z, boolean z2, MutatorMutex mutatorMutex, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = true;
        }
        if ((i & 4) != 0) {
            mutatorMutex = BasicTooltipDefaults.INSTANCE.getGlobalMutatorMutex();
        }
        return BasicTooltipState(z, z2, mutatorMutex);
    }

    private static final void TooltipPopup(PopupPositionProvider popupPositionProvider, BasicTooltipState basicTooltipState, u60 u60Var, boolean z, ex0 ex0Var, Composer composer, int i) {
        PopupPositionProvider popupPositionProvider2;
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1882542163);
        int i3 = 2;
        if ((i & 6) == 0) {
            popupPositionProvider2 = popupPositionProvider;
            i2 = (composerStartRestartGroup.changed(popupPositionProvider2) ? 4 : 2) | i;
        } else {
            popupPositionProvider2 = popupPositionProvider;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(basicTooltipState) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(u60Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changed(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 16384 : 8192;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 9363) != 9362, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1882542163, i2, -1, "androidx.compose.foundation.TooltipPopup (BasicTooltip.kt:166)");
            }
            String strDescription = BasicTooltipStrings.INSTANCE.description(composerStartRestartGroup, 6);
            boolean zChangedInstance = composerStartRestartGroup.changedInstance(u60Var) | ((i2 & StylePropertiesKt.TextDirectionMask) == 32);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new wo(basicTooltipState, u60Var);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            AndroidPopup_androidKt.Popup(popupPositionProvider2, (zw0) objRememberedValue, new PopupProperties(z, false, false, false, false, 30, (xd0) null), ComposableLambdaKt.rememberComposableLambda(916917707, true, new s4(i3, strDescription, ex0Var), composerStartRestartGroup, 54), composerStartRestartGroup, (i2 & 14) | 3072, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new xo(popupPositionProvider, basicTooltipState, u60Var, z, ex0Var, i));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TooltipPopup$lambda$0$0(BasicTooltipState basicTooltipState, u60 u60Var) {
        if (basicTooltipState.isVisible()) {
            ck3.D(u60Var, null, null, new BasicTooltipKt$TooltipPopup$1$1$1(basicTooltipState, null), 3);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TooltipPopup$lambda$1(String str, ex0 ex0Var, Composer composer, int i) {
        int i2 = 1;
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(916917707, i, -1, "androidx.compose.foundation.TooltipPopup.<anonymous> (BasicTooltip.kt:177)");
            }
            Modifier.Companion companion = Modifier.Companion;
            boolean zChanged = composer.changed(str);
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new uf(str, i2);
                composer.updateRememberedValue(objRememberedValue);
            }
            Modifier modifierSemantics$default = SemanticsModifierKt.semantics$default(companion, false, (ax0) objRememberedValue, 1, null);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
            long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composer, 0);
            int i3 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
            CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifierSemantics$default);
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
            ru.H(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion2, composerM4501constructorimpl, Integer.valueOf(i3), composerM4501constructorimpl));
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            if (gq3.C(ex0Var, composer, 0)) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TooltipPopup$lambda$1$0$0(String str, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.m7267setLiveRegionhR3wRGc(semanticsPropertyReceiver, LiveRegionMode.Companion.m7241getAssertive0phEisY());
        SemanticsPropertiesKt.setPaneTitle(semanticsPropertyReceiver, str);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TooltipPopup$lambda$2(PopupPositionProvider popupPositionProvider, BasicTooltipState basicTooltipState, u60 u60Var, boolean z, ex0 ex0Var, int i, Composer composer, int i2) {
        TooltipPopup(popupPositionProvider, basicTooltipState, u60Var, z, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x005f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x0068  */
    /* JADX WARN: Code duplicated, block: B:44:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x0074  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x007f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x00db  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:66:0x010c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0111  */
    /* JADX WARN: Code duplicated, block: B:71:0x011b  */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    private static final void WrappedAnchor(final boolean z, final BasicTooltipState basicTooltipState, final boolean z2, Modifier modifier, final ex0 ex0Var, Composer composer, final int i, final int i2) {
        int i3;
        Modifier modifier2;
        boolean z3;
        final Modifier modifier3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Object objRememberedValue;
        zw0 constructor;
        int i4;
        Composer composerStartRestartGroup = composer.startRestartGroup(423692761);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changed(basicTooltipState) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= composerStartRestartGroup.changed(z2) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i4 = 16384;
                } else {
                    i4 = 8192;
                }
                i3 |= i4;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                if (i5 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(423692761, i3, -1, "androidx.compose.foundation.WrappedAnchor (BasicTooltip.kt:144)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                Modifier modifierAnchorSemantics = anchorSemantics(handleGestures(modifier2, z, basicTooltipState), BasicTooltipStrings.INSTANCE.label(composerStartRestartGroup, 6), z, basicTooltipState, (u60) objRememberedValue);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), z2);
                long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i6 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
                CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierAnchorSemantics);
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
                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion, composerM4501constructorimpl, Integer.valueOf(i6), composerM4501constructorimpl));
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                if (gq3.C(ex0Var, composerStartRestartGroup, (i3 >> 12) & 14)) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composerStartRestartGroup.skipToGroupEnd();
            }
            modifier3 = modifier2;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: ro
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return BasicTooltipKt.WrappedAnchor$lambda$1(z, basicTooltipState, z2, modifier3, ex0Var, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= 3072;
        modifier2 = modifier;
        if ((i & 24576) == 0) {
            if (composerStartRestartGroup.changedInstance(ex0Var)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            i3 |= i4;
        }
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
            if (i5 != 0) {
                modifier2 = Modifier.Companion;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(423692761, i3, -1, "androidx.compose.foundation.WrappedAnchor (BasicTooltip.kt:144)");
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            Modifier modifierAnchorSemantics2 = anchorSemantics(handleGestures(modifier2, z, basicTooltipState), BasicTooltipStrings.INSTANCE.label(composerStartRestartGroup, 6), z, basicTooltipState, (u60) objRememberedValue);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), z2);
            long currentCompositeKeyHashCode2 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
            int i7 = (int) (currentCompositeKeyHashCode2 ^ (currentCompositeKeyHashCode2 >>> 32));
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierAnchorSemantics2);
            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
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
            Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composerStartRestartGroup);
            ru.H(companion2, composerM4501constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy2, composerM4501constructorimpl2, currentCompositionLocalMap2);
            Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, gq3.n(companion2, composerM4501constructorimpl2, Integer.valueOf(i7), composerM4501constructorimpl2));
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
            if (gq3.C(ex0Var, composerStartRestartGroup, (i3 >> 12) & 14)) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        modifier3 = modifier2;
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: ro
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return BasicTooltipKt.WrappedAnchor$lambda$1(z, basicTooltipState, z2, modifier3, ex0Var, i, i2, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 WrappedAnchor$lambda$1(boolean z, BasicTooltipState basicTooltipState, boolean z2, Modifier modifier, ex0 ex0Var, int i, int i2, Composer composer, int i3) {
        WrappedAnchor(z, basicTooltipState, z2, modifier, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    private static final Modifier anchorSemantics(Modifier modifier, String str, boolean z, BasicTooltipState basicTooltipState, u60 u60Var) {
        return z ? SemanticsModifierKt.semantics(modifier, true, new p1(str, u60Var, basicTooltipState, 6)) : modifier;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 anchorSemantics$lambda$0(String str, u60 u60Var, BasicTooltipState basicTooltipState, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.onLongClick(semanticsPropertyReceiver, str, new wo(u60Var, basicTooltipState));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean anchorSemantics$lambda$0$0(u60 u60Var, BasicTooltipState basicTooltipState) {
        ck3.D(u60Var, null, null, new BasicTooltipKt$anchorSemantics$1$1$1(basicTooltipState, null), 3);
        return true;
    }

    private static final Modifier handleGestures(Modifier modifier, boolean z, final BasicTooltipState basicTooltipState) {
        return z ? SuspendingPointerInputFilterKt.pointerInput(SuspendingPointerInputFilterKt.pointerInput(modifier, basicTooltipState, new PointerInputEventHandler() { // from class: androidx.compose.foundation.BasicTooltipKt.handleGestures.1

            /* JADX INFO: renamed from: androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1", f = "BasicTooltip.kt", l = {195}, m = "invokeSuspend", v = 1)
            public static final class C00031 extends fw2 implements ex0 {
                final /* synthetic */ BasicTooltipState $state;
                final /* synthetic */ PointerInputScope $this_pointerInput;
                private /* synthetic */ Object L$0;
                int label;

                /* JADX INFO: renamed from: androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1$1, reason: invalid class name and collision with other inner class name */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                @ld0(c = "androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1$1", f = "BasicTooltip.kt", l = {199, ComposerKt.compositionLocalMapKey, 208}, m = "invokeSuspend", v = 1)
                public static final class C00041 extends qf2 implements ex0 {
                    final /* synthetic */ u60 $$this$coroutineScope;
                    final /* synthetic */ BasicTooltipState $state;
                    private /* synthetic */ Object L$0;
                    Object L$1;
                    int label;

                    /* JADX INFO: renamed from: androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1$1$1, reason: invalid class name and collision with other inner class name */
                    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                    @ld0(c = "androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1$1$1", f = "BasicTooltip.kt", l = {205}, m = "invokeSuspend", v = 1)
                    public static final class C00051 extends fw2 implements ex0 {
                        final /* synthetic */ BasicTooltipState $state;
                        int label;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public C00051(BasicTooltipState basicTooltipState, w20 w20Var) {
                            super(2, w20Var);
                            this.$state = basicTooltipState;
                        }

                        @Override // defpackage.tm
                        public final w20 create(Object obj, w20 w20Var) {
                            return new C00051(this.$state, w20Var);
                        }

                        @Override // defpackage.ex0
                        public final Object invoke(u60 u60Var, w20 w20Var) {
                            return ((C00051) create(u60Var, w20Var)).invokeSuspend(s73.a);
                        }

                        @Override // defpackage.tm
                        public final Object invokeSuspend(Object obj) {
                            int i = this.label;
                            if (i == 0) {
                                ck3.K(obj);
                                BasicTooltipState basicTooltipState = this.$state;
                                MutatePriority mutatePriority = MutatePriority.UserInput;
                                this.label = 1;
                                Object objShow = basicTooltipState.show(mutatePriority, this);
                                a70 a70Var = a70.a;
                                if (objShow == a70Var) {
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

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public C00041(u60 u60Var, BasicTooltipState basicTooltipState, w20 w20Var) {
                        super(2, w20Var);
                        this.$$this$coroutineScope = u60Var;
                        this.$state = basicTooltipState;
                    }

                    @Override // defpackage.tm
                    public final w20 create(Object obj, w20 w20Var) {
                        C00041 c00041 = new C00041(this.$$this$coroutineScope, this.$state, w20Var);
                        c00041.L$0 = obj;
                        return c00041;
                    }

                    @Override // defpackage.ex0
                    public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
                        return ((C00041) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
                    }

                    /* JADX WARN: Code duplicated, block: B:26:0x0082  */
                    /* JADX WARN: Code restructure failed: missing block: B:27:0x0098, code lost:
                    
                        if (r13 == r5) goto L28;
                     */
                    @Override // defpackage.tm
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct code enable 'Show inconsistent code' option in preferences
                    */
                    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
                        /*
                            r12 = this;
                            int r0 = r12.label
                            r1 = 3
                            r2 = 2
                            r3 = 0
                            r4 = 1
                            a70 r5 = defpackage.a70.a
                            if (r0 == 0) goto L35
                            if (r0 == r4) goto L28
                            if (r0 == r2) goto L1b
                            if (r0 != r1) goto L15
                            defpackage.ck3.K(r13)
                            goto L9b
                        L15:
                            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
                            defpackage.qj3.d(r12)
                            return r3
                        L1b:
                            java.lang.Object r0 = r12.L$1
                            androidx.compose.ui.input.pointer.PointerEventPass r0 = (androidx.compose.ui.input.pointer.PointerEventPass) r0
                            java.lang.Object r2 = r12.L$0
                            androidx.compose.ui.input.pointer.AwaitPointerEventScope r2 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r2
                            defpackage.ck3.K(r13)
                            r9 = r12
                            goto L7c
                        L28:
                            java.lang.Object r0 = r12.L$1
                            androidx.compose.ui.input.pointer.PointerEventPass r0 = (androidx.compose.ui.input.pointer.PointerEventPass) r0
                            java.lang.Object r4 = r12.L$0
                            androidx.compose.ui.input.pointer.AwaitPointerEventScope r4 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r4
                            defpackage.ck3.K(r13)
                            r9 = r12
                            goto L52
                        L35:
                            defpackage.ck3.K(r13)
                            java.lang.Object r13 = r12.L$0
                            r6 = r13
                            androidx.compose.ui.input.pointer.AwaitPointerEventScope r6 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r6
                            androidx.compose.ui.input.pointer.PointerEventPass r8 = androidx.compose.ui.input.pointer.PointerEventPass.Initial
                            r12.L$0 = r6
                            r12.L$1 = r8
                            r12.label = r4
                            r7 = 0
                            r10 = 1
                            r11 = 0
                            r9 = r12
                            java.lang.Object r13 = androidx.compose.foundation.gestures.TapGestureDetectorKt.awaitFirstDown$default(r6, r7, r8, r9, r10, r11)
                            if (r13 != r5) goto L50
                            goto L9a
                        L50:
                            r4 = r6
                            r0 = r8
                        L52:
                            androidx.compose.ui.input.pointer.PointerInputChange r13 = (androidx.compose.ui.input.pointer.PointerInputChange) r13
                            int r12 = r13.m6594getTypeT8wyACA()
                            androidx.compose.ui.input.pointer.PointerType$Companion r13 = androidx.compose.ui.input.pointer.PointerType.Companion
                            int r6 = r13.m6659getTouchT8wyACA()
                            boolean r6 = androidx.compose.ui.input.pointer.PointerType.m6652equalsimpl0(r12, r6)
                            if (r6 != 0) goto L6e
                            int r13 = r13.m6658getStylusT8wyACA()
                            boolean r12 = androidx.compose.ui.input.pointer.PointerType.m6652equalsimpl0(r12, r13)
                            if (r12 == 0) goto Lb4
                        L6e:
                            r9.L$0 = r4
                            r9.L$1 = r0
                            r9.label = r2
                            java.lang.Object r13 = androidx.compose.foundation.gestures.TapGestureDetectorKt.waitForLongPress(r4, r0, r9)
                            if (r13 != r5) goto L7b
                            goto L9a
                        L7b:
                            r2 = r4
                        L7c:
                            androidx.compose.foundation.gestures.LongPressResult r13 = (androidx.compose.foundation.gestures.LongPressResult) r13
                            boolean r12 = r13 instanceof androidx.compose.foundation.gestures.LongPressResult.Success
                            if (r12 == 0) goto Lb4
                            u60 r12 = r9.$$this$coroutineScope
                            androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1$1$1 r13 = new androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1$1$1
                            androidx.compose.foundation.BasicTooltipState r4 = r9.$state
                            r13.<init>(r4, r3)
                            defpackage.ck3.D(r12, r3, r3, r13, r1)
                            r9.L$0 = r3
                            r9.L$1 = r3
                            r9.label = r1
                            java.lang.Object r13 = r2.awaitPointerEvent(r0, r9)
                            if (r13 != r5) goto L9b
                        L9a:
                            return r5
                        L9b:
                            androidx.compose.ui.input.pointer.PointerEvent r13 = (androidx.compose.ui.input.pointer.PointerEvent) r13
                            java.util.List r12 = r13.getChanges()
                            int r13 = r12.size()
                            r0 = 0
                        La6:
                            if (r0 >= r13) goto Lb4
                            java.lang.Object r1 = r12.get(r0)
                            androidx.compose.ui.input.pointer.PointerInputChange r1 = (androidx.compose.ui.input.pointer.PointerInputChange) r1
                            r1.consume()
                            int r0 = r0 + 1
                            goto La6
                        Lb4:
                            s73 r12 = defpackage.s73.a
                            return r12
                        */
                        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.BasicTooltipKt.AnonymousClass1.C00031.C00041.invokeSuspend(java.lang.Object):java.lang.Object");
                    }
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00031(PointerInputScope pointerInputScope, BasicTooltipState basicTooltipState, w20 w20Var) {
                    super(2, w20Var);
                    this.$this_pointerInput = pointerInputScope;
                    this.$state = basicTooltipState;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    C00031 c00031 = new C00031(this.$this_pointerInput, this.$state, w20Var);
                    c00031.L$0 = obj;
                    return c00031;
                }

                @Override // defpackage.ex0
                public final Object invoke(u60 u60Var, w20 w20Var) {
                    return ((C00031) create(u60Var, w20Var)).invokeSuspend(s73.a);
                }

                @Override // defpackage.tm
                public final Object invokeSuspend(Object obj) {
                    int i = this.label;
                    if (i == 0) {
                        ck3.K(obj);
                        u60 u60Var = (u60) this.L$0;
                        PointerInputScope pointerInputScope = this.$this_pointerInput;
                        C00041 c00041 = new C00041(u60Var, this.$state, null);
                        this.label = 1;
                        Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, c00041, this);
                        a70 a70Var = a70.a;
                        if (objAwaitEachGesture == a70Var) {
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

            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
            public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
                Object objM = jr.m(new C00031(pointerInputScope, basicTooltipState, null), w20Var);
                return objM == a70.a ? objM : s73.a;
            }
        }), basicTooltipState, new PointerInputEventHandler() { // from class: androidx.compose.foundation.BasicTooltipKt.handleGestures.2

            /* JADX INFO: renamed from: androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1, reason: invalid class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1", f = "BasicTooltip.kt", l = {219}, m = "invokeSuspend", v = 1)
            public static final class AnonymousClass1 extends fw2 implements ex0 {
                final /* synthetic */ BasicTooltipState $state;
                final /* synthetic */ PointerInputScope $this_pointerInput;
                private /* synthetic */ Object L$0;
                int label;

                /* JADX INFO: renamed from: androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1$1, reason: invalid class name and collision with other inner class name */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                @ld0(c = "androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1$1", f = "BasicTooltip.kt", l = {223}, m = "invokeSuspend", v = 1)
                public static final class C00061 extends qf2 implements ex0 {
                    final /* synthetic */ u60 $$this$coroutineScope;
                    final /* synthetic */ BasicTooltipState $state;
                    private /* synthetic */ Object L$0;
                    Object L$1;
                    int label;

                    /* JADX INFO: renamed from: androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1$1$1, reason: invalid class name and collision with other inner class name */
                    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                    @ld0(c = "androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1$1$1", f = "BasicTooltip.kt", l = {228}, m = "invokeSuspend", v = 1)
                    public static final class C00071 extends fw2 implements ex0 {
                        final /* synthetic */ BasicTooltipState $state;
                        int label;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public C00071(BasicTooltipState basicTooltipState, w20 w20Var) {
                            super(2, w20Var);
                            this.$state = basicTooltipState;
                        }

                        @Override // defpackage.tm
                        public final w20 create(Object obj, w20 w20Var) {
                            return new C00071(this.$state, w20Var);
                        }

                        @Override // defpackage.ex0
                        public final Object invoke(u60 u60Var, w20 w20Var) {
                            return ((C00071) create(u60Var, w20Var)).invokeSuspend(s73.a);
                        }

                        @Override // defpackage.tm
                        public final Object invokeSuspend(Object obj) {
                            int i = this.label;
                            if (i == 0) {
                                ck3.K(obj);
                                BasicTooltipState basicTooltipState = this.$state;
                                MutatePriority mutatePriority = MutatePriority.UserInput;
                                this.label = 1;
                                Object objShow = basicTooltipState.show(mutatePriority, this);
                                a70 a70Var = a70.a;
                                if (objShow == a70Var) {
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

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public C00061(u60 u60Var, BasicTooltipState basicTooltipState, w20 w20Var) {
                        super(2, w20Var);
                        this.$$this$coroutineScope = u60Var;
                        this.$state = basicTooltipState;
                    }

                    @Override // defpackage.tm
                    public final w20 create(Object obj, w20 w20Var) {
                        C00061 c00061 = new C00061(this.$$this$coroutineScope, this.$state, w20Var);
                        c00061.L$0 = obj;
                        return c00061;
                    }

                    @Override // defpackage.ex0
                    public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
                        return ((C00061) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
                    }

                    /* JADX WARN: Code duplicated, block: B:11:0x0032 A[RETURN] */
                    /* JADX WARN: Code duplicated, block: B:14:0x0050  */
                    /* JADX WARN: Code duplicated, block: B:16:0x0060  */
                    /* JADX WARN: Code duplicated, block: B:17:0x006e  */
                    /* JADX WARN: Code duplicated, block: B:19:0x0078  */
                    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0030 -> B:12:0x0033). Please report as a decompilation issue!!! */
                    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
                        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                        */
                    @Override // defpackage.tm
                    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
                        /*
                            r6 = this;
                            int r0 = r6.label
                            r1 = 0
                            r2 = 1
                            if (r0 == 0) goto L1a
                            if (r0 != r2) goto L14
                            java.lang.Object r0 = r6.L$1
                            androidx.compose.ui.input.pointer.PointerEventPass r0 = (androidx.compose.ui.input.pointer.PointerEventPass) r0
                            java.lang.Object r3 = r6.L$0
                            androidx.compose.ui.input.pointer.AwaitPointerEventScope r3 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r3
                            defpackage.ck3.K(r7)
                            goto L33
                        L14:
                            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                            defpackage.qj3.d(r6)
                            return r1
                        L1a:
                            defpackage.ck3.K(r7)
                            java.lang.Object r7 = r6.L$0
                            androidx.compose.ui.input.pointer.AwaitPointerEventScope r7 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r7
                            androidx.compose.ui.input.pointer.PointerEventPass r0 = androidx.compose.ui.input.pointer.PointerEventPass.Main
                            r3 = r7
                        L24:
                            r6.L$0 = r3
                            r6.L$1 = r0
                            r6.label = r2
                            java.lang.Object r7 = r3.awaitPointerEvent(r0, r6)
                            a70 r4 = defpackage.a70.a
                            if (r7 != r4) goto L33
                            return r4
                        L33:
                            androidx.compose.ui.input.pointer.PointerEvent r7 = (androidx.compose.ui.input.pointer.PointerEvent) r7
                            java.util.List r4 = r7.getChanges()
                            r5 = 0
                            java.lang.Object r4 = r4.get(r5)
                            androidx.compose.ui.input.pointer.PointerInputChange r4 = (androidx.compose.ui.input.pointer.PointerInputChange) r4
                            int r4 = r4.m6594getTypeT8wyACA()
                            androidx.compose.ui.input.pointer.PointerType$Companion r5 = androidx.compose.ui.input.pointer.PointerType.Companion
                            int r5 = r5.m6657getMouseT8wyACA()
                            boolean r4 = androidx.compose.ui.input.pointer.PointerType.m6652equalsimpl0(r4, r5)
                            if (r4 == 0) goto L24
                            int r7 = r7.m6524getType7fucELk()
                            androidx.compose.ui.input.pointer.PointerEventType$Companion r4 = androidx.compose.ui.input.pointer.PointerEventType.Companion
                            int r5 = r4.m6535getEnter7fucELk()
                            boolean r5 = androidx.compose.ui.input.pointer.PointerEventType.m6531equalsimpl0(r7, r5)
                            if (r5 == 0) goto L6e
                            u60 r7 = r6.$$this$coroutineScope
                            androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1$1$1 r4 = new androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1$1$1
                            androidx.compose.foundation.BasicTooltipState r5 = r6.$state
                            r4.<init>(r5, r1)
                            r5 = 3
                            defpackage.ck3.D(r7, r1, r1, r4, r5)
                            goto L24
                        L6e:
                            int r4 = r4.m6536getExit7fucELk()
                            boolean r7 = androidx.compose.ui.input.pointer.PointerEventType.m6531equalsimpl0(r7, r4)
                            if (r7 == 0) goto L24
                            androidx.compose.foundation.BasicTooltipState r7 = r6.$state
                            r7.dismiss()
                            goto L24
                        */
                        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.BasicTooltipKt.AnonymousClass2.AnonymousClass1.C00061.invokeSuspend(java.lang.Object):java.lang.Object");
                    }
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public AnonymousClass1(PointerInputScope pointerInputScope, BasicTooltipState basicTooltipState, w20 w20Var) {
                    super(2, w20Var);
                    this.$this_pointerInput = pointerInputScope;
                    this.$state = basicTooltipState;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_pointerInput, this.$state, w20Var);
                    anonymousClass1.L$0 = obj;
                    return anonymousClass1;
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
                        u60 u60Var = (u60) this.L$0;
                        PointerInputScope pointerInputScope = this.$this_pointerInput;
                        C00061 c00061 = new C00061(u60Var, this.$state, null);
                        this.label = 1;
                        Object objAwaitPointerEventScope = pointerInputScope.awaitPointerEventScope(c00061, this);
                        a70 a70Var = a70.a;
                        if (objAwaitPointerEventScope == a70Var) {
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

            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
            public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
                Object objM = jr.m(new AnonymousClass1(pointerInputScope, basicTooltipState, null), w20Var);
                return objM == a70.a ? objM : s73.a;
            }
        }) : modifier;
    }

    public static final BasicTooltipState rememberBasicTooltipState(boolean z, boolean z2, MutatorMutex mutatorMutex, Composer composer, int i, int i2) {
        if ((i2 & 1) != 0) {
            z = false;
        }
        if ((i2 & 2) != 0) {
            z2 = true;
        }
        if ((i2 & 4) != 0) {
            mutatorMutex = BasicTooltipDefaults.INSTANCE.getGlobalMutatorMutex();
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1123859613, i, -1, "androidx.compose.foundation.rememberBasicTooltipState (BasicTooltip.kt:278)");
        }
        boolean z3 = ((((i & StylePropertiesKt.TextDirectionMask) ^ 48) > 32 && composer.changed(z2)) || (i & 48) == 32) | ((((i & 896) ^ 384) > 256 && composer.changed(mutatorMutex)) || (i & 384) == 256);
        Object objRememberedValue = composer.rememberedValue();
        if (z3 || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new BasicTooltipStateImpl(z, z2, mutatorMutex);
            composer.updateRememberedValue(objRememberedValue);
        }
        BasicTooltipStateImpl basicTooltipStateImpl = (BasicTooltipStateImpl) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return basicTooltipStateImpl;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:39:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x0069  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x0084  */
    /* JADX WARN: Code duplicated, block: B:54:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x008f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0098  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:85:0x010f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0116  */
    /* JADX WARN: Code duplicated, block: B:90:0x0124  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    @pf0
    public static final /* synthetic */ void BasicTooltipBox(PopupPositionProvider popupPositionProvider, ex0 ex0Var, BasicTooltipState basicTooltipState, Modifier modifier, boolean z, boolean z2, ex0 ex0Var2, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        int i4;
        boolean z3;
        int i5;
        int i6;
        int i7;
        boolean z4;
        Composer composer2;
        boolean z5;
        boolean z6;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier3;
        boolean z7;
        boolean z8;
        int i8;
        Composer composerStartRestartGroup = composer.startRestartGroup(196062260);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(popupPositionProvider) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ex0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= composerStartRestartGroup.changed(basicTooltipState) ? 256 : 128;
        }
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & 3072) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z3 = z;
                    if (composerStartRestartGroup.changed(z3)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        if (composerStartRestartGroup.changed(z2)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    if ((i & 1572864) != 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                            i8 = 1048576;
                        } else {
                            i8 = 524288;
                        }
                        i3 |= i8;
                    }
                    if ((599187 & i3) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        if (i9 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        if (i6 != 0) {
                            z8 = true;
                        } else {
                            z8 = z2;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(196062260, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:123)");
                        }
                        composer2 = composerStartRestartGroup;
                        BasicTooltipBox(popupPositionProvider, ex0Var, basicTooltipState, modifier3, z7, z8, false, ex0Var2, composer2, (i3 & 14) | 1572864 | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | (458752 & i3) | ((i3 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        z5 = z7;
                        z6 = z8;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        z5 = z3;
                        z6 = z2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new qo(popupPositionProvider, ex0Var, basicTooltipState, modifier2, z5, z6, ex0Var2, i, i2, 0));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                if ((i & 1572864) != 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i3 |= i8;
                }
                if ((599187 & i3) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    if (i9 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i6 != 0) {
                        z8 = true;
                    } else {
                        z8 = z2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(196062260, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:123)");
                    }
                    composer2 = composerStartRestartGroup;
                    BasicTooltipBox(popupPositionProvider, ex0Var, basicTooltipState, modifier3, z7, z8, false, ex0Var2, composer2, (i3 & 14) | 1572864 | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | (458752 & i3) | ((i3 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    z5 = z7;
                    z6 = z8;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    z5 = z3;
                    z6 = z2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new qo(popupPositionProvider, ex0Var, basicTooltipState, modifier2, z5, z6, ex0Var2, i, i2, 0));
                }
            }
            i3 |= 24576;
            z3 = z;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    if (composerStartRestartGroup.changed(z2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((i & 1572864) != 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i3 |= i8;
                }
                if ((599187 & i3) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    if (i9 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i6 != 0) {
                        z8 = true;
                    } else {
                        z8 = z2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(196062260, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:123)");
                    }
                    composer2 = composerStartRestartGroup;
                    BasicTooltipBox(popupPositionProvider, ex0Var, basicTooltipState, modifier3, z7, z8, false, ex0Var2, composer2, (i3 & 14) | 1572864 | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | (458752 & i3) | ((i3 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    z5 = z7;
                    z6 = z8;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    z5 = z3;
                    z6 = z2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new qo(popupPositionProvider, ex0Var, basicTooltipState, modifier2, z5, z6, ex0Var2, i, i2, 0));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            if ((i & 1572864) != 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i3 |= i8;
            }
            if ((599187 & i3) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                if (i9 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i4 != 0) {
                    z7 = true;
                } else {
                    z7 = z3;
                }
                if (i6 != 0) {
                    z8 = true;
                } else {
                    z8 = z2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(196062260, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:123)");
                }
                composer2 = composerStartRestartGroup;
                BasicTooltipBox(popupPositionProvider, ex0Var, basicTooltipState, modifier3, z7, z8, false, ex0Var2, composer2, (i3 & 14) | 1572864 | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | (458752 & i3) | ((i3 << 3) & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                z5 = z7;
                z6 = z8;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                z5 = z3;
                z6 = z2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new qo(popupPositionProvider, ex0Var, basicTooltipState, modifier2, z5, z6, ex0Var2, i, i2, 0));
            }
        }
        i3 |= 3072;
        modifier2 = modifier;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z3 = z;
                if (composerStartRestartGroup.changed(z3)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    if (composerStartRestartGroup.changed(z2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((i & 1572864) != 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i3 |= i8;
                }
                if ((599187 & i3) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    if (i9 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    if (i6 != 0) {
                        z8 = true;
                    } else {
                        z8 = z2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(196062260, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:123)");
                    }
                    composer2 = composerStartRestartGroup;
                    BasicTooltipBox(popupPositionProvider, ex0Var, basicTooltipState, modifier3, z7, z8, false, ex0Var2, composer2, (i3 & 14) | 1572864 | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | (458752 & i3) | ((i3 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    z5 = z7;
                    z6 = z8;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    z5 = z3;
                    z6 = z2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new qo(popupPositionProvider, ex0Var, basicTooltipState, modifier2, z5, z6, ex0Var2, i, i2, 0));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            if ((i & 1572864) != 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i3 |= i8;
            }
            if ((599187 & i3) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                if (i9 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i4 != 0) {
                    z7 = true;
                } else {
                    z7 = z3;
                }
                if (i6 != 0) {
                    z8 = true;
                } else {
                    z8 = z2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(196062260, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:123)");
                }
                composer2 = composerStartRestartGroup;
                BasicTooltipBox(popupPositionProvider, ex0Var, basicTooltipState, modifier3, z7, z8, false, ex0Var2, composer2, (i3 & 14) | 1572864 | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | (458752 & i3) | ((i3 << 3) & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                z5 = z7;
                z6 = z8;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                z5 = z3;
                z6 = z2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new qo(popupPositionProvider, ex0Var, basicTooltipState, modifier2, z5, z6, ex0Var2, i, i2, 0));
            }
        }
        i3 |= 24576;
        z3 = z;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                if (composerStartRestartGroup.changed(z2)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((i & 1572864) != 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i3 |= i8;
            }
            if ((599187 & i3) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                if (i9 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i4 != 0) {
                    z7 = true;
                } else {
                    z7 = z3;
                }
                if (i6 != 0) {
                    z8 = true;
                } else {
                    z8 = z2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(196062260, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:123)");
                }
                composer2 = composerStartRestartGroup;
                BasicTooltipBox(popupPositionProvider, ex0Var, basicTooltipState, modifier3, z7, z8, false, ex0Var2, composer2, (i3 & 14) | 1572864 | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | (458752 & i3) | ((i3 << 3) & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                z5 = z7;
                z6 = z8;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                z5 = z3;
                z6 = z2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new qo(popupPositionProvider, ex0Var, basicTooltipState, modifier2, z5, z6, ex0Var2, i, i2, 0));
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        if ((i & 1572864) != 0) {
            if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                i8 = 1048576;
            } else {
                i8 = 524288;
            }
            i3 |= i8;
        }
        if ((599187 & i3) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
            if (i9 != 0) {
                modifier3 = Modifier.Companion;
            } else {
                modifier3 = modifier2;
            }
            if (i4 != 0) {
                z7 = true;
            } else {
                z7 = z3;
            }
            if (i6 != 0) {
                z8 = true;
            } else {
                z8 = z2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(196062260, i3, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:123)");
            }
            composer2 = composerStartRestartGroup;
            BasicTooltipBox(popupPositionProvider, ex0Var, basicTooltipState, modifier3, z7, z8, false, ex0Var2, composer2, (i3 & 14) | 1572864 | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | (458752 & i3) | ((i3 << 3) & 29360128), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier2 = modifier3;
            z5 = z7;
            z6 = z8;
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            z5 = z3;
            z6 = z2;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new qo(popupPositionProvider, ex0Var, basicTooltipState, modifier2, z5, z6, ex0Var2, i, i2, 0));
        }
    }
}
