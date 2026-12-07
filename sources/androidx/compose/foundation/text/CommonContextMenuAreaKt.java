package androidx.compose.foundation.text;

import androidx.compose.foundation.ComposeFoundationFlags;
import androidx.compose.foundation.contextmenu.ContextMenuAreaKt;
import androidx.compose.foundation.contextmenu.ContextMenuScope;
import androidx.compose.foundation.contextmenu.ContextMenuState;
import androidx.compose.foundation.contextmenu.ContextMenuStateKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.foundation.text.contextmenu.internal.PlatformDefaultTextContextMenuProviders_androidKt;
import androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuGesturesModifierKt;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionStateKt;
import androidx.compose.foundation.text.selection.SelectionManager;
import androidx.compose.foundation.text.selection.SelectionManagerKt;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.foundation.text.selection.TextFieldSelectionManagerKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.Modifier;
import defpackage.a70;
import defpackage.ax0;
import defpackage.c70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.ld0;
import defpackage.ly;
import defpackage.my;
import defpackage.nl0;
import defpackage.ny;
import defpackage.oy;
import defpackage.q;
import defpackage.q2;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.y20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CommonContextMenuAreaKt {

    /* JADX INFO: renamed from: androidx.compose.foundation.text.CommonContextMenuAreaKt$getContextMenuItemsAvailability$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.CommonContextMenuAreaKt", f = "CommonContextMenuArea.kt", l = {200}, m = "getContextMenuItemsAvailability", v = 1)
    public static final class C02201 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C02201(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CommonContextMenuAreaKt.getContextMenuItemsAvailability((TextFieldSelectionState) null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.CommonContextMenuAreaKt$getContextMenuItemsAvailability$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.CommonContextMenuAreaKt", f = "CommonContextMenuArea.kt", l = {212}, m = "getContextMenuItemsAvailability", v = 1)
    public static final class C02212 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C02212(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CommonContextMenuAreaKt.getContextMenuItemsAvailability((TextFieldSelectionManager) null, this);
        }
    }

    public static final void CommonContextMenuArea(TextFieldSelectionState textFieldSelectionState, boolean z, ex0 ex0Var, Composer composer, int i) {
        int i2;
        Modifier modifierShowTextContextMenuOnSecondaryClick;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1442752422);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(textFieldSelectionState) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 256 : 128;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1442752422, i2, -1, "androidx.compose.foundation.text.CommonContextMenuArea (CommonContextMenuArea.kt:75)");
            }
            if (ComposeFoundationFlags.isNewContextMenuEnabled) {
                composerStartRestartGroup.startReplaceGroup(-1299459355);
                if (z) {
                    composerStartRestartGroup.startReplaceGroup(-1299415211);
                    Modifier.Companion companion = Modifier.Companion;
                    boolean zChangedInstance = composerStartRestartGroup.changedInstance(textFieldSelectionState);
                    Object objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new CommonContextMenuAreaKt$CommonContextMenuArea$modifier$1$1(textFieldSelectionState, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    modifierShowTextContextMenuOnSecondaryClick = TextContextMenuGesturesModifierKt.showTextContextMenuOnSecondaryClick(companion, (ex0) objRememberedValue);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-1298836224);
                    composerStartRestartGroup.endReplaceGroup();
                    modifierShowTextContextMenuOnSecondaryClick = Modifier.Companion;
                }
                PlatformDefaultTextContextMenuProviders_androidKt.ProvideDefaultPlatformTextContextMenuProviders(modifierShowTextContextMenuOnSecondaryClick, ex0Var, composerStartRestartGroup, (i2 >> 3) & StylePropertiesKt.TextDirectionMask, 0);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(-1298667367);
                Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                Composer.Companion companion2 = Composer.Companion;
                if (objRememberedValue2 == companion2.getEmpty()) {
                    objRememberedValue2 = new ContextMenuState(null, 1, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                ContextMenuState contextMenuState = (ContextMenuState) objRememberedValue2;
                Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue3 == companion2.getEmpty()) {
                    objRememberedValue3 = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                u60 u60Var = (u60) objRememberedValue3;
                Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue4 == companion2.getEmpty()) {
                    objRememberedValue4 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(MenuItemsAvailability.m1614boximpl(MenuItemsAvailability.Companion.m1627getNoneJKCFgKw()), null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                MutableState mutableState = (MutableState) objRememberedValue4;
                boolean zChangedInstance2 = composerStartRestartGroup.changedInstance(u60Var);
                Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance2 || objRememberedValue5 == companion2.getEmpty()) {
                    objRememberedValue5 = new q(u60Var, 8);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                ax0 ax0VarContextMenuBuilder = TextFieldSelectionStateKt.contextMenuBuilder(textFieldSelectionState, contextMenuState, mutableState, (ex0) objRememberedValue5);
                Object objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue6 == companion2.getEmpty()) {
                    objRememberedValue6 = new ly(contextMenuState, i3);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                zw0 zw0Var = (zw0) objRememberedValue6;
                boolean zChangedInstance3 = composerStartRestartGroup.changedInstance(u60Var) | composerStartRestartGroup.changedInstance(textFieldSelectionState);
                Object objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance3 || objRememberedValue7 == companion2.getEmpty()) {
                    objRememberedValue7 = new q2(u60Var, mutableState, textFieldSelectionState, 7);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                }
                ContextMenuAreaKt.ContextMenuArea(contextMenuState, zw0Var, ax0VarContextMenuBuilder, null, z, (zw0) objRememberedValue7, ex0Var, composerStartRestartGroup, ((i2 << 9) & 57344) | 54 | ((i2 << 12) & 3670016), 8);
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
            scopeUpdateScopeEndRestartGroup.updateScope(new oy(textFieldSelectionState, z, ex0Var, i, 0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CommonContextMenuArea$lambda$10$0(u60 u60Var, MutableState mutableState, TextFieldSelectionState textFieldSelectionState) {
        ck3.D(u60Var, null, c70.q, new CommonContextMenuAreaKt$CommonContextMenuArea$5$1$1(mutableState, textFieldSelectionState, null), 1);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CommonContextMenuArea$lambda$11(TextFieldSelectionState textFieldSelectionState, boolean z, ex0 ex0Var, int i, Composer composer, int i2) {
        CommonContextMenuArea(textFieldSelectionState, z, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CommonContextMenuArea$lambda$13$0(ContextMenuState contextMenuState) {
        ContextMenuStateKt.close(contextMenuState);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CommonContextMenuArea$lambda$14(SelectionManager selectionManager, ex0 ex0Var, int i, Composer composer, int i2) {
        CommonContextMenuArea(selectionManager, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CommonContextMenuArea$lambda$2$0(ContextMenuState contextMenuState) {
        ContextMenuStateKt.close(contextMenuState);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CommonContextMenuArea$lambda$3$0(u60 u60Var, MutableState mutableState, TextFieldSelectionManager textFieldSelectionManager) {
        ck3.D(u60Var, null, c70.q, new CommonContextMenuAreaKt$CommonContextMenuArea$2$1$1(mutableState, textFieldSelectionManager, null), 1);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CommonContextMenuArea$lambda$4(TextFieldSelectionManager textFieldSelectionManager, ex0 ex0Var, int i, Composer composer, int i2) {
        CommonContextMenuArea(textFieldSelectionManager, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CommonContextMenuArea$lambda$8$0(u60 u60Var, TextFieldSelectionState textFieldSelectionState, TextContextMenuItems textContextMenuItems) {
        ck3.D(u60Var, null, c70.q, new CommonContextMenuAreaKt$CommonContextMenuArea$menuBuilder$1$1$1(textContextMenuItems, textFieldSelectionState, null), 1);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CommonContextMenuArea$lambda$9$0(ContextMenuState contextMenuState) {
        ContextMenuStateKt.close(contextMenuState);
        return s73.a;
    }

    public static final void TextItem(ContextMenuScope contextMenuScope, ContextMenuState contextMenuState, TextContextMenuItems textContextMenuItems, boolean z, zw0 zw0Var) {
        if (z) {
            ContextMenuScope.item$default(contextMenuScope, new AnonymousClass1(textContextMenuItems), null, false, null, new AnonymousClass2(zw0Var, contextMenuState), 14, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object getContextMenuItemsAvailability(TextFieldSelectionState textFieldSelectionState, w20 w20Var) {
        C02201 c02201;
        if (w20Var instanceof C02201) {
            c02201 = (C02201) w20Var;
            int i = c02201.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c02201.label = i - Integer.MIN_VALUE;
            } else {
                c02201 = new C02201(w20Var);
            }
        } else {
            c02201 = new C02201(w20Var);
        }
        Object obj = c02201.result;
        int i2 = c02201.label;
        if (i2 == 0) {
            ck3.K(obj);
            c02201.L$0 = textFieldSelectionState;
            c02201.label = 1;
            Object objUpdateClipboardEntry = textFieldSelectionState.updateClipboardEntry(c02201);
            a70 a70Var = a70.a;
            if (objUpdateClipboardEntry == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            textFieldSelectionState = (TextFieldSelectionState) c02201.L$0;
            ck3.K(obj);
        }
        return MenuItemsAvailability.m1614boximpl(MenuItemsAvailability.m1616constructorimpl(textFieldSelectionState.canShowCopyMenuItem(), textFieldSelectionState.canShowPasteMenuItem(), textFieldSelectionState.canShowCutMenuItem(), textFieldSelectionState.canShowSelectAllMenuItem(), textFieldSelectionState.canShowAutofillMenuItem()));
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.CommonContextMenuAreaKt$TextItem$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass2 implements zw0 {
        final /* synthetic */ zw0 $operation;
        final /* synthetic */ ContextMenuState $state;

        public AnonymousClass2(zw0 zw0Var, ContextMenuState contextMenuState) {
            this.$operation = zw0Var;
            this.$state = contextMenuState;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m1509invoke() {
            this.$operation.invoke();
            ContextMenuStateKt.close(this.$state);
        }

        @Override // defpackage.zw0
        public /* bridge */ /* synthetic */ Object invoke() {
            m1509invoke();
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.CommonContextMenuAreaKt$TextItem$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 implements ex0 {
        final /* synthetic */ TextContextMenuItems $label;

        public AnonymousClass1(TextContextMenuItems textContextMenuItems) {
            this.$label = textContextMenuItems;
        }

        public final String invoke(Composer composer, int i) {
            composer.startReplaceGroup(-35972707);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-35972707, i, -1, "androidx.compose.foundation.text.TextItem.<anonymous> (CommonContextMenuArea.kt:190)");
            }
            String strResolvedString = this.$label.resolvedString(composer, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composer.endReplaceGroup();
            return strResolvedString;
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke((Composer) obj, ((Number) obj2).intValue());
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object getContextMenuItemsAvailability(TextFieldSelectionManager textFieldSelectionManager, w20 w20Var) {
        C02212 c02212;
        if (w20Var instanceof C02212) {
            c02212 = (C02212) w20Var;
            int i = c02212.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c02212.label = i - Integer.MIN_VALUE;
            } else {
                c02212 = new C02212(w20Var);
            }
        } else {
            c02212 = new C02212(w20Var);
        }
        Object obj = c02212.result;
        int i2 = c02212.label;
        if (i2 == 0) {
            ck3.K(obj);
            c02212.L$0 = textFieldSelectionManager;
            c02212.label = 1;
            Object objUpdateClipboardEntry$foundation = textFieldSelectionManager.updateClipboardEntry$foundation(c02212);
            a70 a70Var = a70.a;
            if (objUpdateClipboardEntry$foundation == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            textFieldSelectionManager = (TextFieldSelectionManager) c02212.L$0;
            ck3.K(obj);
        }
        return MenuItemsAvailability.m1614boximpl(MenuItemsAvailability.m1616constructorimpl(textFieldSelectionManager.canShowCopyMenuItem$foundation(), textFieldSelectionManager.canShowPasteMenuItem$foundation(), textFieldSelectionManager.canShowCutMenuItem$foundation(), textFieldSelectionManager.canShowSelectAllMenuItem$foundation(), textFieldSelectionManager.canShowAutofillMenuItem$foundation()));
    }

    public static final void CommonContextMenuArea(TextFieldSelectionManager textFieldSelectionManager, ex0 ex0Var, Composer composer, int i) {
        int i2;
        ex0 ex0Var2;
        Composer composerStartRestartGroup = composer.startRestartGroup(1533506138);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(textFieldSelectionManager) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 32 : 16;
        }
        int i3 = 0;
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1533506138, i2, -1, "androidx.compose.foundation.text.CommonContextMenuArea (CommonContextMenuArea.kt:46)");
            }
            if (ComposeFoundationFlags.isNewContextMenuEnabled) {
                composerStartRestartGroup.startReplaceGroup(-885604480);
                PlatformDefaultTextContextMenuProviders_androidKt.ProvideDefaultPlatformTextContextMenuProviders(textFieldSelectionManager.getContextMenuAreaModifier(), ex0Var, composerStartRestartGroup, i2 & StylePropertiesKt.TextDirectionMask, 0);
                composerStartRestartGroup.endReplaceGroup();
                ex0Var2 = ex0Var;
            } else {
                composerStartRestartGroup.startReplaceGroup(-885475365);
                Object objRememberedValue = composerStartRestartGroup.rememberedValue();
                Composer.Companion companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = new ContextMenuState(null, 1, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                ContextMenuState contextMenuState = (ContextMenuState) objRememberedValue;
                Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                u60 u60Var = (u60) objRememberedValue2;
                Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue3 == companion.getEmpty()) {
                    objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(MenuItemsAvailability.m1614boximpl(MenuItemsAvailability.Companion.m1627getNoneJKCFgKw()), null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                MutableState mutableState = (MutableState) objRememberedValue3;
                Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue4 == companion.getEmpty()) {
                    objRememberedValue4 = new ly(contextMenuState, i3);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                zw0 zw0Var = (zw0) objRememberedValue4;
                ax0 ax0VarContextMenuBuilder = TextFieldSelectionManagerKt.contextMenuBuilder(textFieldSelectionManager, contextMenuState, mutableState);
                boolean enabled = textFieldSelectionManager.getEnabled();
                boolean zChangedInstance = composerStartRestartGroup.changedInstance(u60Var) | composerStartRestartGroup.changedInstance(textFieldSelectionManager);
                Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance || objRememberedValue5 == companion.getEmpty()) {
                    objRememberedValue5 = new q2(u60Var, mutableState, textFieldSelectionManager, 6);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                ex0Var2 = ex0Var;
                ContextMenuAreaKt.ContextMenuArea(contextMenuState, zw0Var, ax0VarContextMenuBuilder, null, enabled, (zw0) objRememberedValue5, ex0Var2, composerStartRestartGroup, ((i2 << 15) & 3670016) | 54, 8);
                composerStartRestartGroup.endReplaceGroup();
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            ex0Var2 = ex0Var;
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new my(textFieldSelectionManager, ex0Var2, i, i3));
        }
    }

    public static final void CommonContextMenuArea(SelectionManager selectionManager, ex0 ex0Var, Composer composer, int i) {
        int i2;
        ex0 ex0Var2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-614342087);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(selectionManager) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 32 : 16;
        }
        int i3 = 0;
        int i4 = 1;
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-614342087, i2, -1, "androidx.compose.foundation.text.CommonContextMenuArea (CommonContextMenuArea.kt:131)");
            }
            if (ComposeFoundationFlags.isNewContextMenuEnabled) {
                composerStartRestartGroup.startReplaceGroup(-1009319487);
                PlatformDefaultTextContextMenuProviders_androidKt.ProvideDefaultPlatformTextContextMenuProviders(selectionManager.getContextMenuAreaModifier(), ex0Var, composerStartRestartGroup, i2 & StylePropertiesKt.TextDirectionMask, 0);
                composerStartRestartGroup.endReplaceGroup();
                ex0Var2 = ex0Var;
            } else {
                composerStartRestartGroup.startReplaceGroup(-1009204043);
                Object objRememberedValue = composerStartRestartGroup.rememberedValue();
                Composer.Companion companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = new ContextMenuState(null, 1, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                ContextMenuState contextMenuState = (ContextMenuState) objRememberedValue;
                Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = new ly(contextMenuState, i4);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                ex0Var2 = ex0Var;
                ContextMenuAreaKt.ContextMenuArea(contextMenuState, (zw0) objRememberedValue2, SelectionManagerKt.contextMenuBuilder(selectionManager, contextMenuState), null, false, null, ex0Var2, composerStartRestartGroup, ((i2 << 15) & 3670016) | 54, 56);
                composerStartRestartGroup.endReplaceGroup();
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            ex0Var2 = ex0Var;
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ny(selectionManager, ex0Var2, i, i3));
        }
    }
}
