package androidx.compose.ui.window;

import android.view.View;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionContext;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.d1;
import defpackage.ex0;
import defpackage.gq3;
import defpackage.o1;
import defpackage.q;
import defpackage.q1;
import defpackage.ru;
import defpackage.s73;
import defpackage.w5;
import defpackage.xd0;
import defpackage.zw0;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidDialog_androidKt {
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0072  */
    /* JADX WARN: Code duplicated, block: B:39:0x0079  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:54:0x0125  */
    /* JADX WARN: Code duplicated, block: B:57:0x013b  */
    /* JADX WARN: Code duplicated, block: B:58:0x013d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0146  */
    /* JADX WARN: Code duplicated, block: B:67:0x015d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0171  */
    /* JADX WARN: Code duplicated, block: B:71:0x0175  */
    /* JADX WARN: Code duplicated, block: B:74:0x017f  */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    public static final void Dialog(final zw0 zw0Var, DialogProperties dialogProperties, ex0 ex0Var, Composer composer, int i, int i2) {
        int i3;
        DialogProperties dialogProperties2;
        int i4;
        boolean z;
        final DialogProperties dialogProperties3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        View view;
        Density density;
        final LayoutDirection layoutDirection;
        CompositionContext compositionContextRememberCompositionContext;
        State stateRememberUpdatedState;
        Object objRememberedValue;
        Composer.Companion companion;
        UUID uuid;
        boolean zChanged;
        Object objRememberedValue2;
        final DialogWrapper dialogWrapper;
        boolean zChangedInstance;
        Object objRememberedValue3;
        int i5;
        boolean z2;
        boolean zChanged2;
        Object objRememberedValue4;
        int i6;
        Composer composerStartRestartGroup = composer.startRestartGroup(826668973);
        int i7 = 4;
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changedInstance(zw0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                dialogProperties2 = dialogProperties;
                i3 |= composerStartRestartGroup.changed(dialogProperties2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i3 |= i6;
            }
            i4 = i3;
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                if (i8 != 0) {
                    dialogProperties3 = new DialogProperties(false, false, false, 7, (xd0) null);
                } else {
                    dialogProperties3 = dialogProperties2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(826668973, i4, -1, "androidx.compose.ui.window.Dialog (AndroidDialog.android.kt:249)");
                }
                view = (View) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalView());
                density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                compositionContextRememberCompositionContext = ComposablesKt.rememberCompositionContext(composerStartRestartGroup, 0);
                stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(ex0Var, composerStartRestartGroup, (i4 >> 6) & 14);
                Object[] objArr = new Object[0];
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = new o1(12);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                uuid = (UUID) RememberSaveableKt.rememberSaveable(objArr, (zw0) objRememberedValue, composerStartRestartGroup, 48);
                zChanged = composerStartRestartGroup.changed(view) | composerStartRestartGroup.changed(density) | composerStartRestartGroup.changed(dialogProperties3.getWindowType()) | composerStartRestartGroup.changed(dialogProperties3.getWindowToken());
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChanged || objRememberedValue2 == companion.getEmpty()) {
                    DialogWrapper dialogWrapper2 = new DialogWrapper(zw0Var, dialogProperties3, view, layoutDirection, density, uuid);
                    dialogWrapper2.setContent(compositionContextRememberCompositionContext, ComposableLambdaKt.composableLambdaInstance(-1338939603, true, new q(stateRememberUpdatedState, i7)));
                    composerStartRestartGroup.updateRememberedValue(dialogWrapper2);
                    objRememberedValue2 = dialogWrapper2;
                }
                dialogWrapper = (DialogWrapper) objRememberedValue2;
                zChangedInstance = composerStartRestartGroup.changedInstance(dialogWrapper);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (!zChangedInstance || objRememberedValue3 == companion.getEmpty()) {
                    i5 = 0;
                    objRememberedValue3 = new a(dialogWrapper, i5);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    i5 = 0;
                }
                EffectsKt.DisposableEffect(dialogWrapper, (ax0) objRememberedValue3, composerStartRestartGroup, i5);
                boolean zChangedInstance2 = composerStartRestartGroup.changedInstance(dialogWrapper);
                if ((i4 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zChanged2 = zChangedInstance2 | z2 | ((i4 & StylePropertiesKt.TextDirectionMask) == 32) | composerStartRestartGroup.changed(layoutDirection.ordinal());
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged2 || objRememberedValue4 == companion.getEmpty()) {
                    objRememberedValue4 = new zw0() { // from class: androidx.compose.ui.window.b
                        @Override // defpackage.zw0
                        public final Object invoke() {
                            return AndroidDialog_androidKt.Dialog$lambda$4$0(dialogWrapper, zw0Var, dialogProperties3, layoutDirection);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                EffectsKt.SideEffect((zw0) objRememberedValue4, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                dialogProperties3 = dialogProperties2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new q1(zw0Var, dialogProperties3, ex0Var, i, i2));
            }
        }
        i3 |= 48;
        dialogProperties2 = dialogProperties;
        if ((i & 384) == 0) {
            if (composerStartRestartGroup.changedInstance(ex0Var)) {
                i6 = 256;
            } else {
                i6 = 128;
            }
            i3 |= i6;
        }
        i4 = i3;
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
            if (i8 != 0) {
                dialogProperties3 = new DialogProperties(false, false, false, 7, (xd0) null);
            } else {
                dialogProperties3 = dialogProperties2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(826668973, i4, -1, "androidx.compose.ui.window.Dialog (AndroidDialog.android.kt:249)");
            }
            view = (View) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalView());
            density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
            layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
            compositionContextRememberCompositionContext = ComposablesKt.rememberCompositionContext(composerStartRestartGroup, 0);
            stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(ex0Var, composerStartRestartGroup, (i4 >> 6) & 14);
            Object[] objArr2 = new Object[0];
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new o1(12);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            uuid = (UUID) RememberSaveableKt.rememberSaveable(objArr2, (zw0) objRememberedValue, composerStartRestartGroup, 48);
            zChanged = composerStartRestartGroup.changed(view) | composerStartRestartGroup.changed(density) | composerStartRestartGroup.changed(dialogProperties3.getWindowType()) | composerStartRestartGroup.changed(dialogProperties3.getWindowToken());
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                DialogWrapper dialogWrapper3 = new DialogWrapper(zw0Var, dialogProperties3, view, layoutDirection, density, uuid);
                dialogWrapper3.setContent(compositionContextRememberCompositionContext, ComposableLambdaKt.composableLambdaInstance(-1338939603, true, new q(stateRememberUpdatedState, i7)));
                composerStartRestartGroup.updateRememberedValue(dialogWrapper3);
                objRememberedValue2 = dialogWrapper3;
            } else {
                DialogWrapper dialogWrapper4 = new DialogWrapper(zw0Var, dialogProperties3, view, layoutDirection, density, uuid);
                dialogWrapper4.setContent(compositionContextRememberCompositionContext, ComposableLambdaKt.composableLambdaInstance(-1338939603, true, new q(stateRememberUpdatedState, i7)));
                composerStartRestartGroup.updateRememberedValue(dialogWrapper4);
                objRememberedValue2 = dialogWrapper4;
            }
            dialogWrapper = (DialogWrapper) objRememberedValue2;
            zChangedInstance = composerStartRestartGroup.changedInstance(dialogWrapper);
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance) {
                i5 = 0;
                objRememberedValue3 = new a(dialogWrapper, i5);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            } else {
                i5 = 0;
                objRememberedValue3 = new a(dialogWrapper, i5);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            EffectsKt.DisposableEffect(dialogWrapper, (ax0) objRememberedValue3, composerStartRestartGroup, i5);
            boolean zChangedInstance3 = composerStartRestartGroup.changedInstance(dialogWrapper);
            if ((i4 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            zChanged2 = zChangedInstance3 | z2 | ((i4 & StylePropertiesKt.TextDirectionMask) == 32) | composerStartRestartGroup.changed(layoutDirection.ordinal());
            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged2) {
                objRememberedValue4 = new zw0() { // from class: androidx.compose.ui.window.b
                    @Override // defpackage.zw0
                    public final Object invoke() {
                        return AndroidDialog_androidKt.Dialog$lambda$4$0(dialogWrapper, zw0Var, dialogProperties3, layoutDirection);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            } else {
                objRememberedValue4 = new zw0() { // from class: androidx.compose.ui.window.b
                    @Override // defpackage.zw0
                    public final Object invoke() {
                        return AndroidDialog_androidKt.Dialog$lambda$4$0(dialogWrapper, zw0Var, dialogProperties3, layoutDirection);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            EffectsKt.SideEffect((zw0) objRememberedValue4, composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            dialogProperties3 = dialogProperties2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new q1(zw0Var, dialogProperties3, ex0Var, i, i2));
        }
    }

    private static final ex0 Dialog$lambda$0(State<? extends ex0> state) {
        return state.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Dialog$lambda$2$0$0(State state, Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1338939603, i, -1, "androidx.compose.ui.window.Dialog.<anonymous>.<anonymous>.<anonymous> (AndroidDialog.android.kt:265)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new d1(21);
                composer.updateRememberedValue(objRememberedValue);
            }
            DialogLayout(SemanticsModifierKt.semantics$default(companion, false, (ax0) objRememberedValue, 1, null), Dialog$lambda$0(state), composer, 0, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Dialog$lambda$2$0$0$0$0(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.dialog(semanticsPropertyReceiver);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DisposableEffectResult Dialog$lambda$3$0(final DialogWrapper dialogWrapper, DisposableEffectScope disposableEffectScope) {
        dialogWrapper.show();
        return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidDialog_androidKt$Dialog$lambda$3$0$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                dialogWrapper.dismiss();
                dialogWrapper.disposeComposition();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Dialog$lambda$4$0(DialogWrapper dialogWrapper, zw0 zw0Var, DialogProperties dialogProperties, LayoutDirection layoutDirection) {
        dialogWrapper.updateParameters(zw0Var, dialogProperties, layoutDirection);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Dialog$lambda$5(zw0 zw0Var, DialogProperties dialogProperties, ex0 ex0Var, int i, int i2, Composer composer, int i3) {
        Dialog(zw0Var, dialogProperties, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    private static final void DialogLayout(Modifier modifier, ex0 ex0Var, Composer composer, int i, int i2) {
        int i3;
        Composer composerStartRestartGroup = composer.startRestartGroup(1090521195);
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
            if (i4 != 0) {
                modifier = Modifier.Companion;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1090521195, i3, -1, "androidx.compose.ui.window.DialogLayout (AndroidDialog.android.kt:752)");
            }
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = AndroidDialog_androidKt$DialogLayout$1$1.INSTANCE;
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue;
            int i5 = ((i3 >> 3) & 14) | 384 | ((i3 << 3) & StylePropertiesKt.TextDirectionMask);
            long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
            int i6 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifier);
            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
            zw0 constructor = companion.getConstructor();
            int i7 = ((i5 << 6) & 896) | 6;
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
            ru.H(companion, composerM4501constructorimpl, measurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion, composerM4501constructorimpl, Integer.valueOf(i6), composerM4501constructorimpl));
            if (gq3.C(ex0Var, composerStartRestartGroup, (i7 >> 6) & 14)) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        Modifier modifier2 = modifier;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new w5(modifier2, ex0Var, i, i2, 0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DialogLayout$lambda$1(Modifier modifier, ex0 ex0Var, int i, int i2, Composer composer, int i3) {
        DialogLayout(modifier, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }
}
