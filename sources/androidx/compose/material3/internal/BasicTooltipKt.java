package androidx.compose.material3.internal;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.MutatorMutex;
import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.material3.TooltipState;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusChangedModifierKt;
import androidx.compose.ui.focus.FocusState;
import androidx.compose.ui.input.key.Key;
import androidx.compose.ui.input.key.KeyEvent;
import androidx.compose.ui.input.key.KeyEventType;
import androidx.compose.ui.input.key.KeyEvent_androidKt;
import androidx.compose.ui.input.key.KeyInputModifierKt;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerEventPass;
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
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.f4;
import defpackage.fw2;
import defpackage.gq3;
import defpackage.jn;
import defpackage.jr;
import defpackage.ld0;
import defpackage.m;
import defpackage.n;
import defpackage.nl0;
import defpackage.p1;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.qs1;
import defpackage.s73;
import defpackage.so;
import defpackage.u60;
import defpackage.uo;
import defpackage.w20;
import defpackage.x2;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BasicTooltipKt {
    /* JADX WARN: Code duplicated, block: B:102:0x0126  */
    /* JADX WARN: Code duplicated, block: B:103:0x0129  */
    /* JADX WARN: Code duplicated, block: B:106:0x0132 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x0134  */
    /* JADX WARN: Code duplicated, block: B:108:0x0139  */
    /* JADX WARN: Code duplicated, block: B:111:0x013e  */
    /* JADX WARN: Code duplicated, block: B:112:0x0140  */
    /* JADX WARN: Code duplicated, block: B:114:0x0143  */
    /* JADX WARN: Code duplicated, block: B:116:0x0146  */
    /* JADX WARN: Code duplicated, block: B:117:0x0149  */
    /* JADX WARN: Code duplicated, block: B:119:0x014d  */
    /* JADX WARN: Code duplicated, block: B:120:0x014f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0157  */
    /* JADX WARN: Code duplicated, block: B:126:0x016c  */
    /* JADX WARN: Code duplicated, block: B:129:0x0182  */
    /* JADX WARN: Code duplicated, block: B:132:0x0190  */
    /* JADX WARN: Code duplicated, block: B:137:0x01af  */
    /* JADX WARN: Code duplicated, block: B:141:0x01db  */
    /* JADX WARN: Code duplicated, block: B:144:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:145:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:148:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:151:0x020d  */
    /* JADX WARN: Code duplicated, block: B:155:0x0221  */
    /* JADX WARN: Code duplicated, block: B:157:0x0229 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:160:0x022f  */
    /* JADX WARN: Code duplicated, block: B:162:0x025a  */
    /* JADX WARN: Code duplicated, block: B:165:0x029a  */
    /* JADX WARN: Code duplicated, block: B:173:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:175:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:178:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:181:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:184:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:186:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:27:0x004f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:57:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:91:0x0101  */
    /* JADX WARN: Code duplicated, block: B:93:0x0106  */
    /* JADX WARN: Code duplicated, block: B:95:0x010a  */
    /* JADX WARN: Code duplicated, block: B:97:0x0112  */
    /* JADX WARN: Code duplicated, block: B:98:0x0115  */
    public static final void BasicTooltipBox(PopupPositionProvider popupPositionProvider, ex0 ex0Var, TooltipState tooltipState, Modifier modifier, zw0 zw0Var, boolean z, boolean z2, boolean z3, ex0 ex0Var2, Composer composer, int i, int i2) {
        int i3;
        ex0 ex0Var3;
        boolean zChangedInstance;
        int i4;
        int i5;
        Modifier modifier2;
        int i6;
        int i7;
        zw0 zw0Var2;
        int i8;
        int i9;
        int i10;
        boolean z4;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z5;
        boolean z6;
        TooltipState tooltipState2;
        boolean z7;
        Modifier modifier3;
        zw0 zw0Var3;
        boolean z8;
        boolean z9;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        zw0 zw0Var4;
        boolean z10;
        boolean z11;
        Object objRememberedValue;
        Composer.Companion companion;
        u60 u60Var;
        Object objRememberedValue2;
        MutableState mutableState;
        boolean z12;
        int currentCompositeKeyHash;
        ComposeUiNode.Companion companion2;
        zw0 zw0Var5;
        zw0 constructor;
        Composer composerM4501constructorimpl;
        ComposeUiNode.Companion companion3;
        MutableState mutableState2;
        Object objRememberedValue3;
        boolean z13;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1221877520);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(popupPositionProvider) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) == 0) {
            if ((i & 48) == 0) {
                ex0Var3 = ex0Var;
                i3 |= composerStartRestartGroup.changedInstance(ex0Var3) ? 32 : 16;
            }
            if ((i2 & 4) != 0) {
                i3 |= 384;
            } else if ((i & 384) == 0) {
                if ((i & 512) == 0) {
                    zChangedInstance = composerStartRestartGroup.changed(tooltipState);
                } else {
                    zChangedInstance = composerStartRestartGroup.changedInstance(tooltipState);
                }
                if (zChangedInstance) {
                    i4 = 256;
                } else {
                    i4 = 128;
                }
                i3 |= i4;
            }
            i5 = i2 & 8;
            if (i5 != 0) {
                if ((i & 3072) == 0) {
                    modifier2 = modifier;
                    if (composerStartRestartGroup.changed(modifier2)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i3 |= i6;
                }
                i7 = i2 & 16;
                if (i7 != 0) {
                    if ((i & 24576) == 0) {
                        zw0Var2 = zw0Var;
                        if (composerStartRestartGroup.changedInstance(zw0Var2)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i3 |= i8;
                    }
                    i9 = i2 & 32;
                    if (i9 != 0) {
                        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        i10 = 196608;
                        z4 = z;
                    } else {
                        i10 = 196608;
                        z4 = z;
                        if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changed(z4)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                    }
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(z2)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i3 |= i13;
                    }
                    i14 = i2 & 128;
                    if (i14 != 0) {
                        i3 |= 12582912;
                    } else if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changed(z3)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    if ((i2 & 256) != 0) {
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                                i16 = 67108864;
                            } else {
                                i16 = GroupFlagsKt.HasAuxSlotFlag;
                            }
                            i3 |= i16;
                        }
                        z5 = true;
                        if ((i3 & 38347923) != 38347922) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                            if (i5 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                zw0Var4 = null;
                            } else {
                                zw0Var4 = zw0Var2;
                            }
                            if (i9 != 0) {
                                z4 = false;
                            }
                            if (i12 != 0) {
                                z10 = true;
                            } else {
                                z10 = z2;
                            }
                            if (i14 != 0) {
                                z11 = false;
                            } else {
                                z11 = z3;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            companion = Composer.Companion;
                            if (objRememberedValue == companion.getEmpty()) {
                                objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            u60Var = (u60) objRememberedValue;
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == companion.getEmpty()) {
                                objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            mutableState = (MutableState) objRememberedValue2;
                            if (z11 || !(rememberTouchExplorationOrSwitchAccessServiceState(composerStartRestartGroup, 0).getValue().booleanValue() || ((Boolean) mutableState.getValue()).booleanValue())) {
                                z12 = false;
                            } else {
                                z12 = true;
                            }
                            Modifier.Companion companion4 = Modifier.Companion;
                            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                            boolean z14 = z12;
                            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion4);
                            companion2 = ComposeUiNode.Companion;
                            zw0Var5 = zw0Var4;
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
                            ex0 ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting()) {
                                companion3 = companion2;
                            } else {
                                companion3 = companion2;
                                if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                                if (tooltipState.isVisible()) {
                                    composerStartRestartGroup.startReplaceGroup(-1891243071);
                                    if (!z4 || z14) {
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    ex0 ex0Var4 = ex0Var3;
                                    mutableState2 = mutableState;
                                    TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var4, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                                    composerStartRestartGroup = composerStartRestartGroup;
                                    composerStartRestartGroup.endReplaceGroup();
                                } else {
                                    mutableState2 = mutableState;
                                    composerStartRestartGroup.startReplaceGroup(-1890863476);
                                    composerStartRestartGroup.endReplaceGroup();
                                }
                                int i17 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                                tooltipState2 = tooltipState;
                                boolean z15 = z10;
                                boolean z16 = z11;
                                modifier3 = modifier4;
                                WrappedAnchor(z15, tooltipState2, mutableState2, z16, modifier3, ex0Var2, composerStartRestartGroup, i17, 0);
                                composerStartRestartGroup.endNode();
                                if ((i3 & 896) != 256 && ((i3 & 512) == 0 || !composerStartRestartGroup.changedInstance(tooltipState2))) {
                                    z5 = false;
                                }
                                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                if (z5 || objRememberedValue3 == companion.getEmpty()) {
                                    objRememberedValue3 = new n(tooltipState2, 18);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                }
                                EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                z7 = z15;
                                z8 = z16;
                                zw0Var3 = zw0Var5;
                            }
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                            if (tooltipState.isVisible()) {
                                composerStartRestartGroup.startReplaceGroup(-1891243071);
                                if (z4) {
                                    z13 = true;
                                } else {
                                    z13 = true;
                                }
                                ex0 ex0Var5 = ex0Var3;
                                mutableState2 = mutableState;
                                TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var5, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                                composerStartRestartGroup = composerStartRestartGroup;
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                mutableState2 = mutableState;
                                composerStartRestartGroup.startReplaceGroup(-1890863476);
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            int i18 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                            tooltipState2 = tooltipState;
                            boolean z17 = z10;
                            boolean z18 = z11;
                            modifier3 = modifier4;
                            WrappedAnchor(z17, tooltipState2, mutableState2, z18, modifier3, ex0Var2, composerStartRestartGroup, i18, 0);
                            composerStartRestartGroup.endNode();
                            if ((i3 & 896) != 256) {
                                z5 = false;
                            }
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (z5) {
                                objRememberedValue3 = new n(tooltipState2, 18);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new n(tooltipState2, 18);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            z7 = z17;
                            z8 = z18;
                            zw0Var3 = zw0Var5;
                        } else {
                            tooltipState2 = tooltipState;
                            composerStartRestartGroup.skipToGroupEnd();
                            z7 = z2;
                            modifier3 = modifier2;
                            zw0Var3 = zw0Var2;
                            z8 = z3;
                        }
                        Composer composer2 = composerStartRestartGroup;
                        z9 = z4;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
                        }
                    }
                    i3 |= 100663296;
                    z5 = true;
                    if ((i3 & 38347923) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                        if (i5 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            zw0Var4 = null;
                        } else {
                            zw0Var4 = zw0Var2;
                        }
                        if (i9 != 0) {
                            z4 = false;
                        }
                        if (i12 != 0) {
                            z10 = true;
                        } else {
                            z10 = z2;
                        }
                        if (i14 != 0) {
                            z11 = false;
                        } else {
                            z11 = z3;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        u60Var = (u60) objRememberedValue;
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        mutableState = (MutableState) objRememberedValue2;
                        if (z11) {
                            z12 = false;
                        } else {
                            z12 = false;
                        }
                        Modifier.Companion companion5 = Modifier.Companion;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                        boolean z19 = z12;
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                        CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion5);
                        companion2 = ComposeUiNode.Companion;
                        zw0Var5 = zw0Var4;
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
                        ex0 ex0VarM2 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy2, composerM4501constructorimpl, currentCompositionLocalMap2);
                        if (composerM4501constructorimpl.getInserting()) {
                            companion3 = companion2;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier2, companion3.getSetModifier());
                            BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                            if (tooltipState.isVisible()) {
                                composerStartRestartGroup.startReplaceGroup(-1891243071);
                                if (z4) {
                                    z13 = true;
                                } else {
                                    z13 = true;
                                }
                                ex0 ex0Var6 = ex0Var3;
                                mutableState2 = mutableState;
                                TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var6, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                                composerStartRestartGroup = composerStartRestartGroup;
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                mutableState2 = mutableState;
                                composerStartRestartGroup.startReplaceGroup(-1890863476);
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            int i19 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                            tooltipState2 = tooltipState;
                            boolean z110 = z10;
                            boolean z111 = z11;
                            modifier3 = modifier4;
                            WrappedAnchor(z110, tooltipState2, mutableState2, z111, modifier3, ex0Var2, composerStartRestartGroup, i19, 0);
                            composerStartRestartGroup.endNode();
                            if ((i3 & 896) != 256) {
                                z5 = false;
                            }
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (z5) {
                                objRememberedValue3 = new n(tooltipState2, 18);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new n(tooltipState2, 18);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            z7 = z110;
                            z8 = z111;
                            zw0Var3 = zw0Var5;
                        } else {
                            companion3 = companion2;
                        }
                        gq3.A(ex0VarM2, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier2, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
                        if (tooltipState.isVisible()) {
                            composerStartRestartGroup.startReplaceGroup(-1891243071);
                            if (z4) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            ex0 ex0Var7 = ex0Var3;
                            mutableState2 = mutableState;
                            TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var7, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                            composerStartRestartGroup = composerStartRestartGroup;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            mutableState2 = mutableState;
                            composerStartRestartGroup.startReplaceGroup(-1890863476);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        int i110 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                        tooltipState2 = tooltipState;
                        boolean z112 = z10;
                        boolean z113 = z11;
                        modifier3 = modifier4;
                        WrappedAnchor(z112, tooltipState2, mutableState2, z113, modifier3, ex0Var2, composerStartRestartGroup, i110, 0);
                        composerStartRestartGroup.endNode();
                        if ((i3 & 896) != 256) {
                            z5 = false;
                        }
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (z5) {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z7 = z112;
                        z8 = z113;
                        zw0Var3 = zw0Var5;
                    } else {
                        tooltipState2 = tooltipState;
                        composerStartRestartGroup.skipToGroupEnd();
                        z7 = z2;
                        modifier3 = modifier2;
                        zw0Var3 = zw0Var2;
                        z8 = z3;
                    }
                    Composer composer3 = composerStartRestartGroup;
                    z9 = z4;
                    scopeUpdateScopeEndRestartGroup = composer3.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
                    }
                }
                i3 |= 24576;
                zw0Var2 = zw0Var;
                i9 = i2 & 32;
                if (i9 != 0) {
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i10 = 196608;
                    z4 = z;
                } else {
                    i10 = 196608;
                    z4 = z;
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(z4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                }
                i12 = i2 & 64;
                if (i12 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(z2)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i3 |= i13;
                }
                i14 = i2 & 128;
                if (i14 != 0) {
                    i3 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changed(z3)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                if ((i2 & 256) != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                            i16 = 67108864;
                        } else {
                            i16 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i3 |= i16;
                    }
                    z5 = true;
                    if ((i3 & 38347923) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                        if (i5 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            zw0Var4 = null;
                        } else {
                            zw0Var4 = zw0Var2;
                        }
                        if (i9 != 0) {
                            z4 = false;
                        }
                        if (i12 != 0) {
                            z10 = true;
                        } else {
                            z10 = z2;
                        }
                        if (i14 != 0) {
                            z11 = false;
                        } else {
                            z11 = z3;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        u60Var = (u60) objRememberedValue;
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        mutableState = (MutableState) objRememberedValue2;
                        if (z11) {
                            z12 = false;
                        } else {
                            z12 = false;
                        }
                        Modifier.Companion companion6 = Modifier.Companion;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                        boolean z114 = z12;
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                        CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion6);
                        companion2 = ComposeUiNode.Companion;
                        zw0Var5 = zw0Var4;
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
                        ex0 ex0VarM3 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy3, composerM4501constructorimpl, currentCompositionLocalMap3);
                        if (composerM4501constructorimpl.getInserting()) {
                            companion3 = companion2;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier3, companion3.getSetModifier());
                            BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.INSTANCE;
                            if (tooltipState.isVisible()) {
                                composerStartRestartGroup.startReplaceGroup(-1891243071);
                                if (z4) {
                                    z13 = true;
                                } else {
                                    z13 = true;
                                }
                                ex0 ex0Var8 = ex0Var3;
                                mutableState2 = mutableState;
                                TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var8, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                                composerStartRestartGroup = composerStartRestartGroup;
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                mutableState2 = mutableState;
                                composerStartRestartGroup.startReplaceGroup(-1890863476);
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            int i111 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                            tooltipState2 = tooltipState;
                            boolean z115 = z10;
                            boolean z116 = z11;
                            modifier3 = modifier4;
                            WrappedAnchor(z115, tooltipState2, mutableState2, z116, modifier3, ex0Var2, composerStartRestartGroup, i111, 0);
                            composerStartRestartGroup.endNode();
                            if ((i3 & 896) != 256) {
                                z5 = false;
                            }
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (z5) {
                                objRememberedValue3 = new n(tooltipState2, 18);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new n(tooltipState2, 18);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            z7 = z115;
                            z8 = z116;
                            zw0Var3 = zw0Var5;
                        } else {
                            companion3 = companion2;
                        }
                        gq3.A(ex0VarM3, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier3, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.INSTANCE;
                        if (tooltipState.isVisible()) {
                            composerStartRestartGroup.startReplaceGroup(-1891243071);
                            if (z4) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            ex0 ex0Var9 = ex0Var3;
                            mutableState2 = mutableState;
                            TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var9, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                            composerStartRestartGroup = composerStartRestartGroup;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            mutableState2 = mutableState;
                            composerStartRestartGroup.startReplaceGroup(-1890863476);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        int i112 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                        tooltipState2 = tooltipState;
                        boolean z117 = z10;
                        boolean z118 = z11;
                        modifier3 = modifier4;
                        WrappedAnchor(z117, tooltipState2, mutableState2, z118, modifier3, ex0Var2, composerStartRestartGroup, i112, 0);
                        composerStartRestartGroup.endNode();
                        if ((i3 & 896) != 256) {
                            z5 = false;
                        }
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (z5) {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z7 = z117;
                        z8 = z118;
                        zw0Var3 = zw0Var5;
                    } else {
                        tooltipState2 = tooltipState;
                        composerStartRestartGroup.skipToGroupEnd();
                        z7 = z2;
                        modifier3 = modifier2;
                        zw0Var3 = zw0Var2;
                        z8 = z3;
                    }
                    Composer composer4 = composerStartRestartGroup;
                    z9 = z4;
                    scopeUpdateScopeEndRestartGroup = composer4.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
                    }
                }
                i3 |= 100663296;
                z5 = true;
                if ((i3 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                    if (i5 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        zw0Var4 = null;
                    } else {
                        zw0Var4 = zw0Var2;
                    }
                    if (i9 != 0) {
                        z4 = false;
                    }
                    if (i12 != 0) {
                        z10 = true;
                    } else {
                        z10 = z2;
                    }
                    if (i14 != 0) {
                        z11 = false;
                    } else {
                        z11 = z3;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    u60Var = (u60) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    mutableState = (MutableState) objRememberedValue2;
                    if (z11) {
                        z12 = false;
                    } else {
                        z12 = false;
                    }
                    Modifier.Companion companion7 = Modifier.Companion;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    boolean z119 = z12;
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion7);
                    companion2 = ComposeUiNode.Companion;
                    zw0Var5 = zw0Var4;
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
                    ex0 ex0VarM4 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy4, composerM4501constructorimpl, currentCompositionLocalMap4);
                    if (composerM4501constructorimpl.getInserting()) {
                        companion3 = companion2;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier4, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.INSTANCE;
                        if (tooltipState.isVisible()) {
                            composerStartRestartGroup.startReplaceGroup(-1891243071);
                            if (z4) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            ex0 ex0Var10 = ex0Var3;
                            mutableState2 = mutableState;
                            TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var10, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                            composerStartRestartGroup = composerStartRestartGroup;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            mutableState2 = mutableState;
                            composerStartRestartGroup.startReplaceGroup(-1890863476);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        int i113 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                        tooltipState2 = tooltipState;
                        boolean z1110 = z10;
                        boolean z1111 = z11;
                        modifier3 = modifier4;
                        WrappedAnchor(z1110, tooltipState2, mutableState2, z1111, modifier3, ex0Var2, composerStartRestartGroup, i113, 0);
                        composerStartRestartGroup.endNode();
                        if ((i3 & 896) != 256) {
                            z5 = false;
                        }
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (z5) {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z7 = z1110;
                        z8 = z1111;
                        zw0Var3 = zw0Var5;
                    } else {
                        companion3 = companion2;
                    }
                    gq3.A(ex0VarM4, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier4, companion3.getSetModifier());
                    BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.INSTANCE;
                    if (tooltipState.isVisible()) {
                        composerStartRestartGroup.startReplaceGroup(-1891243071);
                        if (z4) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        ex0 ex0Var11 = ex0Var3;
                        mutableState2 = mutableState;
                        TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var11, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                        composerStartRestartGroup = composerStartRestartGroup;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        mutableState2 = mutableState;
                        composerStartRestartGroup.startReplaceGroup(-1890863476);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    int i114 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                    tooltipState2 = tooltipState;
                    boolean z1112 = z10;
                    boolean z1113 = z11;
                    modifier3 = modifier4;
                    WrappedAnchor(z1112, tooltipState2, mutableState2, z1113, modifier3, ex0Var2, composerStartRestartGroup, i114, 0);
                    composerStartRestartGroup.endNode();
                    if ((i3 & 896) != 256) {
                        z5 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z5) {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z7 = z1112;
                    z8 = z1113;
                    zw0Var3 = zw0Var5;
                } else {
                    tooltipState2 = tooltipState;
                    composerStartRestartGroup.skipToGroupEnd();
                    z7 = z2;
                    modifier3 = modifier2;
                    zw0Var3 = zw0Var2;
                    z8 = z3;
                }
                Composer composer5 = composerStartRestartGroup;
                z9 = z4;
                scopeUpdateScopeEndRestartGroup = composer5.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
                }
            }
            i3 |= 3072;
            modifier2 = modifier;
            i7 = i2 & 16;
            if (i7 != 0) {
                if ((i & 24576) == 0) {
                    zw0Var2 = zw0Var;
                    if (composerStartRestartGroup.changedInstance(zw0Var2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
                i9 = i2 & 32;
                if (i9 != 0) {
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i10 = 196608;
                    z4 = z;
                } else {
                    i10 = 196608;
                    z4 = z;
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(z4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                }
                i12 = i2 & 64;
                if (i12 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(z2)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i3 |= i13;
                }
                i14 = i2 & 128;
                if (i14 != 0) {
                    i3 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changed(z3)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                if ((i2 & 256) != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                            i16 = 67108864;
                        } else {
                            i16 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i3 |= i16;
                    }
                    z5 = true;
                    if ((i3 & 38347923) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                        if (i5 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            zw0Var4 = null;
                        } else {
                            zw0Var4 = zw0Var2;
                        }
                        if (i9 != 0) {
                            z4 = false;
                        }
                        if (i12 != 0) {
                            z10 = true;
                        } else {
                            z10 = z2;
                        }
                        if (i14 != 0) {
                            z11 = false;
                        } else {
                            z11 = z3;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        u60Var = (u60) objRememberedValue;
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        mutableState = (MutableState) objRememberedValue2;
                        if (z11) {
                            z12 = false;
                        } else {
                            z12 = false;
                        }
                        Modifier.Companion companion8 = Modifier.Companion;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy5 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                        boolean z1114 = z12;
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                        CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion8);
                        companion2 = ComposeUiNode.Companion;
                        zw0Var5 = zw0Var4;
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
                        ex0 ex0VarM5 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy5, composerM4501constructorimpl, currentCompositionLocalMap5);
                        if (composerM4501constructorimpl.getInserting()) {
                            companion3 = companion2;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier5, companion3.getSetModifier());
                            BoxScopeInstance boxScopeInstance9 = BoxScopeInstance.INSTANCE;
                            if (tooltipState.isVisible()) {
                                composerStartRestartGroup.startReplaceGroup(-1891243071);
                                if (z4) {
                                    z13 = true;
                                } else {
                                    z13 = true;
                                }
                                ex0 ex0Var12 = ex0Var3;
                                mutableState2 = mutableState;
                                TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var12, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                                composerStartRestartGroup = composerStartRestartGroup;
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                mutableState2 = mutableState;
                                composerStartRestartGroup.startReplaceGroup(-1890863476);
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            int i115 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                            tooltipState2 = tooltipState;
                            boolean z1115 = z10;
                            boolean z1116 = z11;
                            modifier3 = modifier4;
                            WrappedAnchor(z1115, tooltipState2, mutableState2, z1116, modifier3, ex0Var2, composerStartRestartGroup, i115, 0);
                            composerStartRestartGroup.endNode();
                            if ((i3 & 896) != 256) {
                                z5 = false;
                            }
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (z5) {
                                objRememberedValue3 = new n(tooltipState2, 18);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new n(tooltipState2, 18);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            z7 = z1115;
                            z8 = z1116;
                            zw0Var3 = zw0Var5;
                        } else {
                            companion3 = companion2;
                        }
                        gq3.A(ex0VarM5, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier5, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance10 = BoxScopeInstance.INSTANCE;
                        if (tooltipState.isVisible()) {
                            composerStartRestartGroup.startReplaceGroup(-1891243071);
                            if (z4) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            ex0 ex0Var13 = ex0Var3;
                            mutableState2 = mutableState;
                            TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var13, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                            composerStartRestartGroup = composerStartRestartGroup;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            mutableState2 = mutableState;
                            composerStartRestartGroup.startReplaceGroup(-1890863476);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        int i116 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                        tooltipState2 = tooltipState;
                        boolean z1117 = z10;
                        boolean z1118 = z11;
                        modifier3 = modifier4;
                        WrappedAnchor(z1117, tooltipState2, mutableState2, z1118, modifier3, ex0Var2, composerStartRestartGroup, i116, 0);
                        composerStartRestartGroup.endNode();
                        if ((i3 & 896) != 256) {
                            z5 = false;
                        }
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (z5) {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z7 = z1117;
                        z8 = z1118;
                        zw0Var3 = zw0Var5;
                    } else {
                        tooltipState2 = tooltipState;
                        composerStartRestartGroup.skipToGroupEnd();
                        z7 = z2;
                        modifier3 = modifier2;
                        zw0Var3 = zw0Var2;
                        z8 = z3;
                    }
                    Composer composer6 = composerStartRestartGroup;
                    z9 = z4;
                    scopeUpdateScopeEndRestartGroup = composer6.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
                    }
                }
                i3 |= 100663296;
                z5 = true;
                if ((i3 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                    if (i5 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        zw0Var4 = null;
                    } else {
                        zw0Var4 = zw0Var2;
                    }
                    if (i9 != 0) {
                        z4 = false;
                    }
                    if (i12 != 0) {
                        z10 = true;
                    } else {
                        z10 = z2;
                    }
                    if (i14 != 0) {
                        z11 = false;
                    } else {
                        z11 = z3;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    u60Var = (u60) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    mutableState = (MutableState) objRememberedValue2;
                    if (z11) {
                        z12 = false;
                    } else {
                        z12 = false;
                    }
                    Modifier.Companion companion9 = Modifier.Companion;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy6 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    boolean z1119 = z12;
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap6 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion9);
                    companion2 = ComposeUiNode.Companion;
                    zw0Var5 = zw0Var4;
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
                    ex0 ex0VarM6 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy6, composerM4501constructorimpl, currentCompositionLocalMap6);
                    if (composerM4501constructorimpl.getInserting()) {
                        companion3 = companion2;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier6, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance11 = BoxScopeInstance.INSTANCE;
                        if (tooltipState.isVisible()) {
                            composerStartRestartGroup.startReplaceGroup(-1891243071);
                            if (z4) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            ex0 ex0Var14 = ex0Var3;
                            mutableState2 = mutableState;
                            TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var14, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                            composerStartRestartGroup = composerStartRestartGroup;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            mutableState2 = mutableState;
                            composerStartRestartGroup.startReplaceGroup(-1890863476);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        int i117 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                        tooltipState2 = tooltipState;
                        boolean z11110 = z10;
                        boolean z11111 = z11;
                        modifier3 = modifier4;
                        WrappedAnchor(z11110, tooltipState2, mutableState2, z11111, modifier3, ex0Var2, composerStartRestartGroup, i117, 0);
                        composerStartRestartGroup.endNode();
                        if ((i3 & 896) != 256) {
                            z5 = false;
                        }
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (z5) {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z7 = z11110;
                        z8 = z11111;
                        zw0Var3 = zw0Var5;
                    } else {
                        companion3 = companion2;
                    }
                    gq3.A(ex0VarM6, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier6, companion3.getSetModifier());
                    BoxScopeInstance boxScopeInstance12 = BoxScopeInstance.INSTANCE;
                    if (tooltipState.isVisible()) {
                        composerStartRestartGroup.startReplaceGroup(-1891243071);
                        if (z4) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        ex0 ex0Var15 = ex0Var3;
                        mutableState2 = mutableState;
                        TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var15, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                        composerStartRestartGroup = composerStartRestartGroup;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        mutableState2 = mutableState;
                        composerStartRestartGroup.startReplaceGroup(-1890863476);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    int i118 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                    tooltipState2 = tooltipState;
                    boolean z11112 = z10;
                    boolean z11113 = z11;
                    modifier3 = modifier4;
                    WrappedAnchor(z11112, tooltipState2, mutableState2, z11113, modifier3, ex0Var2, composerStartRestartGroup, i118, 0);
                    composerStartRestartGroup.endNode();
                    if ((i3 & 896) != 256) {
                        z5 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z5) {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z7 = z11112;
                    z8 = z11113;
                    zw0Var3 = zw0Var5;
                } else {
                    tooltipState2 = tooltipState;
                    composerStartRestartGroup.skipToGroupEnd();
                    z7 = z2;
                    modifier3 = modifier2;
                    zw0Var3 = zw0Var2;
                    z8 = z3;
                }
                Composer composer7 = composerStartRestartGroup;
                z9 = z4;
                scopeUpdateScopeEndRestartGroup = composer7.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
                }
            }
            i3 |= 24576;
            zw0Var2 = zw0Var;
            i9 = i2 & 32;
            if (i9 != 0) {
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i10 = 196608;
                z4 = z;
            } else {
                i10 = 196608;
                z4 = z;
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(z4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
            }
            i12 = i2 & 64;
            if (i12 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changed(z2)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i3 |= i13;
            }
            i14 = i2 & 128;
            if (i14 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changed(z3)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i3 |= i15;
            }
            if ((i2 & 256) != 0) {
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i16 = 67108864;
                    } else {
                        i16 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i3 |= i16;
                }
                z5 = true;
                if ((i3 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                    if (i5 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        zw0Var4 = null;
                    } else {
                        zw0Var4 = zw0Var2;
                    }
                    if (i9 != 0) {
                        z4 = false;
                    }
                    if (i12 != 0) {
                        z10 = true;
                    } else {
                        z10 = z2;
                    }
                    if (i14 != 0) {
                        z11 = false;
                    } else {
                        z11 = z3;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    u60Var = (u60) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    mutableState = (MutableState) objRememberedValue2;
                    if (z11) {
                        z12 = false;
                    } else {
                        z12 = false;
                    }
                    Modifier.Companion companion10 = Modifier.Companion;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy7 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    boolean z11114 = z12;
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap7 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion10);
                    companion2 = ComposeUiNode.Companion;
                    zw0Var5 = zw0Var4;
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
                    ex0 ex0VarM7 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy7, composerM4501constructorimpl, currentCompositionLocalMap7);
                    if (composerM4501constructorimpl.getInserting()) {
                        companion3 = companion2;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier7, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance13 = BoxScopeInstance.INSTANCE;
                        if (tooltipState.isVisible()) {
                            composerStartRestartGroup.startReplaceGroup(-1891243071);
                            if (z4) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            ex0 ex0Var16 = ex0Var3;
                            mutableState2 = mutableState;
                            TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var16, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                            composerStartRestartGroup = composerStartRestartGroup;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            mutableState2 = mutableState;
                            composerStartRestartGroup.startReplaceGroup(-1890863476);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        int i119 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                        tooltipState2 = tooltipState;
                        boolean z11115 = z10;
                        boolean z11116 = z11;
                        modifier3 = modifier4;
                        WrappedAnchor(z11115, tooltipState2, mutableState2, z11116, modifier3, ex0Var2, composerStartRestartGroup, i119, 0);
                        composerStartRestartGroup.endNode();
                        if ((i3 & 896) != 256) {
                            z5 = false;
                        }
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (z5) {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z7 = z11115;
                        z8 = z11116;
                        zw0Var3 = zw0Var5;
                    } else {
                        companion3 = companion2;
                    }
                    gq3.A(ex0VarM7, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier7, companion3.getSetModifier());
                    BoxScopeInstance boxScopeInstance14 = BoxScopeInstance.INSTANCE;
                    if (tooltipState.isVisible()) {
                        composerStartRestartGroup.startReplaceGroup(-1891243071);
                        if (z4) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        ex0 ex0Var17 = ex0Var3;
                        mutableState2 = mutableState;
                        TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var17, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                        composerStartRestartGroup = composerStartRestartGroup;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        mutableState2 = mutableState;
                        composerStartRestartGroup.startReplaceGroup(-1890863476);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    int i1110 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                    tooltipState2 = tooltipState;
                    boolean z11117 = z10;
                    boolean z11118 = z11;
                    modifier3 = modifier4;
                    WrappedAnchor(z11117, tooltipState2, mutableState2, z11118, modifier3, ex0Var2, composerStartRestartGroup, i1110, 0);
                    composerStartRestartGroup.endNode();
                    if ((i3 & 896) != 256) {
                        z5 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z5) {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z7 = z11117;
                    z8 = z11118;
                    zw0Var3 = zw0Var5;
                } else {
                    tooltipState2 = tooltipState;
                    composerStartRestartGroup.skipToGroupEnd();
                    z7 = z2;
                    modifier3 = modifier2;
                    zw0Var3 = zw0Var2;
                    z8 = z3;
                }
                Composer composer8 = composerStartRestartGroup;
                z9 = z4;
                scopeUpdateScopeEndRestartGroup = composer8.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
                }
            }
            i3 |= 100663296;
            z5 = true;
            if ((i3 & 38347923) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                if (i5 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    zw0Var4 = null;
                } else {
                    zw0Var4 = zw0Var2;
                }
                if (i9 != 0) {
                    z4 = false;
                }
                if (i12 != 0) {
                    z10 = true;
                } else {
                    z10 = z2;
                }
                if (i14 != 0) {
                    z11 = false;
                } else {
                    z11 = z3;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                u60Var = (u60) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                mutableState = (MutableState) objRememberedValue2;
                if (z11) {
                    z12 = false;
                } else {
                    z12 = false;
                }
                Modifier.Companion companion11 = Modifier.Companion;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy8 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                boolean z11119 = z12;
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap8 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier8 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion11);
                companion2 = ComposeUiNode.Companion;
                zw0Var5 = zw0Var4;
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
                ex0 ex0VarM8 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy8, composerM4501constructorimpl, currentCompositionLocalMap8);
                if (composerM4501constructorimpl.getInserting()) {
                    companion3 = companion2;
                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier8, companion3.getSetModifier());
                    BoxScopeInstance boxScopeInstance15 = BoxScopeInstance.INSTANCE;
                    if (tooltipState.isVisible()) {
                        composerStartRestartGroup.startReplaceGroup(-1891243071);
                        if (z4) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        ex0 ex0Var18 = ex0Var3;
                        mutableState2 = mutableState;
                        TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var18, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                        composerStartRestartGroup = composerStartRestartGroup;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        mutableState2 = mutableState;
                        composerStartRestartGroup.startReplaceGroup(-1890863476);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    int i1111 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                    tooltipState2 = tooltipState;
                    boolean z111110 = z10;
                    boolean z111111 = z11;
                    modifier3 = modifier4;
                    WrappedAnchor(z111110, tooltipState2, mutableState2, z111111, modifier3, ex0Var2, composerStartRestartGroup, i1111, 0);
                    composerStartRestartGroup.endNode();
                    if ((i3 & 896) != 256) {
                        z5 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z5) {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z7 = z111110;
                    z8 = z111111;
                    zw0Var3 = zw0Var5;
                } else {
                    companion3 = companion2;
                }
                gq3.A(ex0VarM8, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier8, companion3.getSetModifier());
                BoxScopeInstance boxScopeInstance16 = BoxScopeInstance.INSTANCE;
                if (tooltipState.isVisible()) {
                    composerStartRestartGroup.startReplaceGroup(-1891243071);
                    if (z4) {
                        z13 = true;
                    } else {
                        z13 = true;
                    }
                    ex0 ex0Var19 = ex0Var3;
                    mutableState2 = mutableState;
                    TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var19, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                    composerStartRestartGroup = composerStartRestartGroup;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    mutableState2 = mutableState;
                    composerStartRestartGroup.startReplaceGroup(-1890863476);
                    composerStartRestartGroup.endReplaceGroup();
                }
                int i1112 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                tooltipState2 = tooltipState;
                boolean z111112 = z10;
                boolean z111113 = z11;
                modifier3 = modifier4;
                WrappedAnchor(z111112, tooltipState2, mutableState2, z111113, modifier3, ex0Var2, composerStartRestartGroup, i1112, 0);
                composerStartRestartGroup.endNode();
                if ((i3 & 896) != 256) {
                    z5 = false;
                }
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (z5) {
                    objRememberedValue3 = new n(tooltipState2, 18);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new n(tooltipState2, 18);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z7 = z111112;
                z8 = z111113;
                zw0Var3 = zw0Var5;
            } else {
                tooltipState2 = tooltipState;
                composerStartRestartGroup.skipToGroupEnd();
                z7 = z2;
                modifier3 = modifier2;
                zw0Var3 = zw0Var2;
                z8 = z3;
            }
            Composer composer9 = composerStartRestartGroup;
            z9 = z4;
            scopeUpdateScopeEndRestartGroup = composer9.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
            }
        }
        i3 |= 48;
        ex0Var3 = ex0Var;
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            if ((i & 512) == 0) {
                zChangedInstance = composerStartRestartGroup.changed(tooltipState);
            } else {
                zChangedInstance = composerStartRestartGroup.changedInstance(tooltipState);
            }
            if (zChangedInstance) {
                i4 = 256;
            } else {
                i4 = 128;
            }
            i3 |= i4;
        }
        i5 = i2 & 8;
        if (i5 != 0) {
            if ((i & 3072) == 0) {
                modifier2 = modifier;
                if (composerStartRestartGroup.changed(modifier2)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i3 |= i6;
            }
            i7 = i2 & 16;
            if (i7 != 0) {
                if ((i & 24576) == 0) {
                    zw0Var2 = zw0Var;
                    if (composerStartRestartGroup.changedInstance(zw0Var2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
                i9 = i2 & 32;
                if (i9 != 0) {
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i10 = 196608;
                    z4 = z;
                } else {
                    i10 = 196608;
                    z4 = z;
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(z4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                }
                i12 = i2 & 64;
                if (i12 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(z2)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i3 |= i13;
                }
                i14 = i2 & 128;
                if (i14 != 0) {
                    i3 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changed(z3)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                if ((i2 & 256) != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                            i16 = 67108864;
                        } else {
                            i16 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i3 |= i16;
                    }
                    z5 = true;
                    if ((i3 & 38347923) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                        if (i5 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            zw0Var4 = null;
                        } else {
                            zw0Var4 = zw0Var2;
                        }
                        if (i9 != 0) {
                            z4 = false;
                        }
                        if (i12 != 0) {
                            z10 = true;
                        } else {
                            z10 = z2;
                        }
                        if (i14 != 0) {
                            z11 = false;
                        } else {
                            z11 = z3;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        u60Var = (u60) objRememberedValue;
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        mutableState = (MutableState) objRememberedValue2;
                        if (z11) {
                            z12 = false;
                        } else {
                            z12 = false;
                        }
                        Modifier.Companion companion12 = Modifier.Companion;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy9 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                        boolean z111114 = z12;
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                        CompositionLocalMap currentCompositionLocalMap9 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier9 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion12);
                        companion2 = ComposeUiNode.Companion;
                        zw0Var5 = zw0Var4;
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
                        ex0 ex0VarM9 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy9, composerM4501constructorimpl, currentCompositionLocalMap9);
                        if (composerM4501constructorimpl.getInserting()) {
                            companion3 = companion2;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier9, companion3.getSetModifier());
                            BoxScopeInstance boxScopeInstance17 = BoxScopeInstance.INSTANCE;
                            if (tooltipState.isVisible()) {
                                composerStartRestartGroup.startReplaceGroup(-1891243071);
                                if (z4) {
                                    z13 = true;
                                } else {
                                    z13 = true;
                                }
                                ex0 ex0Var110 = ex0Var3;
                                mutableState2 = mutableState;
                                TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var110, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                                composerStartRestartGroup = composerStartRestartGroup;
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                mutableState2 = mutableState;
                                composerStartRestartGroup.startReplaceGroup(-1890863476);
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            int i1113 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                            tooltipState2 = tooltipState;
                            boolean z111115 = z10;
                            boolean z111116 = z11;
                            modifier3 = modifier4;
                            WrappedAnchor(z111115, tooltipState2, mutableState2, z111116, modifier3, ex0Var2, composerStartRestartGroup, i1113, 0);
                            composerStartRestartGroup.endNode();
                            if ((i3 & 896) != 256) {
                                z5 = false;
                            }
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (z5) {
                                objRememberedValue3 = new n(tooltipState2, 18);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new n(tooltipState2, 18);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            z7 = z111115;
                            z8 = z111116;
                            zw0Var3 = zw0Var5;
                        } else {
                            companion3 = companion2;
                        }
                        gq3.A(ex0VarM9, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier9, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance18 = BoxScopeInstance.INSTANCE;
                        if (tooltipState.isVisible()) {
                            composerStartRestartGroup.startReplaceGroup(-1891243071);
                            if (z4) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            ex0 ex0Var111 = ex0Var3;
                            mutableState2 = mutableState;
                            TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var111, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                            composerStartRestartGroup = composerStartRestartGroup;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            mutableState2 = mutableState;
                            composerStartRestartGroup.startReplaceGroup(-1890863476);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        int i1114 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                        tooltipState2 = tooltipState;
                        boolean z111117 = z10;
                        boolean z111118 = z11;
                        modifier3 = modifier4;
                        WrappedAnchor(z111117, tooltipState2, mutableState2, z111118, modifier3, ex0Var2, composerStartRestartGroup, i1114, 0);
                        composerStartRestartGroup.endNode();
                        if ((i3 & 896) != 256) {
                            z5 = false;
                        }
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (z5) {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z7 = z111117;
                        z8 = z111118;
                        zw0Var3 = zw0Var5;
                    } else {
                        tooltipState2 = tooltipState;
                        composerStartRestartGroup.skipToGroupEnd();
                        z7 = z2;
                        modifier3 = modifier2;
                        zw0Var3 = zw0Var2;
                        z8 = z3;
                    }
                    Composer composer10 = composerStartRestartGroup;
                    z9 = z4;
                    scopeUpdateScopeEndRestartGroup = composer10.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
                    }
                }
                i3 |= 100663296;
                z5 = true;
                if ((i3 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                    if (i5 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        zw0Var4 = null;
                    } else {
                        zw0Var4 = zw0Var2;
                    }
                    if (i9 != 0) {
                        z4 = false;
                    }
                    if (i12 != 0) {
                        z10 = true;
                    } else {
                        z10 = z2;
                    }
                    if (i14 != 0) {
                        z11 = false;
                    } else {
                        z11 = z3;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    u60Var = (u60) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    mutableState = (MutableState) objRememberedValue2;
                    if (z11) {
                        z12 = false;
                    } else {
                        z12 = false;
                    }
                    Modifier.Companion companion13 = Modifier.Companion;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy10 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    boolean z111119 = z12;
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap10 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier10 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion13);
                    companion2 = ComposeUiNode.Companion;
                    zw0Var5 = zw0Var4;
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
                    ex0 ex0VarM10 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy10, composerM4501constructorimpl, currentCompositionLocalMap10);
                    if (composerM4501constructorimpl.getInserting()) {
                        companion3 = companion2;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier10, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance19 = BoxScopeInstance.INSTANCE;
                        if (tooltipState.isVisible()) {
                            composerStartRestartGroup.startReplaceGroup(-1891243071);
                            if (z4) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            ex0 ex0Var112 = ex0Var3;
                            mutableState2 = mutableState;
                            TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var112, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                            composerStartRestartGroup = composerStartRestartGroup;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            mutableState2 = mutableState;
                            composerStartRestartGroup.startReplaceGroup(-1890863476);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        int i1115 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                        tooltipState2 = tooltipState;
                        boolean z1111110 = z10;
                        boolean z1111111 = z11;
                        modifier3 = modifier4;
                        WrappedAnchor(z1111110, tooltipState2, mutableState2, z1111111, modifier3, ex0Var2, composerStartRestartGroup, i1115, 0);
                        composerStartRestartGroup.endNode();
                        if ((i3 & 896) != 256) {
                            z5 = false;
                        }
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (z5) {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z7 = z1111110;
                        z8 = z1111111;
                        zw0Var3 = zw0Var5;
                    } else {
                        companion3 = companion2;
                    }
                    gq3.A(ex0VarM10, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier10, companion3.getSetModifier());
                    BoxScopeInstance boxScopeInstance110 = BoxScopeInstance.INSTANCE;
                    if (tooltipState.isVisible()) {
                        composerStartRestartGroup.startReplaceGroup(-1891243071);
                        if (z4) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        ex0 ex0Var113 = ex0Var3;
                        mutableState2 = mutableState;
                        TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var113, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                        composerStartRestartGroup = composerStartRestartGroup;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        mutableState2 = mutableState;
                        composerStartRestartGroup.startReplaceGroup(-1890863476);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    int i1116 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                    tooltipState2 = tooltipState;
                    boolean z1111112 = z10;
                    boolean z1111113 = z11;
                    modifier3 = modifier4;
                    WrappedAnchor(z1111112, tooltipState2, mutableState2, z1111113, modifier3, ex0Var2, composerStartRestartGroup, i1116, 0);
                    composerStartRestartGroup.endNode();
                    if ((i3 & 896) != 256) {
                        z5 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z5) {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z7 = z1111112;
                    z8 = z1111113;
                    zw0Var3 = zw0Var5;
                } else {
                    tooltipState2 = tooltipState;
                    composerStartRestartGroup.skipToGroupEnd();
                    z7 = z2;
                    modifier3 = modifier2;
                    zw0Var3 = zw0Var2;
                    z8 = z3;
                }
                Composer composer11 = composerStartRestartGroup;
                z9 = z4;
                scopeUpdateScopeEndRestartGroup = composer11.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
                }
            }
            i3 |= 24576;
            zw0Var2 = zw0Var;
            i9 = i2 & 32;
            if (i9 != 0) {
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i10 = 196608;
                z4 = z;
            } else {
                i10 = 196608;
                z4 = z;
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(z4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
            }
            i12 = i2 & 64;
            if (i12 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changed(z2)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i3 |= i13;
            }
            i14 = i2 & 128;
            if (i14 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changed(z3)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i3 |= i15;
            }
            if ((i2 & 256) != 0) {
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i16 = 67108864;
                    } else {
                        i16 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i3 |= i16;
                }
                z5 = true;
                if ((i3 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                    if (i5 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        zw0Var4 = null;
                    } else {
                        zw0Var4 = zw0Var2;
                    }
                    if (i9 != 0) {
                        z4 = false;
                    }
                    if (i12 != 0) {
                        z10 = true;
                    } else {
                        z10 = z2;
                    }
                    if (i14 != 0) {
                        z11 = false;
                    } else {
                        z11 = z3;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    u60Var = (u60) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    mutableState = (MutableState) objRememberedValue2;
                    if (z11) {
                        z12 = false;
                    } else {
                        z12 = false;
                    }
                    Modifier.Companion companion14 = Modifier.Companion;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy11 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    boolean z1111114 = z12;
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap11 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier11 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion14);
                    companion2 = ComposeUiNode.Companion;
                    zw0Var5 = zw0Var4;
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
                    ex0 ex0VarM11 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy11, composerM4501constructorimpl, currentCompositionLocalMap11);
                    if (composerM4501constructorimpl.getInserting()) {
                        companion3 = companion2;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier11, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance111 = BoxScopeInstance.INSTANCE;
                        if (tooltipState.isVisible()) {
                            composerStartRestartGroup.startReplaceGroup(-1891243071);
                            if (z4) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            ex0 ex0Var114 = ex0Var3;
                            mutableState2 = mutableState;
                            TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var114, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                            composerStartRestartGroup = composerStartRestartGroup;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            mutableState2 = mutableState;
                            composerStartRestartGroup.startReplaceGroup(-1890863476);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        int i1117 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                        tooltipState2 = tooltipState;
                        boolean z1111115 = z10;
                        boolean z1111116 = z11;
                        modifier3 = modifier4;
                        WrappedAnchor(z1111115, tooltipState2, mutableState2, z1111116, modifier3, ex0Var2, composerStartRestartGroup, i1117, 0);
                        composerStartRestartGroup.endNode();
                        if ((i3 & 896) != 256) {
                            z5 = false;
                        }
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (z5) {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z7 = z1111115;
                        z8 = z1111116;
                        zw0Var3 = zw0Var5;
                    } else {
                        companion3 = companion2;
                    }
                    gq3.A(ex0VarM11, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier11, companion3.getSetModifier());
                    BoxScopeInstance boxScopeInstance112 = BoxScopeInstance.INSTANCE;
                    if (tooltipState.isVisible()) {
                        composerStartRestartGroup.startReplaceGroup(-1891243071);
                        if (z4) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        ex0 ex0Var115 = ex0Var3;
                        mutableState2 = mutableState;
                        TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var115, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                        composerStartRestartGroup = composerStartRestartGroup;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        mutableState2 = mutableState;
                        composerStartRestartGroup.startReplaceGroup(-1890863476);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    int i1118 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                    tooltipState2 = tooltipState;
                    boolean z1111117 = z10;
                    boolean z1111118 = z11;
                    modifier3 = modifier4;
                    WrappedAnchor(z1111117, tooltipState2, mutableState2, z1111118, modifier3, ex0Var2, composerStartRestartGroup, i1118, 0);
                    composerStartRestartGroup.endNode();
                    if ((i3 & 896) != 256) {
                        z5 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z5) {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z7 = z1111117;
                    z8 = z1111118;
                    zw0Var3 = zw0Var5;
                } else {
                    tooltipState2 = tooltipState;
                    composerStartRestartGroup.skipToGroupEnd();
                    z7 = z2;
                    modifier3 = modifier2;
                    zw0Var3 = zw0Var2;
                    z8 = z3;
                }
                Composer composer12 = composerStartRestartGroup;
                z9 = z4;
                scopeUpdateScopeEndRestartGroup = composer12.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
                }
            }
            i3 |= 100663296;
            z5 = true;
            if ((i3 & 38347923) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                if (i5 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    zw0Var4 = null;
                } else {
                    zw0Var4 = zw0Var2;
                }
                if (i9 != 0) {
                    z4 = false;
                }
                if (i12 != 0) {
                    z10 = true;
                } else {
                    z10 = z2;
                }
                if (i14 != 0) {
                    z11 = false;
                } else {
                    z11 = z3;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                u60Var = (u60) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                mutableState = (MutableState) objRememberedValue2;
                if (z11) {
                    z12 = false;
                } else {
                    z12 = false;
                }
                Modifier.Companion companion15 = Modifier.Companion;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy12 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                boolean z1111119 = z12;
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap12 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier12 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion15);
                companion2 = ComposeUiNode.Companion;
                zw0Var5 = zw0Var4;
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
                ex0 ex0VarM12 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy12, composerM4501constructorimpl, currentCompositionLocalMap12);
                if (composerM4501constructorimpl.getInserting()) {
                    companion3 = companion2;
                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier12, companion3.getSetModifier());
                    BoxScopeInstance boxScopeInstance113 = BoxScopeInstance.INSTANCE;
                    if (tooltipState.isVisible()) {
                        composerStartRestartGroup.startReplaceGroup(-1891243071);
                        if (z4) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        ex0 ex0Var116 = ex0Var3;
                        mutableState2 = mutableState;
                        TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var116, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                        composerStartRestartGroup = composerStartRestartGroup;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        mutableState2 = mutableState;
                        composerStartRestartGroup.startReplaceGroup(-1890863476);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    int i1119 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                    tooltipState2 = tooltipState;
                    boolean z11111110 = z10;
                    boolean z11111111 = z11;
                    modifier3 = modifier4;
                    WrappedAnchor(z11111110, tooltipState2, mutableState2, z11111111, modifier3, ex0Var2, composerStartRestartGroup, i1119, 0);
                    composerStartRestartGroup.endNode();
                    if ((i3 & 896) != 256) {
                        z5 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z5) {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z7 = z11111110;
                    z8 = z11111111;
                    zw0Var3 = zw0Var5;
                } else {
                    companion3 = companion2;
                }
                gq3.A(ex0VarM12, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier12, companion3.getSetModifier());
                BoxScopeInstance boxScopeInstance114 = BoxScopeInstance.INSTANCE;
                if (tooltipState.isVisible()) {
                    composerStartRestartGroup.startReplaceGroup(-1891243071);
                    if (z4) {
                        z13 = true;
                    } else {
                        z13 = true;
                    }
                    ex0 ex0Var117 = ex0Var3;
                    mutableState2 = mutableState;
                    TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var117, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                    composerStartRestartGroup = composerStartRestartGroup;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    mutableState2 = mutableState;
                    composerStartRestartGroup.startReplaceGroup(-1890863476);
                    composerStartRestartGroup.endReplaceGroup();
                }
                int i11110 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                tooltipState2 = tooltipState;
                boolean z11111112 = z10;
                boolean z11111113 = z11;
                modifier3 = modifier4;
                WrappedAnchor(z11111112, tooltipState2, mutableState2, z11111113, modifier3, ex0Var2, composerStartRestartGroup, i11110, 0);
                composerStartRestartGroup.endNode();
                if ((i3 & 896) != 256) {
                    z5 = false;
                }
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (z5) {
                    objRememberedValue3 = new n(tooltipState2, 18);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new n(tooltipState2, 18);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z7 = z11111112;
                z8 = z11111113;
                zw0Var3 = zw0Var5;
            } else {
                tooltipState2 = tooltipState;
                composerStartRestartGroup.skipToGroupEnd();
                z7 = z2;
                modifier3 = modifier2;
                zw0Var3 = zw0Var2;
                z8 = z3;
            }
            Composer composer13 = composerStartRestartGroup;
            z9 = z4;
            scopeUpdateScopeEndRestartGroup = composer13.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
            }
        }
        i3 |= 3072;
        modifier2 = modifier;
        i7 = i2 & 16;
        if (i7 != 0) {
            if ((i & 24576) == 0) {
                zw0Var2 = zw0Var;
                if (composerStartRestartGroup.changedInstance(zw0Var2)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            i9 = i2 & 32;
            if (i9 != 0) {
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i10 = 196608;
                z4 = z;
            } else {
                i10 = 196608;
                z4 = z;
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(z4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
            }
            i12 = i2 & 64;
            if (i12 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changed(z2)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i3 |= i13;
            }
            i14 = i2 & 128;
            if (i14 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changed(z3)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i3 |= i15;
            }
            if ((i2 & 256) != 0) {
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i16 = 67108864;
                    } else {
                        i16 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i3 |= i16;
                }
                z5 = true;
                if ((i3 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                    if (i5 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        zw0Var4 = null;
                    } else {
                        zw0Var4 = zw0Var2;
                    }
                    if (i9 != 0) {
                        z4 = false;
                    }
                    if (i12 != 0) {
                        z10 = true;
                    } else {
                        z10 = z2;
                    }
                    if (i14 != 0) {
                        z11 = false;
                    } else {
                        z11 = z3;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    u60Var = (u60) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    mutableState = (MutableState) objRememberedValue2;
                    if (z11) {
                        z12 = false;
                    } else {
                        z12 = false;
                    }
                    Modifier.Companion companion16 = Modifier.Companion;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy13 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    boolean z11111114 = z12;
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap13 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier13 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion16);
                    companion2 = ComposeUiNode.Companion;
                    zw0Var5 = zw0Var4;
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
                    ex0 ex0VarM13 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy13, composerM4501constructorimpl, currentCompositionLocalMap13);
                    if (composerM4501constructorimpl.getInserting()) {
                        companion3 = companion2;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier13, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance115 = BoxScopeInstance.INSTANCE;
                        if (tooltipState.isVisible()) {
                            composerStartRestartGroup.startReplaceGroup(-1891243071);
                            if (z4) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            ex0 ex0Var118 = ex0Var3;
                            mutableState2 = mutableState;
                            TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var118, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                            composerStartRestartGroup = composerStartRestartGroup;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            mutableState2 = mutableState;
                            composerStartRestartGroup.startReplaceGroup(-1890863476);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        int i11111 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                        tooltipState2 = tooltipState;
                        boolean z11111115 = z10;
                        boolean z11111116 = z11;
                        modifier3 = modifier4;
                        WrappedAnchor(z11111115, tooltipState2, mutableState2, z11111116, modifier3, ex0Var2, composerStartRestartGroup, i11111, 0);
                        composerStartRestartGroup.endNode();
                        if ((i3 & 896) != 256) {
                            z5 = false;
                        }
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (z5) {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new n(tooltipState2, 18);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z7 = z11111115;
                        z8 = z11111116;
                        zw0Var3 = zw0Var5;
                    } else {
                        companion3 = companion2;
                    }
                    gq3.A(ex0VarM13, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier13, companion3.getSetModifier());
                    BoxScopeInstance boxScopeInstance116 = BoxScopeInstance.INSTANCE;
                    if (tooltipState.isVisible()) {
                        composerStartRestartGroup.startReplaceGroup(-1891243071);
                        if (z4) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        ex0 ex0Var119 = ex0Var3;
                        mutableState2 = mutableState;
                        TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var119, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                        composerStartRestartGroup = composerStartRestartGroup;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        mutableState2 = mutableState;
                        composerStartRestartGroup.startReplaceGroup(-1890863476);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    int i11112 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                    tooltipState2 = tooltipState;
                    boolean z11111117 = z10;
                    boolean z11111118 = z11;
                    modifier3 = modifier4;
                    WrappedAnchor(z11111117, tooltipState2, mutableState2, z11111118, modifier3, ex0Var2, composerStartRestartGroup, i11112, 0);
                    composerStartRestartGroup.endNode();
                    if ((i3 & 896) != 256) {
                        z5 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z5) {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z7 = z11111117;
                    z8 = z11111118;
                    zw0Var3 = zw0Var5;
                } else {
                    tooltipState2 = tooltipState;
                    composerStartRestartGroup.skipToGroupEnd();
                    z7 = z2;
                    modifier3 = modifier2;
                    zw0Var3 = zw0Var2;
                    z8 = z3;
                }
                Composer composer14 = composerStartRestartGroup;
                z9 = z4;
                scopeUpdateScopeEndRestartGroup = composer14.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
                }
            }
            i3 |= 100663296;
            z5 = true;
            if ((i3 & 38347923) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                if (i5 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    zw0Var4 = null;
                } else {
                    zw0Var4 = zw0Var2;
                }
                if (i9 != 0) {
                    z4 = false;
                }
                if (i12 != 0) {
                    z10 = true;
                } else {
                    z10 = z2;
                }
                if (i14 != 0) {
                    z11 = false;
                } else {
                    z11 = z3;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                u60Var = (u60) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                mutableState = (MutableState) objRememberedValue2;
                if (z11) {
                    z12 = false;
                } else {
                    z12 = false;
                }
                Modifier.Companion companion17 = Modifier.Companion;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy14 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                boolean z11111119 = z12;
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap14 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier14 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion17);
                companion2 = ComposeUiNode.Companion;
                zw0Var5 = zw0Var4;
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
                ex0 ex0VarM14 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy14, composerM4501constructorimpl, currentCompositionLocalMap14);
                if (composerM4501constructorimpl.getInserting()) {
                    companion3 = companion2;
                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier14, companion3.getSetModifier());
                    BoxScopeInstance boxScopeInstance117 = BoxScopeInstance.INSTANCE;
                    if (tooltipState.isVisible()) {
                        composerStartRestartGroup.startReplaceGroup(-1891243071);
                        if (z4) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        ex0 ex0Var1110 = ex0Var3;
                        mutableState2 = mutableState;
                        TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var1110, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                        composerStartRestartGroup = composerStartRestartGroup;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        mutableState2 = mutableState;
                        composerStartRestartGroup.startReplaceGroup(-1890863476);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    int i11113 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                    tooltipState2 = tooltipState;
                    boolean z111111110 = z10;
                    boolean z111111111 = z11;
                    modifier3 = modifier4;
                    WrappedAnchor(z111111110, tooltipState2, mutableState2, z111111111, modifier3, ex0Var2, composerStartRestartGroup, i11113, 0);
                    composerStartRestartGroup.endNode();
                    if ((i3 & 896) != 256) {
                        z5 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z5) {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z7 = z111111110;
                    z8 = z111111111;
                    zw0Var3 = zw0Var5;
                } else {
                    companion3 = companion2;
                }
                gq3.A(ex0VarM14, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier14, companion3.getSetModifier());
                BoxScopeInstance boxScopeInstance118 = BoxScopeInstance.INSTANCE;
                if (tooltipState.isVisible()) {
                    composerStartRestartGroup.startReplaceGroup(-1891243071);
                    if (z4) {
                        z13 = true;
                    } else {
                        z13 = true;
                    }
                    ex0 ex0Var1111 = ex0Var3;
                    mutableState2 = mutableState;
                    TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var1111, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                    composerStartRestartGroup = composerStartRestartGroup;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    mutableState2 = mutableState;
                    composerStartRestartGroup.startReplaceGroup(-1890863476);
                    composerStartRestartGroup.endReplaceGroup();
                }
                int i11114 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                tooltipState2 = tooltipState;
                boolean z111111112 = z10;
                boolean z111111113 = z11;
                modifier3 = modifier4;
                WrappedAnchor(z111111112, tooltipState2, mutableState2, z111111113, modifier3, ex0Var2, composerStartRestartGroup, i11114, 0);
                composerStartRestartGroup.endNode();
                if ((i3 & 896) != 256) {
                    z5 = false;
                }
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (z5) {
                    objRememberedValue3 = new n(tooltipState2, 18);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new n(tooltipState2, 18);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z7 = z111111112;
                z8 = z111111113;
                zw0Var3 = zw0Var5;
            } else {
                tooltipState2 = tooltipState;
                composerStartRestartGroup.skipToGroupEnd();
                z7 = z2;
                modifier3 = modifier2;
                zw0Var3 = zw0Var2;
                z8 = z3;
            }
            Composer composer15 = composerStartRestartGroup;
            z9 = z4;
            scopeUpdateScopeEndRestartGroup = composer15.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
            }
        }
        i3 |= 24576;
        zw0Var2 = zw0Var;
        i9 = i2 & 32;
        if (i9 != 0) {
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            i10 = 196608;
            z4 = z;
        } else {
            i10 = 196608;
            z4 = z;
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changed(z4)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
        }
        i12 = i2 & 64;
        if (i12 != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (composerStartRestartGroup.changed(z2)) {
                i13 = 1048576;
            } else {
                i13 = 524288;
            }
            i3 |= i13;
        }
        i14 = i2 & 128;
        if (i14 != 0) {
            i3 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if (composerStartRestartGroup.changed(z3)) {
                i15 = 8388608;
            } else {
                i15 = 4194304;
            }
            i3 |= i15;
        }
        if ((i2 & 256) != 0) {
            if ((i & 100663296) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                    i16 = 67108864;
                } else {
                    i16 = GroupFlagsKt.HasAuxSlotFlag;
                }
                i3 |= i16;
            }
            z5 = true;
            if ((i3 & 38347923) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                if (i5 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    zw0Var4 = null;
                } else {
                    zw0Var4 = zw0Var2;
                }
                if (i9 != 0) {
                    z4 = false;
                }
                if (i12 != 0) {
                    z10 = true;
                } else {
                    z10 = z2;
                }
                if (i14 != 0) {
                    z11 = false;
                } else {
                    z11 = z3;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                u60Var = (u60) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                mutableState = (MutableState) objRememberedValue2;
                if (z11) {
                    z12 = false;
                } else {
                    z12 = false;
                }
                Modifier.Companion companion18 = Modifier.Companion;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy15 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                boolean z111111114 = z12;
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap15 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier15 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion18);
                companion2 = ComposeUiNode.Companion;
                zw0Var5 = zw0Var4;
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
                ex0 ex0VarM15 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy15, composerM4501constructorimpl, currentCompositionLocalMap15);
                if (composerM4501constructorimpl.getInserting()) {
                    companion3 = companion2;
                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier15, companion3.getSetModifier());
                    BoxScopeInstance boxScopeInstance119 = BoxScopeInstance.INSTANCE;
                    if (tooltipState.isVisible()) {
                        composerStartRestartGroup.startReplaceGroup(-1891243071);
                        if (z4) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        ex0 ex0Var1112 = ex0Var3;
                        mutableState2 = mutableState;
                        TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var1112, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                        composerStartRestartGroup = composerStartRestartGroup;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        mutableState2 = mutableState;
                        composerStartRestartGroup.startReplaceGroup(-1890863476);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    int i11115 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                    tooltipState2 = tooltipState;
                    boolean z111111115 = z10;
                    boolean z111111116 = z11;
                    modifier3 = modifier4;
                    WrappedAnchor(z111111115, tooltipState2, mutableState2, z111111116, modifier3, ex0Var2, composerStartRestartGroup, i11115, 0);
                    composerStartRestartGroup.endNode();
                    if ((i3 & 896) != 256) {
                        z5 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z5) {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new n(tooltipState2, 18);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z7 = z111111115;
                    z8 = z111111116;
                    zw0Var3 = zw0Var5;
                } else {
                    companion3 = companion2;
                }
                gq3.A(ex0VarM15, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier15, companion3.getSetModifier());
                BoxScopeInstance boxScopeInstance1110 = BoxScopeInstance.INSTANCE;
                if (tooltipState.isVisible()) {
                    composerStartRestartGroup.startReplaceGroup(-1891243071);
                    if (z4) {
                        z13 = true;
                    } else {
                        z13 = true;
                    }
                    ex0 ex0Var1113 = ex0Var3;
                    mutableState2 = mutableState;
                    TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var1113, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                    composerStartRestartGroup = composerStartRestartGroup;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    mutableState2 = mutableState;
                    composerStartRestartGroup.startReplaceGroup(-1890863476);
                    composerStartRestartGroup.endReplaceGroup();
                }
                int i11116 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                tooltipState2 = tooltipState;
                boolean z111111117 = z10;
                boolean z111111118 = z11;
                modifier3 = modifier4;
                WrappedAnchor(z111111117, tooltipState2, mutableState2, z111111118, modifier3, ex0Var2, composerStartRestartGroup, i11116, 0);
                composerStartRestartGroup.endNode();
                if ((i3 & 896) != 256) {
                    z5 = false;
                }
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (z5) {
                    objRememberedValue3 = new n(tooltipState2, 18);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new n(tooltipState2, 18);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z7 = z111111117;
                z8 = z111111118;
                zw0Var3 = zw0Var5;
            } else {
                tooltipState2 = tooltipState;
                composerStartRestartGroup.skipToGroupEnd();
                z7 = z2;
                modifier3 = modifier2;
                zw0Var3 = zw0Var2;
                z8 = z3;
            }
            Composer composer16 = composerStartRestartGroup;
            z9 = z4;
            scopeUpdateScopeEndRestartGroup = composer16.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
            }
        }
        i3 |= 100663296;
        z5 = true;
        if ((i3 & 38347923) != 38347922) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
            if (i5 != 0) {
                modifier4 = Modifier.Companion;
            } else {
                modifier4 = modifier2;
            }
            if (i7 != 0) {
                zw0Var4 = null;
            } else {
                zw0Var4 = zw0Var2;
            }
            if (i9 != 0) {
                z4 = false;
            }
            if (i12 != 0) {
                z10 = true;
            } else {
                z10 = z2;
            }
            if (i14 != 0) {
                z11 = false;
            } else {
                z11 = z3;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1221877520, i3, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.kt:103)");
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            u60Var = (u60) objRememberedValue;
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            mutableState = (MutableState) objRememberedValue2;
            if (z11) {
                z12 = false;
            } else {
                z12 = false;
            }
            Modifier.Companion companion19 = Modifier.Companion;
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy16 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
            boolean z111111119 = z12;
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap16 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier16 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion19);
            companion2 = ComposeUiNode.Companion;
            zw0Var5 = zw0Var4;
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
            ex0 ex0VarM16 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy16, composerM4501constructorimpl, currentCompositionLocalMap16);
            if (composerM4501constructorimpl.getInserting()) {
                companion3 = companion2;
                if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier16, companion3.getSetModifier());
                BoxScopeInstance boxScopeInstance1111 = BoxScopeInstance.INSTANCE;
                if (tooltipState.isVisible()) {
                    composerStartRestartGroup.startReplaceGroup(-1891243071);
                    if (z4) {
                        z13 = true;
                    } else {
                        z13 = true;
                    }
                    ex0 ex0Var1114 = ex0Var3;
                    mutableState2 = mutableState;
                    TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var1114, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                    composerStartRestartGroup = composerStartRestartGroup;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    mutableState2 = mutableState;
                    composerStartRestartGroup.startReplaceGroup(-1890863476);
                    composerStartRestartGroup.endReplaceGroup();
                }
                int i11117 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
                tooltipState2 = tooltipState;
                boolean z1111111110 = z10;
                boolean z1111111111 = z11;
                modifier3 = modifier4;
                WrappedAnchor(z1111111110, tooltipState2, mutableState2, z1111111111, modifier3, ex0Var2, composerStartRestartGroup, i11117, 0);
                composerStartRestartGroup.endNode();
                if ((i3 & 896) != 256) {
                    z5 = false;
                }
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (z5) {
                    objRememberedValue3 = new n(tooltipState2, 18);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new n(tooltipState2, 18);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z7 = z1111111110;
                z8 = z1111111111;
                zw0Var3 = zw0Var5;
            } else {
                companion3 = companion2;
            }
            gq3.A(ex0VarM16, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier16, companion3.getSetModifier());
            BoxScopeInstance boxScopeInstance1112 = BoxScopeInstance.INSTANCE;
            if (tooltipState.isVisible()) {
                composerStartRestartGroup.startReplaceGroup(-1891243071);
                if (z4) {
                    z13 = true;
                } else {
                    z13 = true;
                }
                ex0 ex0Var1115 = ex0Var3;
                mutableState2 = mutableState;
                TooltipPopup(popupPositionProvider, tooltipState, zw0Var5, u60Var, z13, mutableState2, ex0Var1115, composerStartRestartGroup, (i3 & 14) | i10 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                composerStartRestartGroup = composerStartRestartGroup;
                composerStartRestartGroup.endReplaceGroup();
            } else {
                mutableState2 = mutableState;
                composerStartRestartGroup.startReplaceGroup(-1890863476);
                composerStartRestartGroup.endReplaceGroup();
            }
            int i11118 = ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & 458752);
            tooltipState2 = tooltipState;
            boolean z1111111112 = z10;
            boolean z1111111113 = z11;
            modifier3 = modifier4;
            WrappedAnchor(z1111111112, tooltipState2, mutableState2, z1111111113, modifier3, ex0Var2, composerStartRestartGroup, i11118, 0);
            composerStartRestartGroup.endNode();
            if ((i3 & 896) != 256) {
                z5 = false;
            }
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (z5) {
                objRememberedValue3 = new n(tooltipState2, 18);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            } else {
                objRememberedValue3 = new n(tooltipState2, 18);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            EffectsKt.DisposableEffect(tooltipState2, (ax0) objRememberedValue3, composerStartRestartGroup, (i3 >> 6) & 14);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            z7 = z1111111112;
            z8 = z1111111113;
            zw0Var3 = zw0Var5;
        } else {
            tooltipState2 = tooltipState;
            composerStartRestartGroup.skipToGroupEnd();
            z7 = z2;
            modifier3 = modifier2;
            zw0Var3 = zw0Var2;
            z8 = z3;
        }
        Composer composer17 = composerStartRestartGroup;
        z9 = z4;
        scopeUpdateScopeEndRestartGroup = composer17.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new uo(popupPositionProvider, ex0Var, tooltipState2, modifier3, zw0Var3, z9, z7, z8, ex0Var2, i, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DisposableEffectResult BasicTooltipBox$lambda$4$lambda$3(final TooltipState tooltipState, DisposableEffectScope disposableEffectScope) {
        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltipKt$BasicTooltipBox$lambda$4$lambda$3$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                tooltipState.onDispose();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 BasicTooltipBox$lambda$5(PopupPositionProvider popupPositionProvider, ex0 ex0Var, TooltipState tooltipState, Modifier modifier, zw0 zw0Var, boolean z, boolean z2, boolean z3, ex0 ex0Var2, int i, int i2, Composer composer, int i3) {
        BasicTooltipBox(popupPositionProvider, ex0Var, tooltipState, modifier, zw0Var, z, z2, z3, ex0Var2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    public static final TooltipState BasicTooltipState(boolean z, boolean z2, MutatorMutex mutatorMutex) {
        return new BasicTooltipStateImpl(z, z2, mutatorMutex);
    }

    public static /* synthetic */ TooltipState BasicTooltipState$default(boolean z, boolean z2, MutatorMutex mutatorMutex, int i, Object obj) {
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

    private static final void TooltipPopup(PopupPositionProvider popupPositionProvider, TooltipState tooltipState, zw0 zw0Var, u60 u60Var, boolean z, MutableState<Boolean> mutableState, ex0 ex0Var, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1413720282);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(popupPositionProvider) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? composerStartRestartGroup.changed(tooltipState) : composerStartRestartGroup.changedInstance(tooltipState) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(zw0Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(u60Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changed(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 1048576 : 524288;
        }
        if (composerStartRestartGroup.shouldExecute((599187 & i2) != 599186, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1413720282, i2, -1, "androidx.compose.material3.internal.TooltipPopup (BasicTooltip.kt:169)");
            }
            String strDescription = BasicTooltipStrings.INSTANCE.description(composerStartRestartGroup, 6);
            boolean zChangedInstance = ((i2 & 896) == 256) | ((i2 & StylePropertiesKt.TextDirectionMask) == 32 || ((i2 & 64) != 0 && composerStartRestartGroup.changedInstance(tooltipState))) | composerStartRestartGroup.changedInstance(u60Var) | ((458752 & i2) == 131072);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new x2(zw0Var, tooltipState, u60Var, mutableState);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            AndroidPopup_androidKt.Popup(popupPositionProvider, (zw0) objRememberedValue, new PopupProperties(z, false, false, false, 14, (xd0) null), ComposableLambdaKt.rememberComposableLambda(-1287705660, true, new AnonymousClass2(strDescription, ex0Var), composerStartRestartGroup, 54), composerStartRestartGroup, (i2 & 14) | 3072, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new so(popupPositionProvider, tooltipState, zw0Var, u60Var, z, mutableState, ex0Var, i));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TooltipPopup$lambda$10(PopupPositionProvider popupPositionProvider, TooltipState tooltipState, zw0 zw0Var, u60 u60Var, boolean z, MutableState mutableState, ex0 ex0Var, int i, Composer composer, int i2) {
        TooltipPopup(popupPositionProvider, tooltipState, zw0Var, u60Var, z, mutableState, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TooltipPopup$lambda$9$lambda$8(zw0 zw0Var, TooltipState tooltipState, u60 u60Var, MutableState mutableState) {
        if (zw0Var != null) {
            zw0Var.invoke();
        } else if (tooltipState.isVisible()) {
            ck3.D(u60Var, null, null, new BasicTooltipKt$TooltipPopup$1$1$1(tooltipState, null), 3);
            mutableState.setValue(Boolean.FALSE);
        }
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x016f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0179  */
    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0083  */
    /* JADX WARN: Code duplicated, block: B:53:0x0087  */
    /* JADX WARN: Code duplicated, block: B:55:0x008f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0092  */
    /* JADX WARN: Code duplicated, block: B:60:0x009b  */
    /* JADX WARN: Code duplicated, block: B:62:0x009e  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:86:0x0125  */
    /* JADX WARN: Code duplicated, block: B:89:0x0131  */
    /* JADX WARN: Code duplicated, block: B:90:0x0135  */
    /* JADX WARN: Code duplicated, block: B:93:0x0146  */
    /* JADX WARN: Code duplicated, block: B:95:0x0154  */
    /* JADX WARN: Code duplicated, block: B:98:0x016a  */
    private static final void WrappedAnchor(boolean z, TooltipState tooltipState, MutableState<Boolean> mutableState, boolean z2, Modifier modifier, ex0 ex0Var, Composer composer, int i, int i2) {
        int i3;
        MutableState<Boolean> mutableState2;
        boolean z3;
        int i4;
        Modifier modifier2;
        int i5;
        int i6;
        int i7;
        boolean z4;
        Modifier modifier3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Object objRememberedValue;
        int currentCompositeKeyHash;
        zw0 constructor;
        Composer composerM4501constructorimpl;
        ex0 ex0VarM;
        Composer composerStartRestartGroup = composer.startRestartGroup(1873232064);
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
            i3 |= (i & 64) == 0 ? composerStartRestartGroup.changed(tooltipState) : composerStartRestartGroup.changedInstance(tooltipState) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
            mutableState2 = mutableState;
        } else {
            mutableState2 = mutableState;
            if ((i & 384) == 0) {
                i3 |= composerStartRestartGroup.changed(mutableState2) ? 256 : 128;
            }
        }
        if ((i2 & 8) == 0) {
            if ((i & 3072) == 0) {
                z3 = z2;
                i3 |= composerStartRestartGroup.changed(z3) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    modifier2 = modifier;
                    if (composerStartRestartGroup.changed(modifier2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((i2 & 32) != 0) {
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                } else if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var)) {
                        i6 = 131072;
                    } else {
                        i6 = 65536;
                    }
                    i3 |= i6;
                }
                i7 = i3;
                if ((74899 & i7) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i7 & 1)) {
                    if (i4 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1873232064, i7, -1, "androidx.compose.material3.internal.WrappedAnchor (BasicTooltip.kt:146)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    u60 u60Var = (u60) objRememberedValue;
                    Modifier modifierKeyboardBehavior = keyboardBehavior(anchorSemantics(handleGestures(modifier2, z, tooltipState), BasicTooltipStrings.INSTANCE.label(composerStartRestartGroup, 6), z, tooltipState, u60Var), z, tooltipState, u60Var, z3, mutableState2);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierKeyboardBehavior);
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
                    ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                    if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                    if (gq3.C(ex0Var, composerStartRestartGroup, (i7 >> 15) & 14)) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                }
                modifier3 = modifier2;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, tooltipState, mutableState, z2, modifier3, ex0Var, i, i2));
                }
            }
            i3 |= 24576;
            modifier2 = modifier;
            if ((i2 & 32) != 0) {
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            } else if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i3 |= i6;
            }
            i7 = i3;
            if ((74899 & i7) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i7 & 1)) {
                if (i4 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1873232064, i7, -1, "androidx.compose.material3.internal.WrappedAnchor (BasicTooltip.kt:146)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                u60 u60Var2 = (u60) objRememberedValue;
                Modifier modifierKeyboardBehavior2 = keyboardBehavior(anchorSemantics(handleGestures(modifier2, z, tooltipState), BasicTooltipStrings.INSTANCE.label(composerStartRestartGroup, 6), z, tooltipState, u60Var2), z, tooltipState, u60Var2, z3, mutableState2);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierKeyboardBehavior2);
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
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy2, composerM4501constructorimpl, currentCompositionLocalMap2);
                if (composerM4501constructorimpl.getInserting()) {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                } else {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier2, companion2.getSetModifier());
                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                if (gq3.C(ex0Var, composerStartRestartGroup, (i7 >> 15) & 14)) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composerStartRestartGroup.skipToGroupEnd();
            }
            modifier3 = modifier2;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, tooltipState, mutableState, z2, modifier3, ex0Var, i, i2));
            }
        }
        i3 |= 3072;
        z3 = z2;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                modifier2 = modifier;
                if (composerStartRestartGroup.changed(modifier2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((i2 & 32) != 0) {
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            } else if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i3 |= i6;
            }
            i7 = i3;
            if ((74899 & i7) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i7 & 1)) {
                if (i4 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1873232064, i7, -1, "androidx.compose.material3.internal.WrappedAnchor (BasicTooltip.kt:146)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                u60 u60Var3 = (u60) objRememberedValue;
                Modifier modifierKeyboardBehavior3 = keyboardBehavior(anchorSemantics(handleGestures(modifier2, z, tooltipState), BasicTooltipStrings.INSTANCE.label(composerStartRestartGroup, 6), z, tooltipState, u60Var3), z, tooltipState, u60Var3, z3, mutableState2);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierKeyboardBehavior3);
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
                ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy3, composerM4501constructorimpl, currentCompositionLocalMap3);
                if (composerM4501constructorimpl.getInserting()) {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                } else {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier3, companion3.getSetModifier());
                BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                if (gq3.C(ex0Var, composerStartRestartGroup, (i7 >> 15) & 14)) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composerStartRestartGroup.skipToGroupEnd();
            }
            modifier3 = modifier2;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, tooltipState, mutableState, z2, modifier3, ex0Var, i, i2));
            }
        }
        i3 |= 24576;
        modifier2 = modifier;
        if ((i2 & 32) != 0) {
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        } else if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            if (composerStartRestartGroup.changedInstance(ex0Var)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i3 |= i6;
        }
        i7 = i3;
        if ((74899 & i7) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z4, i7 & 1)) {
            if (i4 != 0) {
                modifier2 = Modifier.Companion;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1873232064, i7, -1, "androidx.compose.material3.internal.WrappedAnchor (BasicTooltip.kt:146)");
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            u60 u60Var4 = (u60) objRememberedValue;
            Modifier modifierKeyboardBehavior4 = keyboardBehavior(anchorSemantics(handleGestures(modifier2, z, tooltipState), BasicTooltipStrings.INSTANCE.label(composerStartRestartGroup, 6), z, tooltipState, u60Var4), z, tooltipState, u60Var4, z3, mutableState2);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierKeyboardBehavior4);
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
            composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ex0VarM = gq3.m(companion4, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy4, composerM4501constructorimpl, currentCompositionLocalMap4);
            if (composerM4501constructorimpl.getInserting()) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            } else {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier4, companion4.getSetModifier());
            BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
            if (gq3.C(ex0Var, composerStartRestartGroup, (i7 >> 15) & 14)) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        modifier3 = modifier2;
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new jn(z, tooltipState, mutableState, z2, modifier3, ex0Var, i, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 WrappedAnchor$lambda$7(boolean z, TooltipState tooltipState, MutableState mutableState, boolean z2, Modifier modifier, ex0 ex0Var, int i, int i2, Composer composer, int i3) {
        WrappedAnchor(z, tooltipState, mutableState, z2, modifier, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    private static final Modifier anchorSemantics(Modifier modifier, String str, boolean z, TooltipState tooltipState, u60 u60Var) {
        return z ? ChildParentSemanticsKt.parentSemantics(modifier, new p1(str, u60Var, tooltipState, 7)) : modifier;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 anchorSemantics$lambda$12(String str, u60 u60Var, TooltipState tooltipState, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.onLongClick(semanticsPropertyReceiver, str, new f4(18, u60Var, tooltipState));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean anchorSemantics$lambda$12$lambda$11(u60 u60Var, TooltipState tooltipState) {
        ck3.D(u60Var, null, null, new BasicTooltipKt$anchorSemantics$1$1$1(tooltipState, null), 3);
        return true;
    }

    private static final Modifier handleGestures(Modifier modifier, boolean z, final TooltipState tooltipState) {
        return z ? SuspendingPointerInputFilterKt.pointerInput(SuspendingPointerInputFilterKt.pointerInput(modifier, tooltipState, new PointerInputEventHandler() { // from class: androidx.compose.material3.internal.BasicTooltipKt.handleGestures.1
            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
            public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
                Object objM = jr.m(new C00591(pointerInputScope, tooltipState, null), w20Var);
                return objM == a70.a ? objM : s73.a;
            }

            /* JADX INFO: renamed from: androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1", f = "BasicTooltip.kt", l = {ComposerKt.providerValuesKey}, m = "invokeSuspend")
            public static final class C00591 extends fw2 implements ex0 {
                final /* synthetic */ TooltipState $state;
                final /* synthetic */ PointerInputScope $this_pointerInput;
                private /* synthetic */ Object L$0;
                int label;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00591(PointerInputScope pointerInputScope, TooltipState tooltipState, w20 w20Var) {
                    super(2, w20Var);
                    this.$this_pointerInput = pointerInputScope;
                    this.$state = tooltipState;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    C00591 c00591 = new C00591(this.$this_pointerInput, this.$state, w20Var);
                    c00591.L$0 = obj;
                    return c00591;
                }

                @Override // defpackage.ex0
                public final Object invoke(u60 u60Var, w20 w20Var) {
                    return ((C00591) create(u60Var, w20Var)).invokeSuspend(s73.a);
                }

                @Override // defpackage.tm
                public final Object invokeSuspend(Object obj) {
                    int i = this.label;
                    if (i == 0) {
                        ck3.K(obj);
                        u60 u60Var = (u60) this.L$0;
                        PointerInputScope pointerInputScope = this.$this_pointerInput;
                        C00601 c00601 = new C00601(u60Var, this.$state, null);
                        this.label = 1;
                        Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, c00601, this);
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

                /* JADX INFO: renamed from: androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1$1, reason: invalid class name and collision with other inner class name */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                @ld0(c = "androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1$1", f = "BasicTooltip.kt", l = {210, 216, 238}, m = "invokeSuspend")
                public static final class C00601 extends qf2 implements ex0 {
                    final /* synthetic */ u60 $$this$coroutineScope;
                    final /* synthetic */ TooltipState $state;
                    long J$0;
                    private /* synthetic */ Object L$0;
                    Object L$1;
                    Object L$2;
                    int label;

                    /* JADX INFO: renamed from: androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1$1$1, reason: invalid class name and collision with other inner class name */
                    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                    @ld0(c = "androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1$1$1", f = "BasicTooltip.kt", l = {217}, m = "invokeSuspend")
                    public static final class C00611 extends qf2 implements ex0 {
                        final /* synthetic */ PointerEventPass $pass;
                        private /* synthetic */ Object L$0;
                        int label;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public C00611(PointerEventPass pointerEventPass, w20 w20Var) {
                            super(2, w20Var);
                            this.$pass = pointerEventPass;
                        }

                        @Override // defpackage.tm
                        public final w20 create(Object obj, w20 w20Var) {
                            C00611 c00611 = new C00611(this.$pass, w20Var);
                            c00611.L$0 = obj;
                            return c00611;
                        }

                        @Override // defpackage.ex0
                        public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
                            return ((C00611) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
                        }

                        @Override // defpackage.tm
                        public final Object invokeSuspend(Object obj) {
                            int i = this.label;
                            if (i != 0) {
                                if (i == 1) {
                                    ck3.K(obj);
                                    return obj;
                                }
                                qj3.d("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            ck3.K(obj);
                            AwaitPointerEventScope awaitPointerEventScope = (AwaitPointerEventScope) this.L$0;
                            PointerEventPass pointerEventPass = this.$pass;
                            this.label = 1;
                            Object objWaitForUpOrCancellation = TapGestureDetectorKt.waitForUpOrCancellation(awaitPointerEventScope, pointerEventPass, this);
                            a70 a70Var = a70.a;
                            return objWaitForUpOrCancellation == a70Var ? a70Var : objWaitForUpOrCancellation;
                        }
                    }

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public C00601(u60 u60Var, TooltipState tooltipState, w20 w20Var) {
                        super(2, w20Var);
                        this.$$this$coroutineScope = u60Var;
                        this.$state = tooltipState;
                    }

                    @Override // defpackage.tm
                    public final w20 create(Object obj, w20 w20Var) {
                        C00601 c00601 = new C00601(this.$$this$coroutineScope, this.$state, w20Var);
                        c00601.L$0 = obj;
                        return c00601;
                    }

                    @Override // defpackage.ex0
                    public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
                        return ((C00601) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:35:0x00da, code lost:
                    
                        if (r15 == r5) goto L36;
                     */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r14v1 */
                    /* JADX WARN: Type inference failed for: r14v12 */
                    /* JADX WARN: Type inference failed for: r14v17 */
                    @Override // defpackage.tm
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct code enable 'Show inconsistent code' option in preferences
                    */
                    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Throwable {
                        /*
                            Method dump skipped, instruction units count: 252
                            To view this dump change 'Code comments level' option to 'DEBUG'
                        */
                        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.internal.BasicTooltipKt.AnonymousClass1.C00591.C00601.invokeSuspend(java.lang.Object):java.lang.Object");
                    }

                    /* JADX INFO: renamed from: androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1$1$3, reason: invalid class name */
                    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                    @ld0(c = "androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1$1$3", f = "BasicTooltip.kt", l = {224, 227, 227}, m = "invokeSuspend")
                    public static final class AnonymousClass3 extends fw2 implements ex0 {
                        final /* synthetic */ qs1 $isLongPressedFlow;
                        final /* synthetic */ TooltipState $state;
                        Object L$0;
                        int label;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public AnonymousClass3(qs1 qs1Var, TooltipState tooltipState, w20 w20Var) {
                            super(2, w20Var);
                            this.$isLongPressedFlow = qs1Var;
                            this.$state = tooltipState;
                        }

                        @Override // defpackage.tm
                        public final w20 create(Object obj, w20 w20Var) {
                            return new AnonymousClass3(this.$isLongPressedFlow, this.$state, w20Var);
                        }

                        @Override // defpackage.ex0
                        public final Object invoke(u60 u60Var, w20 w20Var) {
                            return ((AnonymousClass3) create(u60Var, w20Var)).invokeSuspend(s73.a);
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:22:0x0058, code lost:
                        
                            if (defpackage.bc0.k(r7, r0, r6) == r5) goto L30;
                         */
                        @Override // defpackage.tm
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct code enable 'Show inconsistent code' option in preferences
                        */
                        public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
                            /*
                                r6 = this;
                                int r0 = r6.label
                                r1 = 0
                                r2 = 3
                                r3 = 2
                                r4 = 1
                                a70 r5 = defpackage.a70.a
                                if (r0 == 0) goto L28
                                if (r0 == r4) goto L22
                                if (r0 == r3) goto L1e
                                if (r0 == r2) goto L16
                                java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                                defpackage.qj3.d(r6)
                                return r1
                            L16:
                                java.lang.Object r6 = r6.L$0
                                java.lang.Throwable r6 = (java.lang.Throwable) r6
                                defpackage.ck3.K(r7)
                                goto L7b
                            L1e:
                                defpackage.ck3.K(r7)
                                goto L5b
                            L22:
                                defpackage.ck3.K(r7)     // Catch: java.lang.Throwable -> L26
                                goto L41
                            L26:
                                r7 = move-exception
                                goto L5e
                            L28:
                                defpackage.ck3.K(r7)
                                qs1 r7 = r6.$isLongPressedFlow     // Catch: java.lang.Throwable -> L26
                                java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L26
                                gu2 r7 = (defpackage.gu2) r7     // Catch: java.lang.Throwable -> L26
                                r7.j(r0)     // Catch: java.lang.Throwable -> L26
                                androidx.compose.material3.TooltipState r7 = r6.$state     // Catch: java.lang.Throwable -> L26
                                androidx.compose.foundation.MutatePriority r0 = androidx.compose.foundation.MutatePriority.PreventUserInput     // Catch: java.lang.Throwable -> L26
                                r6.label = r4     // Catch: java.lang.Throwable -> L26
                                java.lang.Object r7 = r7.show(r0, r6)     // Catch: java.lang.Throwable -> L26
                                if (r7 != r5) goto L41
                                goto L79
                            L41:
                                androidx.compose.material3.TooltipState r7 = r6.$state
                                boolean r7 = r7.isVisible()
                                if (r7 == 0) goto L5b
                                qs1 r7 = r6.$isLongPressedFlow
                                androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1$1$3$1 r0 = new androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1$1$3$1
                                androidx.compose.material3.TooltipState r2 = r6.$state
                                r0.<init>(r2, r1)
                                r6.label = r3
                                java.lang.Object r6 = defpackage.bc0.k(r7, r0, r6)
                                if (r6 != r5) goto L5b
                                goto L79
                            L5b:
                                s73 r6 = defpackage.s73.a
                                return r6
                            L5e:
                                androidx.compose.material3.TooltipState r0 = r6.$state
                                boolean r0 = r0.isVisible()
                                if (r0 == 0) goto L7c
                                qs1 r0 = r6.$isLongPressedFlow
                                androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1$1$3$1 r3 = new androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1$1$3$1
                                androidx.compose.material3.TooltipState r4 = r6.$state
                                r3.<init>(r4, r1)
                                r6.L$0 = r7
                                r6.label = r2
                                java.lang.Object r6 = defpackage.bc0.k(r0, r3, r6)
                                if (r6 != r5) goto L7a
                            L79:
                                return r5
                            L7a:
                                r6 = r7
                            L7b:
                                r7 = r6
                            L7c:
                                throw r7
                            */
                            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.internal.BasicTooltipKt.AnonymousClass1.C00591.C00601.AnonymousClass3.invokeSuspend(java.lang.Object):java.lang.Object");
                        }

                        /* JADX INFO: renamed from: androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1$1$3$1, reason: invalid class name and collision with other inner class name */
                        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                        @ld0(c = "androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1$1$3$1", f = "BasicTooltip.kt", l = {}, m = "invokeSuspend")
                        public static final class C00621 extends fw2 implements ex0 {
                            final /* synthetic */ TooltipState $state;
                            /* synthetic */ boolean Z$0;
                            int label;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            public C00621(TooltipState tooltipState, w20 w20Var) {
                                super(2, w20Var);
                                this.$state = tooltipState;
                            }

                            @Override // defpackage.tm
                            public final w20 create(Object obj, w20 w20Var) {
                                C00621 c00621 = new C00621(this.$state, w20Var);
                                c00621.Z$0 = ((Boolean) obj).booleanValue();
                                return c00621;
                            }

                            public final Object invoke(boolean z, w20 w20Var) {
                                return ((C00621) create(Boolean.valueOf(z), w20Var)).invokeSuspend(s73.a);
                            }

                            @Override // defpackage.tm
                            public final Object invokeSuspend(Object obj) {
                                if (this.label != 0) {
                                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                ck3.K(obj);
                                if (!this.Z$0) {
                                    this.$state.dismiss();
                                }
                                return s73.a;
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                return invoke(((Boolean) obj).booleanValue(), (w20) obj2);
                            }
                        }
                    }
                }
            }
        }), tooltipState, new PointerInputEventHandler() { // from class: androidx.compose.material3.internal.BasicTooltipKt.handleGestures.2

            /* JADX INFO: renamed from: androidx.compose.material3.internal.BasicTooltipKt$handleGestures$2$1, reason: invalid class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.material3.internal.BasicTooltipKt$handleGestures$2$1", f = "BasicTooltip.kt", l = {249}, m = "invokeSuspend")
            public static final class AnonymousClass1 extends fw2 implements ex0 {
                final /* synthetic */ TooltipState $state;
                final /* synthetic */ PointerInputScope $this_pointerInput;
                private /* synthetic */ Object L$0;
                int label;

                /* JADX INFO: renamed from: androidx.compose.material3.internal.BasicTooltipKt$handleGestures$2$1$1, reason: invalid class name and collision with other inner class name */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                @ld0(c = "androidx.compose.material3.internal.BasicTooltipKt$handleGestures$2$1$1", f = "BasicTooltip.kt", l = {253}, m = "invokeSuspend")
                public static final class C00631 extends qf2 implements ex0 {
                    final /* synthetic */ u60 $$this$coroutineScope;
                    final /* synthetic */ TooltipState $state;
                    private /* synthetic */ Object L$0;
                    Object L$1;
                    int label;

                    /* JADX INFO: renamed from: androidx.compose.material3.internal.BasicTooltipKt$handleGestures$2$1$1$1, reason: invalid class name and collision with other inner class name */
                    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                    @ld0(c = "androidx.compose.material3.internal.BasicTooltipKt$handleGestures$2$1$1$1", f = "BasicTooltip.kt", l = {258}, m = "invokeSuspend")
                    public static final class C00641 extends fw2 implements ex0 {
                        final /* synthetic */ TooltipState $state;
                        int label;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public C00641(TooltipState tooltipState, w20 w20Var) {
                            super(2, w20Var);
                            this.$state = tooltipState;
                        }

                        @Override // defpackage.tm
                        public final w20 create(Object obj, w20 w20Var) {
                            return new C00641(this.$state, w20Var);
                        }

                        @Override // defpackage.ex0
                        public final Object invoke(u60 u60Var, w20 w20Var) {
                            return ((C00641) create(u60Var, w20Var)).invokeSuspend(s73.a);
                        }

                        @Override // defpackage.tm
                        public final Object invokeSuspend(Object obj) {
                            int i = this.label;
                            if (i == 0) {
                                ck3.K(obj);
                                TooltipState tooltipState = this.$state;
                                MutatePriority mutatePriority = MutatePriority.UserInput;
                                this.label = 1;
                                Object objShow = tooltipState.show(mutatePriority, this);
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
                    public C00631(u60 u60Var, TooltipState tooltipState, w20 w20Var) {
                        super(2, w20Var);
                        this.$$this$coroutineScope = u60Var;
                        this.$state = tooltipState;
                    }

                    @Override // defpackage.tm
                    public final w20 create(Object obj, w20 w20Var) {
                        C00631 c00631 = new C00631(this.$$this$coroutineScope, this.$state, w20Var);
                        c00631.L$0 = obj;
                        return c00631;
                    }

                    @Override // defpackage.ex0
                    public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
                        return ((C00631) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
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
                            androidx.compose.material3.internal.BasicTooltipKt$handleGestures$2$1$1$1 r4 = new androidx.compose.material3.internal.BasicTooltipKt$handleGestures$2$1$1$1
                            androidx.compose.material3.TooltipState r5 = r6.$state
                            r4.<init>(r5, r1)
                            r5 = 3
                            defpackage.ck3.D(r7, r1, r1, r4, r5)
                            goto L24
                        L6e:
                            int r4 = r4.m6536getExit7fucELk()
                            boolean r7 = androidx.compose.ui.input.pointer.PointerEventType.m6531equalsimpl0(r7, r4)
                            if (r7 == 0) goto L24
                            androidx.compose.material3.TooltipState r7 = r6.$state
                            r7.dismiss()
                            goto L24
                        */
                        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.internal.BasicTooltipKt.C02772.AnonymousClass1.C00631.invokeSuspend(java.lang.Object):java.lang.Object");
                    }
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public AnonymousClass1(PointerInputScope pointerInputScope, TooltipState tooltipState, w20 w20Var) {
                    super(2, w20Var);
                    this.$this_pointerInput = pointerInputScope;
                    this.$state = tooltipState;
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
                        C00631 c00631 = new C00631(u60Var, this.$state, null);
                        this.label = 1;
                        Object objAwaitPointerEventScope = pointerInputScope.awaitPointerEventScope(c00631, this);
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
                Object objM = jr.m(new AnonymousClass1(pointerInputScope, tooltipState, null), w20Var);
                return objM == a70.a ? objM : s73.a;
            }
        }) : modifier;
    }

    private static final Modifier keyboardBehavior(Modifier modifier, boolean z, final TooltipState tooltipState, u60 u60Var, final boolean z2, final MutableState<Boolean> mutableState) {
        if (z) {
            return KeyInputModifierKt.onPreviewKeyEvent(FocusChangedModifierKt.onFocusChanged(modifier, new m(7, u60Var, tooltipState)), new ax0() { // from class: androidx.compose.material3.internal.BasicTooltipKt.keyboardBehavior.2
                @Override // defpackage.ax0
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    return m3512invokeZmokQxo(((KeyEvent) obj).m6430unboximpl());
                }

                /* JADX INFO: renamed from: invoke-ZmokQxo, reason: not valid java name */
                public final Boolean m3512invokeZmokQxo(android.view.KeyEvent keyEvent) {
                    if (!tooltipState.isVisible()) {
                        mutableState.setValue(Boolean.FALSE);
                    }
                    if (!z2 || !KeyEventType.m6434equalsimpl0(KeyEvent_androidKt.m6442getTypeZmokQxo(keyEvent), KeyEventType.Companion.m6438getKeyDownCS__XNY()) || !Key.m6121equalsimpl0(KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent), Key.Companion.m6369getTabEK5gGoQ()) || !tooltipState.isVisible()) {
                        return Boolean.FALSE;
                    }
                    MutableState<Boolean> mutableState2 = mutableState;
                    Boolean bool = Boolean.TRUE;
                    mutableState2.setValue(bool);
                    return bool;
                }
            });
        }
        mutableState.setValue(Boolean.FALSE);
        return modifier;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 keyboardBehavior$lambda$13(u60 u60Var, TooltipState tooltipState, FocusState focusState) {
        ck3.D(u60Var, null, null, new BasicTooltipKt$keyboardBehavior$1$1(focusState, tooltipState, null), 3);
        return s73.a;
    }

    public static final TooltipState rememberBasicTooltipState(boolean z, boolean z2, MutatorMutex mutatorMutex, Composer composer, int i, int i2) {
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
            ComposerKt.traceEventStart(-1483057531, i, -1, "androidx.compose.material3.internal.rememberBasicTooltipState (BasicTooltip.kt:346)");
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

    private static final State<Boolean> rememberTouchExplorationOrSwitchAccessServiceState(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1960751094, i, -1, "androidx.compose.material3.internal.rememberTouchExplorationOrSwitchAccessServiceState (BasicTooltip.kt:456)");
        }
        State<Boolean> stateRememberAccessibilityServiceState = AccessibilityServiceStateProvider_androidKt.rememberAccessibilityServiceState(true, true, false, composer, 438, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return stateRememberAccessibilityServiceState;
    }

    /* JADX INFO: renamed from: androidx.compose.material3.internal.BasicTooltipKt$TooltipPopup$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass2 implements ex0 {
        final /* synthetic */ ex0 $content;
        final /* synthetic */ String $tooltipDescription;

        public AnonymousClass2(String str, ex0 ex0Var) {
            this.$tooltipDescription = str;
            this.$content = ex0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invoke$lambda$1$lambda$0(String str, SemanticsPropertyReceiver semanticsPropertyReceiver) {
            SemanticsPropertiesKt.m7267setLiveRegionhR3wRGc(semanticsPropertyReceiver, LiveRegionMode.Companion.m7241getAssertive0phEisY());
            SemanticsPropertiesKt.setPaneTitle(semanticsPropertyReceiver, str);
            return s73.a;
        }

        public final void invoke(Composer composer, int i) {
            int i2 = 1;
            if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
                composer.skipToGroupEnd();
                return;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1287705660, i, -1, "androidx.compose.material3.internal.TooltipPopup.<anonymous> (BasicTooltip.kt:186)");
            }
            Modifier.Companion companion = Modifier.Companion;
            boolean zChanged = composer.changed(this.$tooltipDescription);
            String str = this.$tooltipDescription;
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new e(str, i2);
                composer.updateRememberedValue(objRememberedValue);
            }
            Modifier modifierSemantics$default = SemanticsModifierKt.semantics$default(companion, false, (ax0) objRememberedValue, 1, null);
            ex0 ex0Var = this.$content;
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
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
            ex0 ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            if (gq3.C(ex0Var, composer, 0)) {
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
