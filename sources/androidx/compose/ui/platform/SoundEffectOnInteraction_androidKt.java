package androidx.compose.ui.platform;

import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.AndroidComposeUiFlags;
import androidx.compose.ui.platform.SoundEffectOnInteraction_androidKt;
import defpackage.ex0;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SoundEffectOnInteraction_androidKt {
    public static final void SoundEffectOnInteraction(final boolean z, final ex0 ex0Var, Composer composer, final int i) {
        int i2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        ex0 ex0Var2;
        Composer composerStartRestartGroup = composer.startRestartGroup(952735090);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 32 : 16;
        }
        final int i3 = 0;
        final int i4 = 1;
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(952735090, i2, -1, "androidx.compose.ui.platform.SoundEffectOnInteraction (SoundEffectOnInteraction.android.kt:36)");
            }
            if (AndroidComposeUiFlags.isInteractionSoundEffectsEnabled) {
                composerStartRestartGroup.startReplaceGroup(1787403376);
                composerStartRestartGroup.endReplaceGroup();
                SoundEffect delegate = (SoundEffect) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalSoundEffect());
                int i5 = (composerStartRestartGroup.changed(delegate) ? 1 : 0) | ((i2 & 14) == 4 ? 1 : 0);
                Object objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (i5 != 0 || objRememberedValue == Composer.Companion.getEmpty()) {
                    while (delegate instanceof DelegatingSoundEffect) {
                        delegate = ((DelegatingSoundEffect) delegate).getDelegate();
                    }
                    objRememberedValue = new DelegatingSoundEffect(delegate, z);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalSoundEffect().provides((DelegatingSoundEffect) objRememberedValue), ex0Var, composerStartRestartGroup, (i2 & StylePropertiesKt.TextDirectionMask) | ProvidedValue.$stable);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composerStartRestartGroup.startReplaceGroup(1787364936);
                ex0Var.invoke(composerStartRestartGroup, Integer.valueOf((i2 >> 3) & 14));
                composerStartRestartGroup.endReplaceGroup();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup == null) {
                    return;
                } else {
                    ex0Var2 = new ex0() { // from class: vs2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = i3;
                            int i7 = i;
                            ex0 ex0Var3 = ex0Var;
                            boolean z2 = z;
                            Composer composer2 = (Composer) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            switch (i6) {
                                case 0:
                                    return SoundEffectOnInteraction_androidKt.SoundEffectOnInteraction$lambda$0(z2, ex0Var3, i7, composer2, iIntValue);
                                default:
                                    return SoundEffectOnInteraction_androidKt.SoundEffectOnInteraction$lambda$2(z2, ex0Var3, i7, composer2, iIntValue);
                            }
                        }
                    };
                }
            }
            scopeUpdateScopeEndRestartGroup.updateScope(ex0Var2);
        }
        composerStartRestartGroup.skipToGroupEnd();
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            ex0Var2 = new ex0() { // from class: vs2
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = i4;
                    int i7 = i;
                    ex0 ex0Var3 = ex0Var;
                    boolean z2 = z;
                    Composer composer2 = (Composer) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    switch (i6) {
                        case 0:
                            return SoundEffectOnInteraction_androidKt.SoundEffectOnInteraction$lambda$0(z2, ex0Var3, i7, composer2, iIntValue);
                        default:
                            return SoundEffectOnInteraction_androidKt.SoundEffectOnInteraction$lambda$2(z2, ex0Var3, i7, composer2, iIntValue);
                    }
                }
            };
            scopeUpdateScopeEndRestartGroup.updateScope(ex0Var2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 SoundEffectOnInteraction$lambda$0(boolean z, ex0 ex0Var, int i, Composer composer, int i2) {
        SoundEffectOnInteraction(z, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 SoundEffectOnInteraction$lambda$2(boolean z, ex0 ex0Var, int i, Composer composer, int i2) {
        SoundEffectOnInteraction(z, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }
}
