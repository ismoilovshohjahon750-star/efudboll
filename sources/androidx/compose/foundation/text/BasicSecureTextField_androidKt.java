package androidx.compose.foundation.text;

import android.content.Context;
import android.os.Build;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import defpackage.ax0;
import defpackage.f4;
import defpackage.o1;
import defpackage.r7;
import defpackage.s73;
import defpackage.zw0;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BasicSecureTextField_androidKt {
    private static final String TAG = "BasicSecureTextField";
    private static final ProvidableCompositionLocal<Executor> LocalTextFieldContentObserverRegistrationExecutor = CompositionLocalKt.staticCompositionLocalOf(new o1(29));
    private static ax0 passwordVisibilitySettingFactory = new r7(13);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Executor LocalTextFieldContentObserverRegistrationExecutor$lambda$0() {
        return null;
    }

    public static final ProvidableCompositionLocal<Executor> getLocalTextFieldContentObserverRegistrationExecutor() {
        return LocalTextFieldContentObserverRegistrationExecutor;
    }

    public static final ax0 getPasswordVisibilitySettingFactory() {
        return passwordVisibilitySettingFactory;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PasswordVisibilitySetting passwordVisibilitySettingFactory$lambda$0(Context context) {
        return Build.VERSION.SDK_INT >= 37 ? new PlatformPasswordVisibilitySettingApi37(context) : new PlatformPasswordVisibilitySettingImpl(context);
    }

    public static final int rememberPlatformPasswordVisibilitySettingsState(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(2120768432, i, -1, "androidx.compose.foundation.text.rememberPlatformPasswordVisibilitySettingsState (BasicSecureTextField.android.kt:151)");
        }
        Object obj = (Context) composer.consume(AndroidCompositionLocals_androidKt.getLocalContext());
        Executor executor = (Executor) composer.consume(LocalTextFieldContentObserverRegistrationExecutor);
        boolean zChanged = composer.changed(obj);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = (PasswordVisibilitySetting) passwordVisibilitySettingFactory.invoke(obj);
            composer.updateRememberedValue(objRememberedValue);
        }
        PasswordVisibilitySetting passwordVisibilitySetting = (PasswordVisibilitySetting) objRememberedValue;
        boolean zChanged2 = composer.changed(passwordVisibilitySetting);
        Object objRememberedValue2 = composer.rememberedValue();
        if (zChanged2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
            objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(SplitVisibilitySettings.m1629boximpl(SplitVisibilitySettings.m1631constructorimpl(passwordVisibilitySetting.shouldShowTouchInput(), passwordVisibilitySetting.shouldShowPhysicalInput())), null, 2, null);
            composer.updateRememberedValue(objRememberedValue2);
        }
        MutableState mutableState = (MutableState) objRememberedValue2;
        boolean zChanged3 = composer.changed(passwordVisibilitySetting);
        Object objRememberedValue3 = composer.rememberedValue();
        if (zChanged3 || objRememberedValue3 == Composer.Companion.getEmpty()) {
            objRememberedValue3 = new RegistrationToken(executor);
            composer.updateRememberedValue(objRememberedValue3);
        }
        Object obj2 = (RegistrationToken) objRememberedValue3;
        boolean zChangedInstance = composer.changedInstance(obj2) | composer.changedInstance(passwordVisibilitySetting) | composer.changed(mutableState);
        Object objRememberedValue4 = composer.rememberedValue();
        int i2 = 0;
        if (zChangedInstance || objRememberedValue4 == Composer.Companion.getEmpty()) {
            objRememberedValue4 = new b(obj2, passwordVisibilitySetting, mutableState, i2);
            composer.updateRememberedValue(objRememberedValue4);
        }
        EffectsKt.DisposableEffect(obj2, (ax0) objRememberedValue4, composer, 0);
        int iRememberPlatformPasswordVisibilitySettingsState$lambda$2 = rememberPlatformPasswordVisibilitySettingsState$lambda$2(mutableState);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return iRememberPlatformPasswordVisibilitySettingsState$lambda$2;
    }

    private static final int rememberPlatformPasswordVisibilitySettingsState$lambda$2(MutableState<SplitVisibilitySettings> mutableState) {
        return mutableState.getValue().m1638unboximpl();
    }

    private static final void rememberPlatformPasswordVisibilitySettingsState$lambda$3(MutableState<SplitVisibilitySettings> mutableState, int i) {
        mutableState.setValue(SplitVisibilitySettings.m1629boximpl(i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DisposableEffectResult rememberPlatformPasswordVisibilitySettingsState$lambda$5$0(final RegistrationToken registrationToken, PasswordVisibilitySetting passwordVisibilitySetting, MutableState mutableState, DisposableEffectScope disposableEffectScope) {
        registrationToken.register(passwordVisibilitySetting, new f4(14, passwordVisibilitySetting, mutableState));
        return new DisposableEffectResult() { // from class: androidx.compose.foundation.text.BasicSecureTextField_androidKt$rememberPlatformPasswordVisibilitySettingsState$lambda$5$0$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                registrationToken.dispose();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 rememberPlatformPasswordVisibilitySettingsState$lambda$5$0$0(PasswordVisibilitySetting passwordVisibilitySetting, MutableState mutableState) {
        rememberPlatformPasswordVisibilitySettingsState$lambda$3(mutableState, SplitVisibilitySettings.m1631constructorimpl(passwordVisibilitySetting.shouldShowTouchInput(), passwordVisibilitySetting.shouldShowPhysicalInput()));
        return s73.a;
    }

    public static final void resetPasswordVisibilitySettingFactory() {
        passwordVisibilitySettingFactory = new r7(14);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PlatformPasswordVisibilitySettingImpl resetPasswordVisibilitySettingFactory$lambda$0(Context context) {
        return Build.VERSION.SDK_INT >= 37 ? new PlatformPasswordVisibilitySettingApi37(context) : new PlatformPasswordVisibilitySettingImpl(context);
    }

    public static final void setPasswordVisibilitySettingFactory(ax0 ax0Var) {
        passwordVisibilitySettingFactory = ax0Var;
    }

    private static final void tryExecute(Executor executor, final zw0 zw0Var) {
        try {
            executor.execute(new Runnable() { // from class: androidx.compose.foundation.text.BasicSecureTextField_androidKt.tryExecute.1
                @Override // java.lang.Runnable
                public final void run() {
                    zw0Var.invoke();
                }
            });
        } catch (RejectedExecutionException unused) {
            zw0Var.invoke();
        }
    }

    public static /* synthetic */ void getPasswordVisibilitySettingFactory$annotations() {
    }
}
