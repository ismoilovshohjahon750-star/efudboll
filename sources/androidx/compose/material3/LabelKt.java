package androidx.compose.material3;

import androidx.compose.foundation.MutatorMutex;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.material3.internal.BasicTooltipKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.window.PopupPositionProvider;
import defpackage.bd0;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.jg1;
import defpackage.lc2;
import defpackage.s73;
import defpackage.xd0;
import defpackage.z6;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LabelKt {
    private static final void HandleInteractions(boolean z, TooltipState tooltipState, MutableInteractionSource mutableInteractionSource, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-627258109);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? composerStartRestartGroup.changed(tooltipState) : composerStartRestartGroup.changedInstance(tooltipState) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableInteractionSource) ? 256 : 128;
        }
        boolean z2 = false;
        if (composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-627258109, i2, -1, "androidx.compose.material3.HandleInteractions (Label.kt:108)");
            }
            if (z) {
                composerStartRestartGroup.startReplaceGroup(756598818);
                boolean z3 = (i2 & 896) == 256;
                if ((i2 & StylePropertiesKt.TextDirectionMask) == 32 || ((i2 & 64) != 0 && composerStartRestartGroup.changedInstance(tooltipState))) {
                    z2 = true;
                }
                boolean z4 = z3 | z2;
                Object objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z4 || objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new LabelKt$HandleInteractions$1$1(mutableInteractionSource, tooltipState, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                EffectsKt.LaunchedEffect(mutableInteractionSource, (ex0) objRememberedValue, composerStartRestartGroup, (i2 >> 6) & 14);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(757210975);
                composerStartRestartGroup.endReplaceGroup();
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new z6(z, tooltipState, mutableInteractionSource, i, 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 HandleInteractions$lambda$7(boolean z, TooltipState tooltipState, MutableInteractionSource mutableInteractionSource, int i, Composer composer, int i2) {
        HandleInteractions(z, tooltipState, mutableInteractionSource, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x004e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:39:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x0069  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:48:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0082  */
    /* JADX WARN: Code duplicated, block: B:53:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x008b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x0098  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:83:0x0100  */
    /* JADX WARN: Code duplicated, block: B:85:0x0112  */
    /* JADX WARN: Code duplicated, block: B:88:0x0122  */
    /* JADX WARN: Code duplicated, block: B:91:0x014a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0160  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b7  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void Label(final fx0 fx0Var, Modifier modifier, MutableInteractionSource mutableInteractionSource, boolean z, ex0 ex0Var, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        int i4;
        MutableInteractionSource mutableInteractionSource2;
        int i5;
        int i6;
        boolean z2;
        int i7;
        int i8;
        boolean z3;
        boolean z4;
        Modifier modifier3;
        MutableInteractionSource mutableInteractionSource3;
        boolean z5;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        xd0 xd0Var;
        MutableInteractionSource mutableInteractionSource4;
        boolean z6;
        MutableInteractionSource mutableInteractionSource5;
        PopupPositionProvider popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss;
        TooltipState tooltipStateRememberBasicTooltipState;
        lc2 lc2Var;
        Object objRememberedValue;
        Composer.Companion companion;
        Object objRememberedValue2;
        Object objRememberedValue3;
        Object objRememberedValue4;
        Object[] objArr;
        Object[] objArr2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-458575864);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changedInstance(fx0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        z2 = z;
                        if (composerStartRestartGroup.changed(z2)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    if ((i2 & 16) != 0) {
                        i3 |= 24576;
                    } else if ((i & 24576) == 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i3 |= i8;
                    }
                    z3 = false;
                    objArr2 = 0;
                    objArr = 0;
                    if ((i3 & 9363) != 9362) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        if (i9 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        xd0Var = null;
                        if (i4 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        if (i6 != 0) {
                            z6 = false;
                        } else {
                            z6 = z2;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-458575864, i3, -1, "androidx.compose.material3.Label (Label.kt:69)");
                        }
                        if (mutableInteractionSource4 == null) {
                            composerStartRestartGroup.startReplaceGroup(857748595);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                                objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            mutableInteractionSource5 = (MutableInteractionSource) objRememberedValue4;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1690236644);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource5 = mutableInteractionSource4;
                        }
                        popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss = TooltipDefaults.INSTANCE.m3409rememberTooltipPositionProviderHu5FAss(TooltipAnchorPosition.Companion.m3396getAbovelOKsHw4(), 0.0f, composerStartRestartGroup, 390, 2);
                        if (z6) {
                            composerStartRestartGroup.startReplaceGroup(857995293);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = new LabelStateImpl(z3, objArr == true ? 1 : 0, 3, xd0Var);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            tooltipStateRememberBasicTooltipState = (LabelStateImpl) objRememberedValue3;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1690246656);
                            tooltipStateRememberBasicTooltipState = BasicTooltipKt.rememberBasicTooltipState(false, false, new MutatorMutex(), composerStartRestartGroup, 0, 3);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        TooltipState tooltipState = tooltipStateRememberBasicTooltipState;
                        lc2Var = new lc2();
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        lc2Var.a = (MutableState) objRememberedValue;
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            objRememberedValue2 = new TooltipScopeImpl(new jg1(lc2Var, objArr2 == true ? 1 : 0), popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        final TooltipScopeImpl tooltipScopeImpl = (TooltipScopeImpl) objRememberedValue2;
                        BasicTooltipKt.BasicTooltipBox(popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss, ComposableLambdaKt.rememberComposableLambda(-1572484206, true, new ex0() { // from class: androidx.compose.material3.LabelKt.Label.1
                            public final void invoke(Composer composer2, int i10) {
                                if (!composer2.shouldExecute((i10 & 3) != 2, i10 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1572484206, i10, -1, "androidx.compose.material3.Label.<anonymous> (Label.kt:88)");
                                }
                                fx0Var.invoke(tooltipScopeImpl, composer2, 6);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), tooltipState, modifier4, null, false, false, false, ComposableLambdaKt.rememberComposableLambda(-44123786, true, new LabelKt$Label$wrappedContent$1(lc2Var, ex0Var), composerStartRestartGroup, 54), composerStartRestartGroup, ((i3 << 6) & 7168) | 102432816, 144);
                        composerStartRestartGroup = composerStartRestartGroup;
                        HandleInteractions(!z6, tooltipState, mutableInteractionSource5, composerStartRestartGroup, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        mutableInteractionSource3 = mutableInteractionSource4;
                        z5 = z6;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        z5 = z2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new bd0(fx0Var, modifier3, mutableInteractionSource3, z5, ex0Var, i, i2, 1));
                    }
                }
                i3 |= 3072;
                z2 = z;
                if ((i2 & 16) != 0) {
                    i3 |= 24576;
                } else if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
                z3 = false;
                objArr2 = 0;
                objArr = 0;
                if ((i3 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    xd0Var = null;
                    if (i4 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if (i6 != 0) {
                        z6 = false;
                    } else {
                        z6 = z2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-458575864, i3, -1, "androidx.compose.material3.Label (Label.kt:69)");
                    }
                    if (mutableInteractionSource4 == null) {
                        composerStartRestartGroup.startReplaceGroup(857748595);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                            objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        mutableInteractionSource5 = (MutableInteractionSource) objRememberedValue4;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1690236644);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource5 = mutableInteractionSource4;
                    }
                    popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss = TooltipDefaults.INSTANCE.m3409rememberTooltipPositionProviderHu5FAss(TooltipAnchorPosition.Companion.m3396getAbovelOKsHw4(), 0.0f, composerStartRestartGroup, 390, 2);
                    if (z6) {
                        composerStartRestartGroup.startReplaceGroup(857995293);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = new LabelStateImpl(z3, objArr == true ? 1 : 0, 3, xd0Var);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        tooltipStateRememberBasicTooltipState = (LabelStateImpl) objRememberedValue3;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1690246656);
                        tooltipStateRememberBasicTooltipState = BasicTooltipKt.rememberBasicTooltipState(false, false, new MutatorMutex(), composerStartRestartGroup, 0, 3);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    TooltipState tooltipState2 = tooltipStateRememberBasicTooltipState;
                    lc2Var = new lc2();
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    lc2Var.a = (MutableState) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = new TooltipScopeImpl(new jg1(lc2Var, objArr2 == true ? 1 : 0), popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    final TooltipScopeImpl tooltipScopeImpl2 = (TooltipScopeImpl) objRememberedValue2;
                    BasicTooltipKt.BasicTooltipBox(popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss, ComposableLambdaKt.rememberComposableLambda(-1572484206, true, new ex0() { // from class: androidx.compose.material3.LabelKt.Label.1
                        public final void invoke(Composer composer2, int i10) {
                            if (!composer2.shouldExecute((i10 & 3) != 2, i10 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1572484206, i10, -1, "androidx.compose.material3.Label.<anonymous> (Label.kt:88)");
                            }
                            fx0Var.invoke(tooltipScopeImpl2, composer2, 6);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), tooltipState2, modifier4, null, false, false, false, ComposableLambdaKt.rememberComposableLambda(-44123786, true, new LabelKt$Label$wrappedContent$1(lc2Var, ex0Var), composerStartRestartGroup, 54), composerStartRestartGroup, ((i3 << 6) & 7168) | 102432816, 144);
                    composerStartRestartGroup = composerStartRestartGroup;
                    HandleInteractions(!z6, tooltipState2, mutableInteractionSource5, composerStartRestartGroup, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    z5 = z6;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    z5 = z2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new bd0(fx0Var, modifier3, mutableInteractionSource3, z5, ex0Var, i, i2, 1));
                }
            }
            i3 |= 384;
            mutableInteractionSource2 = mutableInteractionSource;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (composerStartRestartGroup.changed(z2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i2 & 16) != 0) {
                    i3 |= 24576;
                } else if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
                z3 = false;
                objArr2 = 0;
                objArr = 0;
                if ((i3 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    xd0Var = null;
                    if (i4 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if (i6 != 0) {
                        z6 = false;
                    } else {
                        z6 = z2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-458575864, i3, -1, "androidx.compose.material3.Label (Label.kt:69)");
                    }
                    if (mutableInteractionSource4 == null) {
                        composerStartRestartGroup.startReplaceGroup(857748595);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                            objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        mutableInteractionSource5 = (MutableInteractionSource) objRememberedValue4;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1690236644);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource5 = mutableInteractionSource4;
                    }
                    popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss = TooltipDefaults.INSTANCE.m3409rememberTooltipPositionProviderHu5FAss(TooltipAnchorPosition.Companion.m3396getAbovelOKsHw4(), 0.0f, composerStartRestartGroup, 390, 2);
                    if (z6) {
                        composerStartRestartGroup.startReplaceGroup(857995293);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = new LabelStateImpl(z3, objArr == true ? 1 : 0, 3, xd0Var);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        tooltipStateRememberBasicTooltipState = (LabelStateImpl) objRememberedValue3;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1690246656);
                        tooltipStateRememberBasicTooltipState = BasicTooltipKt.rememberBasicTooltipState(false, false, new MutatorMutex(), composerStartRestartGroup, 0, 3);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    TooltipState tooltipState3 = tooltipStateRememberBasicTooltipState;
                    lc2Var = new lc2();
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    lc2Var.a = (MutableState) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = new TooltipScopeImpl(new jg1(lc2Var, objArr2 == true ? 1 : 0), popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    final TooltipScopeImpl tooltipScopeImpl3 = (TooltipScopeImpl) objRememberedValue2;
                    BasicTooltipKt.BasicTooltipBox(popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss, ComposableLambdaKt.rememberComposableLambda(-1572484206, true, new ex0() { // from class: androidx.compose.material3.LabelKt.Label.1
                        public final void invoke(Composer composer2, int i10) {
                            if (!composer2.shouldExecute((i10 & 3) != 2, i10 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1572484206, i10, -1, "androidx.compose.material3.Label.<anonymous> (Label.kt:88)");
                            }
                            fx0Var.invoke(tooltipScopeImpl3, composer2, 6);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), tooltipState3, modifier4, null, false, false, false, ComposableLambdaKt.rememberComposableLambda(-44123786, true, new LabelKt$Label$wrappedContent$1(lc2Var, ex0Var), composerStartRestartGroup, 54), composerStartRestartGroup, ((i3 << 6) & 7168) | 102432816, 144);
                    composerStartRestartGroup = composerStartRestartGroup;
                    HandleInteractions(!z6, tooltipState3, mutableInteractionSource5, composerStartRestartGroup, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    z5 = z6;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    z5 = z2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new bd0(fx0Var, modifier3, mutableInteractionSource3, z5, ex0Var, i, i2, 1));
                }
            }
            i3 |= 3072;
            z2 = z;
            if ((i2 & 16) != 0) {
                i3 |= 24576;
            } else if ((i & 24576) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            z3 = false;
            objArr2 = 0;
            objArr = 0;
            if ((i3 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                if (i9 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                xd0Var = null;
                if (i4 != 0) {
                    mutableInteractionSource4 = null;
                } else {
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                if (i6 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-458575864, i3, -1, "androidx.compose.material3.Label (Label.kt:69)");
                }
                if (mutableInteractionSource4 == null) {
                    composerStartRestartGroup.startReplaceGroup(857748595);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                        objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    mutableInteractionSource5 = (MutableInteractionSource) objRememberedValue4;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(1690236644);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource5 = mutableInteractionSource4;
                }
                popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss = TooltipDefaults.INSTANCE.m3409rememberTooltipPositionProviderHu5FAss(TooltipAnchorPosition.Companion.m3396getAbovelOKsHw4(), 0.0f, composerStartRestartGroup, 390, 2);
                if (z6) {
                    composerStartRestartGroup.startReplaceGroup(857995293);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = new LabelStateImpl(z3, objArr == true ? 1 : 0, 3, xd0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    tooltipStateRememberBasicTooltipState = (LabelStateImpl) objRememberedValue3;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(1690246656);
                    tooltipStateRememberBasicTooltipState = BasicTooltipKt.rememberBasicTooltipState(false, false, new MutatorMutex(), composerStartRestartGroup, 0, 3);
                    composerStartRestartGroup.endReplaceGroup();
                }
                TooltipState tooltipState4 = tooltipStateRememberBasicTooltipState;
                lc2Var = new lc2();
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                lc2Var.a = (MutableState) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = new TooltipScopeImpl(new jg1(lc2Var, objArr2 == true ? 1 : 0), popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                final TooltipScopeImpl tooltipScopeImpl4 = (TooltipScopeImpl) objRememberedValue2;
                BasicTooltipKt.BasicTooltipBox(popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss, ComposableLambdaKt.rememberComposableLambda(-1572484206, true, new ex0() { // from class: androidx.compose.material3.LabelKt.Label.1
                    public final void invoke(Composer composer2, int i10) {
                        if (!composer2.shouldExecute((i10 & 3) != 2, i10 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1572484206, i10, -1, "androidx.compose.material3.Label.<anonymous> (Label.kt:88)");
                        }
                        fx0Var.invoke(tooltipScopeImpl4, composer2, 6);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), tooltipState4, modifier4, null, false, false, false, ComposableLambdaKt.rememberComposableLambda(-44123786, true, new LabelKt$Label$wrappedContent$1(lc2Var, ex0Var), composerStartRestartGroup, 54), composerStartRestartGroup, ((i3 << 6) & 7168) | 102432816, 144);
                composerStartRestartGroup = composerStartRestartGroup;
                HandleInteractions(!z6, tooltipState4, mutableInteractionSource5, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                mutableInteractionSource3 = mutableInteractionSource4;
                z5 = z6;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                mutableInteractionSource3 = mutableInteractionSource2;
                z5 = z2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new bd0(fx0Var, modifier3, mutableInteractionSource3, z5, ex0Var, i, i2, 1));
            }
        }
        i3 |= 48;
        modifier2 = modifier;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerStartRestartGroup.changed(mutableInteractionSource2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (composerStartRestartGroup.changed(z2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i2 & 16) != 0) {
                    i3 |= 24576;
                } else if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
                z3 = false;
                objArr2 = 0;
                objArr = 0;
                if ((i3 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    xd0Var = null;
                    if (i4 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if (i6 != 0) {
                        z6 = false;
                    } else {
                        z6 = z2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-458575864, i3, -1, "androidx.compose.material3.Label (Label.kt:69)");
                    }
                    if (mutableInteractionSource4 == null) {
                        composerStartRestartGroup.startReplaceGroup(857748595);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                            objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        mutableInteractionSource5 = (MutableInteractionSource) objRememberedValue4;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1690236644);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource5 = mutableInteractionSource4;
                    }
                    popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss = TooltipDefaults.INSTANCE.m3409rememberTooltipPositionProviderHu5FAss(TooltipAnchorPosition.Companion.m3396getAbovelOKsHw4(), 0.0f, composerStartRestartGroup, 390, 2);
                    if (z6) {
                        composerStartRestartGroup.startReplaceGroup(857995293);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = new LabelStateImpl(z3, objArr == true ? 1 : 0, 3, xd0Var);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        tooltipStateRememberBasicTooltipState = (LabelStateImpl) objRememberedValue3;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1690246656);
                        tooltipStateRememberBasicTooltipState = BasicTooltipKt.rememberBasicTooltipState(false, false, new MutatorMutex(), composerStartRestartGroup, 0, 3);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    TooltipState tooltipState5 = tooltipStateRememberBasicTooltipState;
                    lc2Var = new lc2();
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    lc2Var.a = (MutableState) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = new TooltipScopeImpl(new jg1(lc2Var, objArr2 == true ? 1 : 0), popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    final TooltipScopeImpl tooltipScopeImpl5 = (TooltipScopeImpl) objRememberedValue2;
                    BasicTooltipKt.BasicTooltipBox(popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss, ComposableLambdaKt.rememberComposableLambda(-1572484206, true, new ex0() { // from class: androidx.compose.material3.LabelKt.Label.1
                        public final void invoke(Composer composer2, int i10) {
                            if (!composer2.shouldExecute((i10 & 3) != 2, i10 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1572484206, i10, -1, "androidx.compose.material3.Label.<anonymous> (Label.kt:88)");
                            }
                            fx0Var.invoke(tooltipScopeImpl5, composer2, 6);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), tooltipState5, modifier4, null, false, false, false, ComposableLambdaKt.rememberComposableLambda(-44123786, true, new LabelKt$Label$wrappedContent$1(lc2Var, ex0Var), composerStartRestartGroup, 54), composerStartRestartGroup, ((i3 << 6) & 7168) | 102432816, 144);
                    composerStartRestartGroup = composerStartRestartGroup;
                    HandleInteractions(!z6, tooltipState5, mutableInteractionSource5, composerStartRestartGroup, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    z5 = z6;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    z5 = z2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new bd0(fx0Var, modifier3, mutableInteractionSource3, z5, ex0Var, i, i2, 1));
                }
            }
            i3 |= 3072;
            z2 = z;
            if ((i2 & 16) != 0) {
                i3 |= 24576;
            } else if ((i & 24576) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            z3 = false;
            objArr2 = 0;
            objArr = 0;
            if ((i3 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                if (i9 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                xd0Var = null;
                if (i4 != 0) {
                    mutableInteractionSource4 = null;
                } else {
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                if (i6 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-458575864, i3, -1, "androidx.compose.material3.Label (Label.kt:69)");
                }
                if (mutableInteractionSource4 == null) {
                    composerStartRestartGroup.startReplaceGroup(857748595);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                        objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    mutableInteractionSource5 = (MutableInteractionSource) objRememberedValue4;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(1690236644);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource5 = mutableInteractionSource4;
                }
                popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss = TooltipDefaults.INSTANCE.m3409rememberTooltipPositionProviderHu5FAss(TooltipAnchorPosition.Companion.m3396getAbovelOKsHw4(), 0.0f, composerStartRestartGroup, 390, 2);
                if (z6) {
                    composerStartRestartGroup.startReplaceGroup(857995293);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = new LabelStateImpl(z3, objArr == true ? 1 : 0, 3, xd0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    tooltipStateRememberBasicTooltipState = (LabelStateImpl) objRememberedValue3;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(1690246656);
                    tooltipStateRememberBasicTooltipState = BasicTooltipKt.rememberBasicTooltipState(false, false, new MutatorMutex(), composerStartRestartGroup, 0, 3);
                    composerStartRestartGroup.endReplaceGroup();
                }
                TooltipState tooltipState6 = tooltipStateRememberBasicTooltipState;
                lc2Var = new lc2();
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                lc2Var.a = (MutableState) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = new TooltipScopeImpl(new jg1(lc2Var, objArr2 == true ? 1 : 0), popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                final TooltipScopeImpl tooltipScopeImpl6 = (TooltipScopeImpl) objRememberedValue2;
                BasicTooltipKt.BasicTooltipBox(popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss, ComposableLambdaKt.rememberComposableLambda(-1572484206, true, new ex0() { // from class: androidx.compose.material3.LabelKt.Label.1
                    public final void invoke(Composer composer2, int i10) {
                        if (!composer2.shouldExecute((i10 & 3) != 2, i10 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1572484206, i10, -1, "androidx.compose.material3.Label.<anonymous> (Label.kt:88)");
                        }
                        fx0Var.invoke(tooltipScopeImpl6, composer2, 6);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), tooltipState6, modifier4, null, false, false, false, ComposableLambdaKt.rememberComposableLambda(-44123786, true, new LabelKt$Label$wrappedContent$1(lc2Var, ex0Var), composerStartRestartGroup, 54), composerStartRestartGroup, ((i3 << 6) & 7168) | 102432816, 144);
                composerStartRestartGroup = composerStartRestartGroup;
                HandleInteractions(!z6, tooltipState6, mutableInteractionSource5, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                mutableInteractionSource3 = mutableInteractionSource4;
                z5 = z6;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                mutableInteractionSource3 = mutableInteractionSource2;
                z5 = z2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new bd0(fx0Var, modifier3, mutableInteractionSource3, z5, ex0Var, i, i2, 1));
            }
        }
        i3 |= 384;
        mutableInteractionSource2 = mutableInteractionSource;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                if (composerStartRestartGroup.changed(z2)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            if ((i2 & 16) != 0) {
                i3 |= 24576;
            } else if ((i & 24576) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            z3 = false;
            objArr2 = 0;
            objArr = 0;
            if ((i3 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                if (i9 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                xd0Var = null;
                if (i4 != 0) {
                    mutableInteractionSource4 = null;
                } else {
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                if (i6 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-458575864, i3, -1, "androidx.compose.material3.Label (Label.kt:69)");
                }
                if (mutableInteractionSource4 == null) {
                    composerStartRestartGroup.startReplaceGroup(857748595);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                        objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    mutableInteractionSource5 = (MutableInteractionSource) objRememberedValue4;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(1690236644);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource5 = mutableInteractionSource4;
                }
                popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss = TooltipDefaults.INSTANCE.m3409rememberTooltipPositionProviderHu5FAss(TooltipAnchorPosition.Companion.m3396getAbovelOKsHw4(), 0.0f, composerStartRestartGroup, 390, 2);
                if (z6) {
                    composerStartRestartGroup.startReplaceGroup(857995293);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = new LabelStateImpl(z3, objArr == true ? 1 : 0, 3, xd0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    tooltipStateRememberBasicTooltipState = (LabelStateImpl) objRememberedValue3;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(1690246656);
                    tooltipStateRememberBasicTooltipState = BasicTooltipKt.rememberBasicTooltipState(false, false, new MutatorMutex(), composerStartRestartGroup, 0, 3);
                    composerStartRestartGroup.endReplaceGroup();
                }
                TooltipState tooltipState7 = tooltipStateRememberBasicTooltipState;
                lc2Var = new lc2();
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                lc2Var.a = (MutableState) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = new TooltipScopeImpl(new jg1(lc2Var, objArr2 == true ? 1 : 0), popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                final TooltipScopeImpl tooltipScopeImpl7 = (TooltipScopeImpl) objRememberedValue2;
                BasicTooltipKt.BasicTooltipBox(popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss, ComposableLambdaKt.rememberComposableLambda(-1572484206, true, new ex0() { // from class: androidx.compose.material3.LabelKt.Label.1
                    public final void invoke(Composer composer2, int i10) {
                        if (!composer2.shouldExecute((i10 & 3) != 2, i10 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1572484206, i10, -1, "androidx.compose.material3.Label.<anonymous> (Label.kt:88)");
                        }
                        fx0Var.invoke(tooltipScopeImpl7, composer2, 6);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), tooltipState7, modifier4, null, false, false, false, ComposableLambdaKt.rememberComposableLambda(-44123786, true, new LabelKt$Label$wrappedContent$1(lc2Var, ex0Var), composerStartRestartGroup, 54), composerStartRestartGroup, ((i3 << 6) & 7168) | 102432816, 144);
                composerStartRestartGroup = composerStartRestartGroup;
                HandleInteractions(!z6, tooltipState7, mutableInteractionSource5, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                mutableInteractionSource3 = mutableInteractionSource4;
                z5 = z6;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                mutableInteractionSource3 = mutableInteractionSource2;
                z5 = z2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new bd0(fx0Var, modifier3, mutableInteractionSource3, z5, ex0Var, i, i2, 1));
            }
        }
        i3 |= 3072;
        z2 = z;
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            if (composerStartRestartGroup.changedInstance(ex0Var)) {
                i8 = 16384;
            } else {
                i8 = 8192;
            }
            i3 |= i8;
        }
        z3 = false;
        objArr2 = 0;
        objArr = 0;
        if ((i3 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
            if (i9 != 0) {
                modifier4 = Modifier.Companion;
            } else {
                modifier4 = modifier2;
            }
            xd0Var = null;
            if (i4 != 0) {
                mutableInteractionSource4 = null;
            } else {
                mutableInteractionSource4 = mutableInteractionSource2;
            }
            if (i6 != 0) {
                z6 = false;
            } else {
                z6 = z2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-458575864, i3, -1, "androidx.compose.material3.Label (Label.kt:69)");
            }
            if (mutableInteractionSource4 == null) {
                composerStartRestartGroup.startReplaceGroup(857748595);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                    objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                mutableInteractionSource5 = (MutableInteractionSource) objRememberedValue4;
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(1690236644);
                composerStartRestartGroup.endReplaceGroup();
                mutableInteractionSource5 = mutableInteractionSource4;
            }
            popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss = TooltipDefaults.INSTANCE.m3409rememberTooltipPositionProviderHu5FAss(TooltipAnchorPosition.Companion.m3396getAbovelOKsHw4(), 0.0f, composerStartRestartGroup, 390, 2);
            if (z6) {
                composerStartRestartGroup.startReplaceGroup(857995293);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                    objRememberedValue3 = new LabelStateImpl(z3, objArr == true ? 1 : 0, 3, xd0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                tooltipStateRememberBasicTooltipState = (LabelStateImpl) objRememberedValue3;
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(1690246656);
                tooltipStateRememberBasicTooltipState = BasicTooltipKt.rememberBasicTooltipState(false, false, new MutatorMutex(), composerStartRestartGroup, 0, 3);
                composerStartRestartGroup.endReplaceGroup();
            }
            TooltipState tooltipState8 = tooltipStateRememberBasicTooltipState;
            lc2Var = new lc2();
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            lc2Var.a = (MutableState) objRememberedValue;
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new TooltipScopeImpl(new jg1(lc2Var, objArr2 == true ? 1 : 0), popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            final TooltipScopeImpl tooltipScopeImpl8 = (TooltipScopeImpl) objRememberedValue2;
            BasicTooltipKt.BasicTooltipBox(popupPositionProviderM3409rememberTooltipPositionProviderHu5FAss, ComposableLambdaKt.rememberComposableLambda(-1572484206, true, new ex0() { // from class: androidx.compose.material3.LabelKt.Label.1
                public final void invoke(Composer composer2, int i10) {
                    if (!composer2.shouldExecute((i10 & 3) != 2, i10 & 1)) {
                        composer2.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1572484206, i10, -1, "androidx.compose.material3.Label.<anonymous> (Label.kt:88)");
                    }
                    fx0Var.invoke(tooltipScopeImpl8, composer2, 6);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.ex0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return s73.a;
                }
            }, composerStartRestartGroup, 54), tooltipState8, modifier4, null, false, false, false, ComposableLambdaKt.rememberComposableLambda(-44123786, true, new LabelKt$Label$wrappedContent$1(lc2Var, ex0Var), composerStartRestartGroup, 54), composerStartRestartGroup, ((i3 << 6) & 7168) | 102432816, 144);
            composerStartRestartGroup = composerStartRestartGroup;
            HandleInteractions(!z6, tooltipState8, mutableInteractionSource5, composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier4;
            mutableInteractionSource3 = mutableInteractionSource4;
            z5 = z6;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
            mutableInteractionSource3 = mutableInteractionSource2;
            z5 = z2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new bd0(fx0Var, modifier3, mutableInteractionSource3, z5, ex0Var, i, i2, 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LayoutCoordinates Label$lambda$4$lambda$3(lc2 lc2Var) {
        return (LayoutCoordinates) ((MutableState) lc2Var.a).getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Label$lambda$5(fx0 fx0Var, Modifier modifier, MutableInteractionSource mutableInteractionSource, boolean z, ex0 ex0Var, int i, int i2, Composer composer, int i3) {
        Label(fx0Var, modifier, mutableInteractionSource, z, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }
}
