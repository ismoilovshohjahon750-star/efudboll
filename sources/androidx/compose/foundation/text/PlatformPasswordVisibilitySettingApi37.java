package androidx.compose.foundation.text;

import android.content.Context;
import android.text.ShowSecretsSetting;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class PlatformPasswordVisibilitySettingApi37 extends PlatformPasswordVisibilitySettingImpl {
    public PlatformPasswordVisibilitySettingApi37(Context context) {
        super(context);
    }

    @Override // androidx.compose.foundation.text.PlatformPasswordVisibilitySettingImpl, androidx.compose.foundation.text.PasswordVisibilitySetting
    public Runnable registerObserver(final zw0 zw0Var) {
        return ShowSecretsSetting.registerCallback(getContext(), new Runnable() { // from class: androidx.compose.foundation.text.i
            @Override // java.lang.Runnable
            public final void run() {
                zw0Var.invoke();
            }
        });
    }

    @Override // androidx.compose.foundation.text.PlatformPasswordVisibilitySettingImpl, androidx.compose.foundation.text.PasswordVisibilitySetting
    public boolean shouldShowPhysicalInput() {
        return ShowSecretsSetting.shouldShowPhysicalInput(getContext());
    }

    @Override // androidx.compose.foundation.text.PlatformPasswordVisibilitySettingImpl, androidx.compose.foundation.text.PasswordVisibilitySetting
    public boolean shouldShowTouchInput() {
        return ShowSecretsSetting.shouldShowTouchInput(getContext());
    }
}
