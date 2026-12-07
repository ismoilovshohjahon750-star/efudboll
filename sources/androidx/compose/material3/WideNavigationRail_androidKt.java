package androidx.compose.material3;

import android.view.View;
import androidx.compose.foundation.DarkThemeKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionContext;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.s73;
import defpackage.w03;
import defpackage.y2;
import defpackage.zw0;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class WideNavigationRail_androidKt {
    public static final void ModalWideNavigationRailDialog(zw0 zw0Var, final ModalWideNavigationRailProperties modalWideNavigationRailProperties, ax0 ax0Var, zw0 zw0Var2, RailPredictiveBackState railPredictiveBackState, ex0 ex0Var, Composer composer, int i) {
        int i2;
        final LayoutDirection layoutDirection;
        Object obj;
        int i3;
        final zw0 zw0Var3 = zw0Var;
        Composer composerStartRestartGroup = composer.startRestartGroup(2015914411);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(zw0Var3) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(modalWideNavigationRailProperties) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ax0Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(zw0Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changed(railPredictiveBackState) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 131072 : 65536;
        }
        if (composerStartRestartGroup.shouldExecute((74899 & i2) != 74898, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(2015914411, i2, -1, "androidx.compose.material3.ModalWideNavigationRailDialog (WideNavigationRail.android.kt:124)");
            }
            View view = (View) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalView());
            Density density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
            LayoutDirection layoutDirection2 = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
            CompositionContext compositionContextRememberCompositionContext = ComposablesKt.rememberCompositionContext(composerStartRestartGroup, 0);
            State stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(ex0Var, composerStartRestartGroup, (i2 >> 15) & 14);
            Object[] objArr = new Object[0];
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new w03(16);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            UUID uuid = (UUID) RememberSaveableKt.rememberSaveable(objArr, (zw0) objRememberedValue, composerStartRestartGroup, 48);
            boolean zIsSystemInDarkTheme = DarkThemeKt.isSystemInDarkTheme(composerStartRestartGroup, 0);
            boolean zChanged = composerStartRestartGroup.changed(view) | composerStartRestartGroup.changed(density);
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue2 == companion.getEmpty()) {
                layoutDirection = layoutDirection2;
                zw0Var3 = zw0Var;
                ModalWideNavigationRailDialogWrapper modalWideNavigationRailDialogWrapper = new ModalWideNavigationRailDialogWrapper(zw0Var3, modalWideNavigationRailProperties, view, layoutDirection, density, uuid, ax0Var, zw0Var2, railPredictiveBackState, zIsSystemInDarkTheme);
                modalWideNavigationRailDialogWrapper.setContent(compositionContextRememberCompositionContext, ComposableLambdaKt.composableLambdaInstance(-406777160, true, new WideNavigationRail_androidKt$ModalWideNavigationRailDialog$dialog$1$1$1(stateRememberUpdatedState)));
                composerStartRestartGroup.updateRememberedValue(modalWideNavigationRailDialogWrapper);
                obj = modalWideNavigationRailDialogWrapper;
            } else {
                zw0Var3 = zw0Var;
                layoutDirection = layoutDirection2;
                obj = objRememberedValue2;
            }
            final ModalWideNavigationRailDialogWrapper modalWideNavigationRailDialogWrapper2 = (ModalWideNavigationRailDialogWrapper) obj;
            boolean zChangedInstance = composerStartRestartGroup.changedInstance(modalWideNavigationRailDialogWrapper2);
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue3 == companion.getEmpty()) {
                i3 = 1;
                objRememberedValue3 = new p0(modalWideNavigationRailDialogWrapper2, i3);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            } else {
                i3 = 1;
            }
            EffectsKt.DisposableEffect(modalWideNavigationRailDialogWrapper2, (ax0) objRememberedValue3, composerStartRestartGroup, 0);
            int i4 = (composerStartRestartGroup.changedInstance(modalWideNavigationRailDialogWrapper2) ? 1 : 0) | ((i2 & 14) == 4 ? i3 : 0) | ((i2 & StylePropertiesKt.TextDirectionMask) == 32 ? i3 : 0) | (composerStartRestartGroup.changed(layoutDirection.ordinal()) ? 1 : 0);
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (i4 != 0 || objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = new zw0() { // from class: androidx.compose.material3.v1
                    @Override // defpackage.zw0
                    public final Object invoke() {
                        return WideNavigationRail_androidKt.ModalWideNavigationRailDialog$lambda$9$lambda$8(modalWideNavigationRailDialogWrapper2, zw0Var3, modalWideNavigationRailProperties, layoutDirection);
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
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new y2(zw0Var3, modalWideNavigationRailProperties, ax0Var, zw0Var2, railPredictiveBackState, ex0Var, i));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ex0 ModalWideNavigationRailDialog$lambda$0(State<? extends ex0> state) {
        return state.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ModalWideNavigationRailDialog$lambda$10(zw0 zw0Var, ModalWideNavigationRailProperties modalWideNavigationRailProperties, ax0 ax0Var, zw0 zw0Var2, RailPredictiveBackState railPredictiveBackState, ex0 ex0Var, int i, Composer composer, int i2) {
        ModalWideNavigationRailDialog(zw0Var, modalWideNavigationRailProperties, ax0Var, zw0Var2, railPredictiveBackState, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DisposableEffectResult ModalWideNavigationRailDialog$lambda$7$lambda$6(final ModalWideNavigationRailDialogWrapper modalWideNavigationRailDialogWrapper, DisposableEffectScope disposableEffectScope) {
        modalWideNavigationRailDialogWrapper.show();
        return new DisposableEffectResult() { // from class: androidx.compose.material3.WideNavigationRail_androidKt$ModalWideNavigationRailDialog$lambda$7$lambda$6$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                modalWideNavigationRailDialogWrapper.dismiss();
                modalWideNavigationRailDialogWrapper.disposeComposition();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ModalWideNavigationRailDialog$lambda$9$lambda$8(ModalWideNavigationRailDialogWrapper modalWideNavigationRailDialogWrapper, zw0 zw0Var, ModalWideNavigationRailProperties modalWideNavigationRailProperties, LayoutDirection layoutDirection) {
        modalWideNavigationRailDialogWrapper.updateParameters(zw0Var, modalWideNavigationRailProperties, layoutDirection);
        return s73.a;
    }

    public static final ModalWideNavigationRailProperties createDefaultModalWideNavigationRailProperties() {
        return new ModalWideNavigationRailProperties(false, 1, null);
    }
}
