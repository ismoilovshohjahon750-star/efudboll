package androidx.compose.foundation.contextmenu;

import androidx.compose.foundation.contextmenu.ContextMenuAreaKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.gq3;
import defpackage.i3;
import defpackage.m;
import defpackage.ru;
import defpackage.s73;
import defpackage.x00;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ContextMenuAreaKt {
    public static final void ContextMenu(final ContextMenuState contextMenuState, final zw0 zw0Var, Modifier modifier, final ax0 ax0Var, Composer composer, final int i, final int i2) {
        int i3;
        Composer composer2;
        final Modifier modifier2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        ex0 ex0Var;
        Composer composerStartRestartGroup = composer.startRestartGroup(-195055274);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(contextMenuState) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(zw0Var) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= composerStartRestartGroup.changed(modifier) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ax0Var) ? 2048 : 1024;
        }
        if (composerStartRestartGroup.shouldExecute((i3 & 1171) != 1170, i3 & 1)) {
            if (i4 != 0) {
                modifier = Modifier.Companion;
            }
            modifier2 = modifier;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-195055274, i3, -1, "androidx.compose.foundation.contextmenu.ContextMenu (ContextMenuArea.kt:73)");
            }
            ContextMenuState.Status status = contextMenuState.getStatus();
            if (status instanceof ContextMenuState.Status.Open) {
                ContextMenuState.Status.Open open = (ContextMenuState.Status.Open) status;
                boolean zChanged = composerStartRestartGroup.changed(open);
                Object objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                    ContextMenuPopupPositionProvider contextMenuPopupPositionProvider = new ContextMenuPopupPositionProvider(IntOffsetKt.m8190roundk4lQ0M(open.m458getOffsetF1C5BW0()), (ex0) null, 2, (xd0) null);
                    composerStartRestartGroup.updateRememberedValue(contextMenuPopupPositionProvider);
                    objRememberedValue = contextMenuPopupPositionProvider;
                }
                composer2 = composerStartRestartGroup;
                ContextMenuUiKt.ContextMenuPopup((ContextMenuPopupPositionProvider) objRememberedValue, zw0Var, modifier2, ax0Var, composer2, i3 & 8176, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup == null) {
                    return;
                }
                final int i5 = 0;
                ex0Var = new ex0() { // from class: k20
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        switch (i5) {
                            case 0:
                                int iIntValue = ((Integer) obj2).intValue();
                                return ContextMenuAreaKt.ContextMenu$lambda$0(contextMenuState, zw0Var, modifier2, ax0Var, i, i2, (Composer) obj, iIntValue);
                            default:
                                int iIntValue2 = ((Integer) obj2).intValue();
                                return ContextMenuAreaKt.ContextMenu$lambda$2(contextMenuState, zw0Var, modifier2, ax0Var, i, i2, (Composer) obj, iIntValue2);
                        }
                    }
                };
            }
            scopeUpdateScopeEndRestartGroup.updateScope(ex0Var);
        }
        composer2 = composerStartRestartGroup;
        composer2.skipToGroupEnd();
        modifier2 = modifier;
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final int i6 = 1;
            ex0Var = new ex0() { // from class: k20
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    switch (i6) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            return ContextMenuAreaKt.ContextMenu$lambda$0(contextMenuState, zw0Var, modifier2, ax0Var, i, i2, (Composer) obj, iIntValue);
                        default:
                            int iIntValue2 = ((Integer) obj2).intValue();
                            return ContextMenuAreaKt.ContextMenu$lambda$2(contextMenuState, zw0Var, modifier2, ax0Var, i, i2, (Composer) obj, iIntValue2);
                    }
                }
            };
            scopeUpdateScopeEndRestartGroup.updateScope(ex0Var);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ContextMenu$lambda$0(ContextMenuState contextMenuState, zw0 zw0Var, Modifier modifier, ax0 ax0Var, int i, int i2, Composer composer, int i3) {
        ContextMenu(contextMenuState, zw0Var, modifier, ax0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ContextMenu$lambda$2(ContextMenuState contextMenuState, zw0 zw0Var, Modifier modifier, ax0 ax0Var, int i, int i2, Composer composer, int i3) {
        ContextMenu(contextMenuState, zw0Var, modifier, ax0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x013b  */
    /* JADX WARN: Code duplicated, block: B:104:0x0170  */
    /* JADX WARN: Code duplicated, block: B:107:0x017c  */
    /* JADX WARN: Code duplicated, block: B:108:0x0180  */
    /* JADX WARN: Code duplicated, block: B:111:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:114:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:117:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:56:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:86:0x0102  */
    /* JADX WARN: Code duplicated, block: B:88:0x010f  */
    /* JADX WARN: Code duplicated, block: B:89:0x0111  */
    /* JADX WARN: Code duplicated, block: B:92:0x0117  */
    /* JADX WARN: Code duplicated, block: B:93:0x0119  */
    /* JADX WARN: Code duplicated, block: B:96:0x0121  */
    /* JADX WARN: Code duplicated, block: B:98:0x0129  */
    public static final void ContextMenuArea(ContextMenuState contextMenuState, zw0 zw0Var, ax0 ax0Var, Modifier modifier, boolean z, zw0 zw0Var2, ex0 ex0Var, Composer composer, int i, int i2) {
        int i3;
        zw0 zw0Var3;
        ax0 ax0Var2;
        Modifier modifier2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        zw0 zw0Var4;
        char c;
        int i7;
        boolean z3;
        boolean z4;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        zw0 zw0Var5;
        int i8;
        Modifier modifierContextMenuGestures;
        zw0 constructor;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objRememberedValue;
        Object objRememberedValue2;
        int i9;
        Composer composerStartRestartGroup = composer.startRestartGroup(1195420540);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(contextMenuState) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            zw0Var3 = zw0Var;
            i3 |= composerStartRestartGroup.changedInstance(zw0Var3) ? 32 : 16;
        } else {
            zw0Var3 = zw0Var;
        }
        if ((i & 384) == 0) {
            ax0Var2 = ax0Var;
            i3 |= composerStartRestartGroup.changedInstance(ax0Var2) ? 256 : 128;
        } else {
            ax0Var2 = ax0Var;
        }
        int i10 = i2 & 8;
        if (i10 == 0) {
            if ((i & 3072) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z2 = z;
                    if (composerStartRestartGroup.changed(z2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    zw0Var4 = zw0Var2;
                    c = ' ';
                } else {
                    zw0Var4 = zw0Var2;
                    c = ' ';
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changedInstance(zw0Var4)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                }
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    if (i10 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if (i6 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = new x00(9);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        zw0Var5 = (zw0) objRememberedValue2;
                    } else {
                        zw0Var5 = zw0Var4;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1195420540, i3, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.kt:46)");
                    }
                    i8 = 14;
                    if (z2) {
                        composerStartRestartGroup.startReplaceGroup(-1095188022);
                        if ((458752 & i3) == 131072) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if ((i3 & 14) == 4) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z5 | z6;
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z7 || objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new m(i8, zw0Var5, contextMenuState);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        modifierContextMenuGestures = ContextMenuGesturesKt.contextMenuGestures(modifier2, (ax0) objRememberedValue);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-1095031162);
                        composerStartRestartGroup.endReplaceGroup();
                        modifierContextMenuGestures = modifier2;
                    }
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), true);
                    long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i11 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> c));
                    CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierContextMenuGestures);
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
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion, composerM4501constructorimpl, Integer.valueOf(i11), composerM4501constructorimpl));
                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                    ex0Var.invoke(composerStartRestartGroup, Integer.valueOf((i3 >> 18) & 14));
                    ContextMenu(contextMenuState, zw0Var3, null, ax0Var2, composerStartRestartGroup, (i3 & 126) | ((i3 << 3) & 7168), 4);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    zw0Var4 = zw0Var5;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                }
                z4 = z2;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new i3(contextMenuState, zw0Var, ax0Var, modifier2, z4, zw0Var4, ex0Var, i, i2));
                }
            }
            i3 |= 24576;
            z2 = z;
            i6 = i2 & 32;
            if (i6 != 0) {
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                zw0Var4 = zw0Var2;
                c = ' ';
            } else {
                zw0Var4 = zw0Var2;
                c = ' ';
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(zw0Var4)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
            }
            if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                if (i10 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if (i6 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = new x00(9);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    zw0Var5 = (zw0) objRememberedValue2;
                } else {
                    zw0Var5 = zw0Var4;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1195420540, i3, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.kt:46)");
                }
                i8 = 14;
                if (z2) {
                    composerStartRestartGroup.startReplaceGroup(-1095188022);
                    if ((458752 & i3) == 131072) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if ((i3 & 14) == 4) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z5 | z6;
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z7) {
                        objRememberedValue = new m(i8, zw0Var5, contextMenuState);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new m(i8, zw0Var5, contextMenuState);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    modifierContextMenuGestures = ContextMenuGesturesKt.contextMenuGestures(modifier2, (ax0) objRememberedValue);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-1095031162);
                    composerStartRestartGroup.endReplaceGroup();
                    modifierContextMenuGestures = modifier2;
                }
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), true);
                long currentCompositeKeyHashCode2 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i12 = (int) (currentCompositeKeyHashCode2 ^ (currentCompositeKeyHashCode2 >>> c));
                CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierContextMenuGestures);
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
                Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, gq3.n(companion2, composerM4501constructorimpl2, Integer.valueOf(i12), composerM4501constructorimpl2));
                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                ex0Var.invoke(composerStartRestartGroup, Integer.valueOf((i3 >> 18) & 14));
                ContextMenu(contextMenuState, zw0Var3, null, ax0Var2, composerStartRestartGroup, (i3 & 126) | ((i3 << 3) & 7168), 4);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                zw0Var4 = zw0Var5;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
            }
            z4 = z2;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new i3(contextMenuState, zw0Var, ax0Var, modifier2, z4, zw0Var4, ex0Var, i, i2));
            }
        }
        i3 |= 3072;
        modifier2 = modifier;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                if (composerStartRestartGroup.changed(z2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                zw0Var4 = zw0Var2;
                c = ' ';
            } else {
                zw0Var4 = zw0Var2;
                c = ' ';
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(zw0Var4)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
            }
            if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                if (i10 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if (i6 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = new x00(9);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    zw0Var5 = (zw0) objRememberedValue2;
                } else {
                    zw0Var5 = zw0Var4;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1195420540, i3, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.kt:46)");
                }
                i8 = 14;
                if (z2) {
                    composerStartRestartGroup.startReplaceGroup(-1095188022);
                    if ((458752 & i3) == 131072) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if ((i3 & 14) == 4) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z5 | z6;
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z7) {
                        objRememberedValue = new m(i8, zw0Var5, contextMenuState);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new m(i8, zw0Var5, contextMenuState);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    modifierContextMenuGestures = ContextMenuGesturesKt.contextMenuGestures(modifier2, (ax0) objRememberedValue);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-1095031162);
                    composerStartRestartGroup.endReplaceGroup();
                    modifierContextMenuGestures = modifier2;
                }
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), true);
                long currentCompositeKeyHashCode3 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i13 = (int) (currentCompositeKeyHashCode3 ^ (currentCompositeKeyHashCode3 >>> c));
                CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierContextMenuGestures);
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
                Composer composerM4501constructorimpl3 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion3, composerM4501constructorimpl3, measurePolicyMaybeCachedBoxMeasurePolicy3, composerM4501constructorimpl3, currentCompositionLocalMap3);
                Updater.m4509setimpl(composerM4501constructorimpl3, modifierMaterializeModifier3, gq3.n(companion3, composerM4501constructorimpl3, Integer.valueOf(i13), composerM4501constructorimpl3));
                BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                ex0Var.invoke(composerStartRestartGroup, Integer.valueOf((i3 >> 18) & 14));
                ContextMenu(contextMenuState, zw0Var3, null, ax0Var2, composerStartRestartGroup, (i3 & 126) | ((i3 << 3) & 7168), 4);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                zw0Var4 = zw0Var5;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
            }
            z4 = z2;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new i3(contextMenuState, zw0Var, ax0Var, modifier2, z4, zw0Var4, ex0Var, i, i2));
            }
        }
        i3 |= 24576;
        z2 = z;
        i6 = i2 & 32;
        if (i6 != 0) {
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            zw0Var4 = zw0Var2;
            c = ' ';
        } else {
            zw0Var4 = zw0Var2;
            c = ' ';
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changedInstance(zw0Var4)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
        }
        if ((i & 1572864) == 0) {
            if (composerStartRestartGroup.changedInstance(ex0Var)) {
                i9 = 1048576;
            } else {
                i9 = 524288;
            }
            i3 |= i9;
        }
        if ((i3 & 599187) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
            if (i10 != 0) {
                modifier2 = Modifier.Companion;
            }
            if (i4 != 0) {
                z2 = true;
            }
            if (i6 != 0) {
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                    objRememberedValue2 = new x00(9);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                zw0Var5 = (zw0) objRememberedValue2;
            } else {
                zw0Var5 = zw0Var4;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1195420540, i3, -1, "androidx.compose.foundation.contextmenu.ContextMenuArea (ContextMenuArea.kt:46)");
            }
            i8 = 14;
            if (z2) {
                composerStartRestartGroup.startReplaceGroup(-1095188022);
                if ((458752 & i3) == 131072) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((i3 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z5 | z6;
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z7) {
                    objRememberedValue = new m(i8, zw0Var5, contextMenuState);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new m(i8, zw0Var5, contextMenuState);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                modifierContextMenuGestures = ContextMenuGesturesKt.contextMenuGestures(modifier2, (ax0) objRememberedValue);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(-1095031162);
                composerStartRestartGroup.endReplaceGroup();
                modifierContextMenuGestures = modifier2;
            }
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), true);
            long currentCompositeKeyHashCode4 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
            int i14 = (int) (currentCompositeKeyHashCode4 ^ (currentCompositeKeyHashCode4 >>> c));
            CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierContextMenuGestures);
            ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
            constructor = companion4.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl4 = Updater.m4501constructorimpl(composerStartRestartGroup);
            ru.H(companion4, composerM4501constructorimpl4, measurePolicyMaybeCachedBoxMeasurePolicy4, composerM4501constructorimpl4, currentCompositionLocalMap4);
            Updater.m4509setimpl(composerM4501constructorimpl4, modifierMaterializeModifier4, gq3.n(companion4, composerM4501constructorimpl4, Integer.valueOf(i14), composerM4501constructorimpl4));
            BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
            ex0Var.invoke(composerStartRestartGroup, Integer.valueOf((i3 >> 18) & 14));
            ContextMenu(contextMenuState, zw0Var3, null, ax0Var2, composerStartRestartGroup, (i3 & 126) | ((i3 << 3) & 7168), 4);
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            zw0Var4 = zw0Var5;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        z4 = z2;
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new i3(contextMenuState, zw0Var, ax0Var, modifier2, z4, zw0Var4, ex0Var, i, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ContextMenuArea$lambda$1$0(zw0 zw0Var, ContextMenuState contextMenuState, Offset offset) {
        zw0Var.invoke();
        contextMenuState.setStatus(new ContextMenuState.Status.Open(offset.m5100unboximpl(), null));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ContextMenuArea$lambda$3(ContextMenuState contextMenuState, zw0 zw0Var, ax0 ax0Var, Modifier modifier, boolean z, zw0 zw0Var2, ex0 ex0Var, int i, int i2, Composer composer, int i3) {
        ContextMenuArea(contextMenuState, zw0Var, ax0Var, modifier, z, zw0Var2, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }
}
