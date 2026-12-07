package androidx.compose.foundation.text;

import android.content.Context;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;
import androidx.core.os.HandlerCompat;
import defpackage.zw0;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public class PlatformPasswordVisibilitySettingImpl implements PasswordVisibilitySetting {
    private final Context context;

    public PlatformPasswordVisibilitySettingImpl(Context context) {
        this.context = context;
    }

    private final boolean getSystemShowPasswordSetting() {
        try {
            return Settings.System.getInt(this.context.getContentResolver(), "show_password") > 0;
        } catch (Exception e) {
            Log.w("BasicSecureTextField", "Failed to fetch show password setting, using value: true", e);
            return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void registerObserver$lambda$0(PlatformPasswordVisibilitySettingImpl platformPasswordVisibilitySettingImpl, PlatformPasswordVisibilitySettingImpl$registerObserver$observer$1 platformPasswordVisibilitySettingImpl$registerObserver$observer$1) {
        platformPasswordVisibilitySettingImpl.context.getContentResolver().unregisterContentObserver(platformPasswordVisibilitySettingImpl$registerObserver$observer$1);
    }

    public final Context getContext() {
        return this.context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.database.ContentObserver, androidx.compose.foundation.text.PlatformPasswordVisibilitySettingImpl$registerObserver$observer$1] */
    @Override // androidx.compose.foundation.text.PasswordVisibilitySetting
    public Runnable registerObserver(final zw0 zw0Var) {
        Uri uriFor = Settings.System.getUriFor("show_password");
        final Handler handlerCreateAsync = HandlerCompat.createAsync(Looper.getMainLooper());
        final ?? r2 = new ContentObserver(handlerCreateAsync) { // from class: androidx.compose.foundation.text.PlatformPasswordVisibilitySettingImpl$registerObserver$observer$1
            @Override // android.database.ContentObserver
            public void onChange(boolean z) {
                zw0Var.invoke();
            }
        };
        this.context.getContentResolver().registerContentObserver(uriFor, false, r2);
        return new Runnable() { // from class: androidx.compose.foundation.text.j
            @Override // java.lang.Runnable
            public final void run() {
                PlatformPasswordVisibilitySettingImpl.registerObserver$lambda$0(this.a, r2);
            }
        };
    }

    @Override // androidx.compose.foundation.text.PasswordVisibilitySetting
    public boolean shouldShowPhysicalInput() {
        return getSystemShowPasswordSetting();
    }

    @Override // androidx.compose.foundation.text.PasswordVisibilitySetting
    public boolean shouldShowTouchInput() {
        return getSystemShowPasswordSetting();
    }
}
