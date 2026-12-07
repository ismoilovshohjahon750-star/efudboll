package androidx.compose.foundation.text.selection;

import androidx.compose.foundation.ComposeFoundationFlags;
import androidx.compose.foundation.internal.ClipboardUtils_androidKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.foundation.text.ClipboardEventsHandler_jvmAndAndroidKt;
import androidx.compose.foundation.text.ContextMenu_androidKt;
import androidx.compose.foundation.text.LongPressTextDragObserverKt;
import androidx.compose.foundation.text.TextDragObserver;
import androidx.compose.foundation.text.selection.Selection;
import androidx.compose.foundation.text.selection.SelectionContainerKt;
import androidx.compose.foundation.text.selection.SelectionManager;
import androidx.compose.foundation.text.selection.SelectionState;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.hapticfeedback.HapticFeedback;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.platform.Clipboard;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.platform.TextToolbar;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import defpackage.a70;
import defpackage.ax0;
import defpackage.c70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.hl0;
import defpackage.ni2;
import defpackage.nl0;
import defpackage.o6;
import defpackage.om2;
import defpackage.p2;
import defpackage.pm2;
import defpackage.q1;
import defpackage.qj3;
import defpackage.qm2;
import defpackage.s4;
import defpackage.s73;
import defpackage.sx;
import defpackage.u60;
import defpackage.w20;
import defpackage.w5;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SelectionContainerKt {
    public static final void DisableSelection(ex0 ex0Var, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1162635549);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(ex0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1162635549, i2, -1, "androidx.compose.foundation.text.selection.DisableSelection (SelectionContainer.kt:98)");
            }
            CompositionLocalKt.CompositionLocalProvider(SelectionRegistrarKt.getLocalSelectionRegistrar().provides(null), ex0Var, composerStartRestartGroup, ((i2 << 3) & StylePropertiesKt.TextDirectionMask) | ProvidedValue.$stable);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new p2(i, i3, ex0Var));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DisableSelection$lambda$0(ex0 ex0Var, int i, Composer composer, int i2) {
        DisableSelection(ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0200  */
    /* JADX WARN: Code duplicated, block: B:109:0x0225  */
    /* JADX WARN: Code duplicated, block: B:112:0x0239  */
    /* JADX WARN: Code duplicated, block: B:113:0x023d  */
    /* JADX WARN: Code duplicated, block: B:116:0x0247  */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0063  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:46:0x0081  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00db  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:71:0x0102  */
    /* JADX WARN: Code duplicated, block: B:74:0x011f  */
    /* JADX WARN: Code duplicated, block: B:79:0x014d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0153  */
    /* JADX WARN: Code duplicated, block: B:82:0x015b  */
    /* JADX WARN: Code duplicated, block: B:88:0x018d  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:97:0x01c4  */
    public static final void SelectionContainer(Modifier modifier, final SelectionState selectionState, ax0 ax0Var, ex0 ex0Var, Composer composer, int i, int i2) {
        Modifier modifier2;
        int i3;
        ax0 ax0Var2;
        final int i4;
        boolean z;
        Modifier modifier3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Object objRememberedValue;
        Composer.Companion companion;
        SelectionRegistrarImpl selectionRegistrarImpl;
        Object objRememberedValue2;
        final SelectionManager selectionManager;
        Clipboard clipboard;
        Object objRememberedValue3;
        u60 u60Var;
        boolean zChanged;
        Object objRememberedValue4;
        boolean zChangedInstance;
        Object objRememberedValue5;
        boolean zChangedInstance2;
        Object objRememberedValue6;
        boolean zChangedInstance3;
        Object objRememberedValue7;
        int i5;
        boolean z2;
        boolean zChangedInstance4;
        Object objRememberedValue8;
        int i6;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1922770793);
        int i7 = i2 & 1;
        if (i7 != 0) {
            i3 = i | 6;
            modifier2 = modifier;
        } else if ((i & 6) == 0) {
            modifier2 = modifier;
            i3 = (composerStartRestartGroup.changed(modifier2) ? 4 : 2) | i;
        } else {
            modifier2 = modifier;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(selectionState) ? 32 : 16;
        }
        int i8 = i2 & 4;
        if (i8 == 0) {
            if ((i & 384) == 0) {
                ax0Var2 = ax0Var;
                i3 |= composerStartRestartGroup.changedInstance(ax0Var2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i3 |= i6;
            }
            i4 = 1;
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i7 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i8 != 0) {
                    ax0Var2 = null;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1922770793, i3, -1, "androidx.compose.foundation.text.selection.SelectionContainer (SelectionContainer.kt:118)");
                }
                Object[] objArr = new Object[0];
                Saver<SelectionRegistrarImpl, Long> saver = SelectionRegistrarImpl.Companion.getSaver();
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = new ni2(6);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                selectionRegistrarImpl = (SelectionRegistrarImpl) RememberSaveableKt.m4770rememberSaveable(objArr, (Saver) saver, (zw0) objRememberedValue, composerStartRestartGroup, 384);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = new SelectionManager(selectionRegistrarImpl);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                selectionManager = (SelectionManager) objRememberedValue2;
                if (ax0Var2 != null) {
                    composerStartRestartGroup.startReplaceGroup(714722948);
                    if ((i3 & 896) == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zChangedInstance4 = z2 | composerStartRestartGroup.changedInstance(selectionManager);
                    objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                    if (zChangedInstance4 || objRememberedValue8 == companion.getEmpty()) {
                        objRememberedValue8 = new SelectionContainerKt$SelectionContainer$3$1(ax0Var2, selectionManager, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                    }
                    EffectsKt.LaunchedEffect(ax0Var2, (ex0) objRememberedValue8, composerStartRestartGroup, (i3 >> 6) & 14);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(714821931);
                    composerStartRestartGroup.endReplaceGroup();
                }
                clipboard = (Clipboard) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalClipboard());
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue3 == companion.getEmpty()) {
                    objRememberedValue3 = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                u60Var = (u60) objRememberedValue3;
                selectionManager.setHapticFeedBack((HapticFeedback) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalHapticFeedback()));
                zChanged = composerStartRestartGroup.changed(u60Var) | composerStartRestartGroup.changed(clipboard);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged || objRememberedValue4 == companion.getEmpty()) {
                    if (ClipboardUtils_androidKt.isWriteSupported(clipboard)) {
                        objRememberedValue4 = new hl0(26, u60Var, clipboard);
                    } else {
                        objRememberedValue4 = null;
                    }
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                selectionManager.setOnCopyHandler((ax0) objRememberedValue4);
                selectionManager.setTextToolbar((TextToolbar) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalTextToolbar()));
                selectionManager.setSelection(selectionState.getSelection$foundation());
                zChangedInstance = composerStartRestartGroup.changedInstance(selectionState) | composerStartRestartGroup.changedInstance(selectionManager);
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance || objRememberedValue5 == companion.getEmpty()) {
                    objRememberedValue5 = new ax0() { // from class: nm2
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            int i9 = i4;
                            SelectionManager selectionManager2 = selectionManager;
                            SelectionState selectionState2 = selectionState;
                            switch (i9) {
                                case 0:
                                    return SelectionContainerKt.SelectionContainer$lambda$9$0(selectionState2, selectionManager2, (DisposableEffectScope) obj);
                                default:
                                    return SelectionContainerKt.SelectionContainer$lambda$6$0(selectionState2, selectionManager2, (Selection) obj);
                            }
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                selectionManager.setOnSelectionChange((ax0) objRememberedValue5);
                if (ComposeFoundationFlags.isSmartSelectionEnabled) {
                    composerStartRestartGroup.startReplaceGroup(715702021);
                    selectionManager.setPlatformSelectionBehaviors$foundation(PlatformSelectionBehaviors_androidKt.rememberPlatformSelectionBehaviors(SelectedTextType.StaticText, null, composerStartRestartGroup, 54));
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(715830795);
                    composerStartRestartGroup.endReplaceGroup();
                }
                if (ComposeFoundationFlags.isSmartSelectionEnabled || ComposeFoundationFlags.isSelectionAutoScrollEnabled) {
                    selectionManager.setCoroutineScope$foundation(u60Var);
                }
                selectionManager.isNonEmptySelection$foundation();
                ClipboardEventsHandler_jvmAndAndroidKt.AnonymousClass1 anonymousClass1 = ClipboardEventsHandler_jvmAndAndroidKt.AnonymousClass1.INSTANCE;
                ClipboardEventsHandler_jvmAndAndroidKt.AnonymousClass3 anonymousClass3 = ClipboardEventsHandler_jvmAndAndroidKt.AnonymousClass3.INSTANCE;
                selectionManager.setShouldIgnoreCopyKeyEvent$foundation(false);
                SimpleLayoutKt.SimpleLayout(modifier3.then(selectionManager.getModifier()), ComposableLambdaKt.rememberComposableLambda(464404577, true, new pm2(selectionManager, selectionRegistrarImpl, ex0Var), composerStartRestartGroup, 54), composerStartRestartGroup, 48, 0);
                zChangedInstance2 = composerStartRestartGroup.changedInstance(selectionState) | composerStartRestartGroup.changedInstance(selectionManager);
                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance2 || objRememberedValue6 == companion.getEmpty()) {
                    final int i9 = 0;
                    objRememberedValue6 = new ax0() { // from class: nm2
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            int i10 = i9;
                            SelectionManager selectionManager2 = selectionManager;
                            SelectionState selectionState2 = selectionState;
                            switch (i10) {
                                case 0:
                                    return SelectionContainerKt.SelectionContainer$lambda$9$0(selectionState2, selectionManager2, (DisposableEffectScope) obj);
                                default:
                                    return SelectionContainerKt.SelectionContainer$lambda$6$0(selectionState2, selectionManager2, (Selection) obj);
                            }
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                EffectsKt.DisposableEffect(selectionState, selectionManager, (ax0) objRememberedValue6, composerStartRestartGroup, (i3 >> 3) & 14);
                zChangedInstance3 = composerStartRestartGroup.changedInstance(selectionManager);
                objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                if (!zChangedInstance3 || objRememberedValue7 == companion.getEmpty()) {
                    i5 = 0;
                    objRememberedValue7 = new om2(selectionManager, i5);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                } else {
                    i5 = 0;
                }
                EffectsKt.DisposableEffect(selectionManager, (ax0) objRememberedValue7, composerStartRestartGroup, i5);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new o6(modifier3, selectionState, ax0Var2, ex0Var, i, i2, 6));
            }
        }
        i3 |= 384;
        ax0Var2 = ax0Var;
        if ((i & 3072) == 0) {
            if (composerStartRestartGroup.changedInstance(ex0Var)) {
                i6 = 2048;
            } else {
                i6 = 1024;
            }
            i3 |= i6;
        }
        i4 = 1;
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
            if (i7 != 0) {
                modifier3 = Modifier.Companion;
            } else {
                modifier3 = modifier2;
            }
            if (i8 != 0) {
                ax0Var2 = null;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1922770793, i3, -1, "androidx.compose.foundation.text.selection.SelectionContainer (SelectionContainer.kt:118)");
            }
            Object[] objArr2 = new Object[0];
            Saver<SelectionRegistrarImpl, Long> saver2 = SelectionRegistrarImpl.Companion.getSaver();
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new ni2(6);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            selectionRegistrarImpl = (SelectionRegistrarImpl) RememberSaveableKt.m4770rememberSaveable(objArr2, (Saver) saver2, (zw0) objRememberedValue, composerStartRestartGroup, 384);
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new SelectionManager(selectionRegistrarImpl);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            selectionManager = (SelectionManager) objRememberedValue2;
            if (ax0Var2 != null) {
                composerStartRestartGroup.startReplaceGroup(714722948);
                if ((i3 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zChangedInstance4 = z2 | composerStartRestartGroup.changedInstance(selectionManager);
                objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance4) {
                    objRememberedValue8 = new SelectionContainerKt$SelectionContainer$3$1(ax0Var2, selectionManager, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                } else {
                    objRememberedValue8 = new SelectionContainerKt$SelectionContainer$3$1(ax0Var2, selectionManager, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                }
                EffectsKt.LaunchedEffect(ax0Var2, (ex0) objRememberedValue8, composerStartRestartGroup, (i3 >> 6) & 14);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(714821931);
                composerStartRestartGroup.endReplaceGroup();
            }
            clipboard = (Clipboard) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalClipboard());
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            u60Var = (u60) objRememberedValue3;
            selectionManager.setHapticFeedBack((HapticFeedback) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalHapticFeedback()));
            zChanged = composerStartRestartGroup.changed(u60Var) | composerStartRestartGroup.changed(clipboard);
            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                if (ClipboardUtils_androidKt.isWriteSupported(clipboard)) {
                    objRememberedValue4 = new hl0(26, u60Var, clipboard);
                } else {
                    objRememberedValue4 = null;
                }
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            } else {
                if (ClipboardUtils_androidKt.isWriteSupported(clipboard)) {
                    objRememberedValue4 = new hl0(26, u60Var, clipboard);
                } else {
                    objRememberedValue4 = null;
                }
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            selectionManager.setOnCopyHandler((ax0) objRememberedValue4);
            selectionManager.setTextToolbar((TextToolbar) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalTextToolbar()));
            selectionManager.setSelection(selectionState.getSelection$foundation());
            zChangedInstance = composerStartRestartGroup.changedInstance(selectionState) | composerStartRestartGroup.changedInstance(selectionManager);
            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance) {
                objRememberedValue5 = new ax0() { // from class: nm2
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        int i10 = i4;
                        SelectionManager selectionManager2 = selectionManager;
                        SelectionState selectionState2 = selectionState;
                        switch (i10) {
                            case 0:
                                return SelectionContainerKt.SelectionContainer$lambda$9$0(selectionState2, selectionManager2, (DisposableEffectScope) obj);
                            default:
                                return SelectionContainerKt.SelectionContainer$lambda$6$0(selectionState2, selectionManager2, (Selection) obj);
                        }
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            } else {
                objRememberedValue5 = new ax0() { // from class: nm2
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        int i10 = i4;
                        SelectionManager selectionManager2 = selectionManager;
                        SelectionState selectionState2 = selectionState;
                        switch (i10) {
                            case 0:
                                return SelectionContainerKt.SelectionContainer$lambda$9$0(selectionState2, selectionManager2, (DisposableEffectScope) obj);
                            default:
                                return SelectionContainerKt.SelectionContainer$lambda$6$0(selectionState2, selectionManager2, (Selection) obj);
                        }
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            selectionManager.setOnSelectionChange((ax0) objRememberedValue5);
            if (ComposeFoundationFlags.isSmartSelectionEnabled) {
                composerStartRestartGroup.startReplaceGroup(715702021);
                selectionManager.setPlatformSelectionBehaviors$foundation(PlatformSelectionBehaviors_androidKt.rememberPlatformSelectionBehaviors(SelectedTextType.StaticText, null, composerStartRestartGroup, 54));
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(715830795);
                composerStartRestartGroup.endReplaceGroup();
            }
            if (ComposeFoundationFlags.isSmartSelectionEnabled) {
                selectionManager.setCoroutineScope$foundation(u60Var);
            } else {
                selectionManager.setCoroutineScope$foundation(u60Var);
            }
            selectionManager.isNonEmptySelection$foundation();
            ClipboardEventsHandler_jvmAndAndroidKt.AnonymousClass1 anonymousClass2 = ClipboardEventsHandler_jvmAndAndroidKt.AnonymousClass1.INSTANCE;
            ClipboardEventsHandler_jvmAndAndroidKt.AnonymousClass3 anonymousClass4 = ClipboardEventsHandler_jvmAndAndroidKt.AnonymousClass3.INSTANCE;
            selectionManager.setShouldIgnoreCopyKeyEvent$foundation(false);
            SimpleLayoutKt.SimpleLayout(modifier3.then(selectionManager.getModifier()), ComposableLambdaKt.rememberComposableLambda(464404577, true, new pm2(selectionManager, selectionRegistrarImpl, ex0Var), composerStartRestartGroup, 54), composerStartRestartGroup, 48, 0);
            zChangedInstance2 = composerStartRestartGroup.changedInstance(selectionState) | composerStartRestartGroup.changedInstance(selectionManager);
            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance2) {
                final int i10 = 0;
                objRememberedValue6 = new ax0() { // from class: nm2
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        int i11 = i10;
                        SelectionManager selectionManager2 = selectionManager;
                        SelectionState selectionState2 = selectionState;
                        switch (i11) {
                            case 0:
                                return SelectionContainerKt.SelectionContainer$lambda$9$0(selectionState2, selectionManager2, (DisposableEffectScope) obj);
                            default:
                                return SelectionContainerKt.SelectionContainer$lambda$6$0(selectionState2, selectionManager2, (Selection) obj);
                        }
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            } else {
                final int i11 = 0;
                objRememberedValue6 = new ax0() { // from class: nm2
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        int i12 = i11;
                        SelectionManager selectionManager2 = selectionManager;
                        SelectionState selectionState2 = selectionState;
                        switch (i12) {
                            case 0:
                                return SelectionContainerKt.SelectionContainer$lambda$9$0(selectionState2, selectionManager2, (DisposableEffectScope) obj);
                            default:
                                return SelectionContainerKt.SelectionContainer$lambda$6$0(selectionState2, selectionManager2, (Selection) obj);
                        }
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            }
            EffectsKt.DisposableEffect(selectionState, selectionManager, (ax0) objRememberedValue6, composerStartRestartGroup, (i3 >> 3) & 14);
            zChangedInstance3 = composerStartRestartGroup.changedInstance(selectionManager);
            objRememberedValue7 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance3) {
                i5 = 0;
                objRememberedValue7 = new om2(selectionManager, i5);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
            } else {
                i5 = 0;
                objRememberedValue7 = new om2(selectionManager, i5);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
            }
            EffectsKt.DisposableEffect(selectionManager, (ax0) objRememberedValue7, composerStartRestartGroup, i5);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new o6(modifier3, selectionState, ax0Var2, ex0Var, i, i2, 6));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 SelectionContainer$lambda$0(Modifier modifier, ex0 ex0Var, int i, int i2, Composer composer, int i3) {
        SelectionContainer(modifier, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 SelectionContainer$lambda$1(SelectionState selectionState, Modifier modifier, ex0 ex0Var, int i, int i2, Composer composer, int i3) {
        SelectionContainer(selectionState, modifier, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DisposableEffectResult SelectionContainer$lambda$10$0(final SelectionManager selectionManager, DisposableEffectScope disposableEffectScope) {
        return new DisposableEffectResult() { // from class: androidx.compose.foundation.text.selection.SelectionContainerKt$SelectionContainer$lambda$10$0$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                selectionManager.onRelease();
                selectionManager.setHasFocus(false);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 SelectionContainer$lambda$11(Modifier modifier, SelectionState selectionState, ax0 ax0Var, ex0 ex0Var, int i, int i2, Composer composer, int i3) {
        SelectionContainer(modifier, selectionState, ax0Var, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SelectionRegistrarImpl SelectionContainer$lambda$2$0() {
        return new SelectionRegistrarImpl();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 SelectionContainer$lambda$5$0(u60 u60Var, Clipboard clipboard, AnnotatedString annotatedString) {
        ck3.D(u60Var, null, c70.q, new SelectionContainerKt$SelectionContainer$4$1$1(clipboard, annotatedString, null), 1);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 SelectionContainer$lambda$6$0(SelectionState selectionState, SelectionManager selectionManager, Selection selection) {
        selectionState.setSelection$foundation(selection);
        selectionState.updateSelectedTexts$foundation(selectionManager.getSelectedTexts$foundation());
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 SelectionContainer$lambda$8(SelectionManager selectionManager, SelectionRegistrarImpl selectionRegistrarImpl, ex0 ex0Var, Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(464404577, i, -1, "androidx.compose.foundation.text.selection.SelectionContainer.<anonymous> (SelectionContainer.kt:174)");
            }
            ContextMenu_androidKt.ContextMenuArea(selectionManager, ComposableLambdaKt.rememberComposableLambda(201187952, true, new pm2(selectionRegistrarImpl, ex0Var, selectionManager), composer, 54), composer, 48);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 SelectionContainer$lambda$8$0(SelectionRegistrarImpl selectionRegistrarImpl, ex0 ex0Var, SelectionManager selectionManager, Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(201187952, i, -1, "androidx.compose.foundation.text.selection.SelectionContainer.<anonymous>.<anonymous> (SelectionContainer.kt:175)");
            }
            CompositionLocalKt.CompositionLocalProvider(SelectionRegistrarKt.getLocalSelectionRegistrar().provides(selectionRegistrarImpl), ComposableLambdaKt.rememberComposableLambda(1199015344, true, new s4(10, ex0Var, selectionManager), composer, 54), composer, ProvidedValue.$stable | 48);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 SelectionContainer$lambda$8$0$0(ex0 ex0Var, SelectionManager selectionManager, Composer composer, int i) {
        int i2 = 0;
        int i3 = 1;
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1199015344, i, -1, "androidx.compose.foundation.text.selection.SelectionContainer.<anonymous>.<anonymous>.<anonymous> (SelectionContainer.kt:176)");
            }
            ex0Var.invoke(composer, 0);
            if (selectionManager.isInTouchMode() && selectionManager.getHasFocus() && !selectionManager.isTriviallyCollapsedSelection$foundation()) {
                composer.startReplaceGroup(1202520707);
                Selection selection = selectionManager.getSelection();
                if (selection == null) {
                    composer.startReplaceGroup(-1376563746);
                    composer.endReplaceGroup();
                } else {
                    composer.startReplaceGroup(-1376563745);
                    composer.startReplaceGroup(1202522235);
                    List listC = sx.C(Boolean.TRUE, Boolean.FALSE);
                    int size = listC.size();
                    int i4 = 0;
                    while (i4 < size) {
                        boolean zBooleanValue = ((Boolean) listC.get(i4)).booleanValue();
                        boolean zChanged = composer.changed(zBooleanValue);
                        Object objRememberedValue = composer.rememberedValue();
                        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = selectionManager.handleDragObserver(zBooleanValue);
                            composer.updateRememberedValue(objRememberedValue);
                        }
                        final TextDragObserver textDragObserver = (TextDragObserver) objRememberedValue;
                        boolean zChanged2 = composer.changed(zBooleanValue);
                        Object objRememberedValue2 = composer.rememberedValue();
                        if (zChanged2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = zBooleanValue ? new qm2(selectionManager, i2) : new qm2(selectionManager, i3);
                            composer.updateRememberedValue(objRememberedValue2);
                        }
                        zw0 zw0Var = (zw0) objRememberedValue2;
                        ResolvedTextDirection direction = zBooleanValue ? selection.getStart().getDirection() : selection.getEnd().getDirection();
                        float startHandleLineHeight = zBooleanValue ? selectionManager.getStartHandleLineHeight() : selectionManager.getEndHandleLineHeight();
                        int i5 = size;
                        SelectionContainerKt$sam$androidx_compose_foundation_text_selection_OffsetProvider$0 selectionContainerKt$sam$androidx_compose_foundation_text_selection_OffsetProvider$0 = new SelectionContainerKt$sam$androidx_compose_foundation_text_selection_OffsetProvider$0(zw0Var);
                        int i6 = i4;
                        ResolvedTextDirection resolvedTextDirection = direction;
                        boolean handlesCrossed = selection.getHandlesCrossed();
                        Modifier.Companion companion = Modifier.Companion;
                        boolean zChangedInstance = composer.changedInstance(textDragObserver);
                        Object objRememberedValue3 = composer.rememberedValue();
                        if (zChangedInstance || objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.selection.SelectionContainerKt$SelectionContainer$7$1$1$1$1$1$1
                                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                                public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
                                    Object objDetectDownAndDragGesturesWithObserver = LongPressTextDragObserverKt.detectDownAndDragGesturesWithObserver(pointerInputScope, textDragObserver, w20Var);
                                    return objDetectDownAndDragGesturesWithObserver == a70.a ? objDetectDownAndDragGesturesWithObserver : s73.a;
                                }
                            };
                            composer.updateRememberedValue(objRememberedValue3);
                        }
                        AndroidSelectionHandles_androidKt.m2102SelectionHandlewLIcFTc(selectionContainerKt$sam$androidx_compose_foundation_text_selection_OffsetProvider$0, zBooleanValue, resolvedTextDirection, handlesCrossed, 0L, startHandleLineHeight, SuspendingPointerInputFilterKt.pointerInput(companion, textDragObserver, (PointerInputEventHandler) objRememberedValue3), composer, 0, 16);
                        i4 = i6 + 1;
                        size = i5;
                        i2 = 0;
                    }
                    composer.endReplaceGroup();
                    composer.endReplaceGroup();
                }
                composer.endReplaceGroup();
            } else {
                composer.startReplaceGroup(-1374590254);
                composer.endReplaceGroup();
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Offset SelectionContainer$lambda$8$0$0$0$0$1$0(SelectionManager selectionManager) {
        Offset offsetM2146getStartHandlePosition_m7T9E = selectionManager.m2146getStartHandlePosition_m7T9E();
        return Offset.m5079boximpl(offsetM2146getStartHandlePosition_m7T9E != null ? offsetM2146getStartHandlePosition_m7T9E.m5100unboximpl() : Offset.Companion.m5105getUnspecifiedF1C5BW0());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Offset SelectionContainer$lambda$8$0$0$0$0$1$1(SelectionManager selectionManager) {
        Offset offsetM2145getEndHandlePosition_m7T9E = selectionManager.m2145getEndHandlePosition_m7T9E();
        return Offset.m5079boximpl(offsetM2145getEndHandlePosition_m7T9E != null ? offsetM2145getEndHandlePosition_m7T9E.m5100unboximpl() : Offset.Companion.m5105getUnspecifiedF1C5BW0());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DisposableEffectResult SelectionContainer$lambda$9$0(final SelectionState selectionState, final SelectionManager selectionManager, DisposableEffectScope disposableEffectScope) {
        if (selectionState.getManager$foundation() == null || selectionState.getManager$foundation() == selectionManager) {
            selectionState.setManager$foundation(selectionManager);
            return new DisposableEffectResult() { // from class: androidx.compose.foundation.text.selection.SelectionContainerKt$SelectionContainer$lambda$9$0$$inlined$onDispose$1
                @Override // androidx.compose.runtime.DisposableEffectResult
                public void dispose() {
                    if (selectionState.getManager$foundation() == selectionManager) {
                        selectionState.setManager$foundation(null);
                        selectionState.setSelection$foundation(null);
                    }
                }
            };
        }
        qj3.d("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
        return null;
    }

    public static final void SelectionContainer(SelectionState selectionState, Modifier modifier, ex0 ex0Var, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1613007072);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changedInstance(selectionState) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changed(modifier) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ex0Var) ? 256 : 128;
        }
        if (composerStartRestartGroup.shouldExecute((i3 & 147) != 146, i3 & 1)) {
            if (i4 != 0) {
                modifier = Modifier.Companion;
            }
            Modifier modifier3 = modifier;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1613007072, i3, -1, "androidx.compose.foundation.text.selection.SelectionContainer (SelectionContainer.kt:87)");
            }
            int i5 = (i3 >> 3) & 14;
            int i6 = i3 << 3;
            SelectionContainer(modifier3, selectionState, null, ex0Var, composerStartRestartGroup, i5 | (i6 & StylePropertiesKt.TextDirectionMask) | (i6 & 7168), 4);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier2 = modifier3;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier2 = modifier;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new q1((Object) selectionState, (Object) modifier2, (Object) ex0Var, i, i2, 13));
        }
    }

    public static final void SelectionContainer(Modifier modifier, ex0 ex0Var, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        Composer composerStartRestartGroup = composer.startRestartGroup(1949207773);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ex0Var) ? 32 : 16;
        }
        if (composerStartRestartGroup.shouldExecute((i3 & 19) != 18, i3 & 1)) {
            Modifier modifier3 = i4 != 0 ? Modifier.Companion : modifier;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1949207773, i3, -1, "androidx.compose.foundation.text.selection.SelectionContainer (SelectionContainer.kt:59)");
            }
            SelectionContainer(modifier3, SelectionStateKt.rememberSelectionState(composerStartRestartGroup, 0), null, ex0Var, composerStartRestartGroup, (i3 & 14) | ((i3 << 6) & 7168), 4);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier2 = modifier3;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier2 = modifier;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new w5(modifier2, ex0Var, i, i2, 3));
        }
    }
}
