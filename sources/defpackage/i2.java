package defpackage;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import com.uptodown.activities.preferences.AdvancedPreferencesComposeActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i2 implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ k2 b;
    public final /* synthetic */ AdvancedPreferencesComposeActivity p;

    public /* synthetic */ i2(k2 k2Var, AdvancedPreferencesComposeActivity advancedPreferencesComposeActivity) {
        this.b = k2Var;
        this.p = advancedPreferencesComposeActivity;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        AdvancedPreferencesComposeActivity advancedPreferencesComposeActivity = this.p;
        k2 k2Var = this.b;
        int i2 = 2;
        Composer composer = (Composer) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                int i3 = AdvancedPreferencesComposeActivity.X;
                if (!composer.shouldExecute((iIntValue & 3) != 2, iIntValue & 1)) {
                    composer.skipToGroupEnd();
                } else {
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1500554066, iIntValue, -1, "com.uptodown.activities.preferences.AdvancedPreferencesComposeActivity.onCreate.<anonymous> (AdvancedPreferencesComposeActivity.kt:119)");
                    }
                    CompositionLocalKt.CompositionLocalProvider((ProvidedValue<?>) q3.a.provides(advancedPreferencesComposeActivity), ComposableLambdaKt.rememberComposableLambda(1923929746, true, new i2(k2Var, advancedPreferencesComposeActivity), composer, 54), composer, ProvidedValue.$stable | 48);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }
                break;
            default:
                int i4 = AdvancedPreferencesComposeActivity.X;
                if (!composer.shouldExecute((iIntValue & 3) != 2, iIntValue & 1)) {
                    composer.skipToGroupEnd();
                } else {
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1923929746, iIntValue, -1, "com.uptodown.activities.preferences.AdvancedPreferencesComposeActivity.onCreate.<anonymous>.<anonymous> (AdvancedPreferencesComposeActivity.kt:120)");
                    }
                    boolean zChangedInstance = composer.changedInstance(advancedPreferencesComposeActivity);
                    Object objRememberedValue = composer.rememberedValue();
                    if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new j2(advancedPreferencesComposeActivity, 0);
                        composer.updateRememberedValue(objRememberedValue);
                    }
                    zw0 zw0Var = (zw0) objRememberedValue;
                    boolean zChangedInstance2 = composer.changedInstance(advancedPreferencesComposeActivity);
                    Object objRememberedValue2 = composer.rememberedValue();
                    if (zChangedInstance2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = new n(advancedPreferencesComposeActivity, i2);
                        composer.updateRememberedValue(objRememberedValue2);
                    }
                    q3.c(k2Var, zw0Var, (ax0) objRememberedValue2, composer, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }
                break;
        }
        return s73Var;
    }

    public /* synthetic */ i2(AdvancedPreferencesComposeActivity advancedPreferencesComposeActivity, k2 k2Var) {
        this.p = advancedPreferencesComposeActivity;
        this.b = k2Var;
    }
}
