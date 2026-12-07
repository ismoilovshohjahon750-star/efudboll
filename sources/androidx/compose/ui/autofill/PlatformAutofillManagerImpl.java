package androidx.compose.ui.autofill;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.autofill.AutofillValue;
import defpackage.dn0;
import defpackage.qj3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PlatformAutofillManagerImpl implements PlatformAutofillManager {
    public static final int $stable = 8;
    private android.view.autofill.AutofillManager _platformAndroidManager;
    private final Context context;

    public PlatformAutofillManagerImpl(Context context) {
        this.context = context;
    }

    @Override // androidx.compose.ui.autofill.PlatformAutofillManager
    public void cancel() {
        getPlatformAndroidManager().cancel();
    }

    @Override // androidx.compose.ui.autofill.PlatformAutofillManager
    public void commit() {
        getPlatformAndroidManager().commit();
    }

    public final Context getContext() {
        return this.context;
    }

    public final android.view.autofill.AutofillManager getPlatformAndroidManager() {
        android.view.autofill.AutofillManager autofillManager = this._platformAndroidManager;
        if (autofillManager != null) {
            return autofillManager;
        }
        android.view.autofill.AutofillManager autofillManagerD = dn0.d(this.context.getSystemService(dn0.g()));
        if (autofillManagerD != null) {
            this._platformAndroidManager = autofillManagerD;
            return autofillManagerD;
        }
        qj3.d("Could not locate AutofillManager from context");
        return null;
    }

    @Override // androidx.compose.ui.autofill.PlatformAutofillManager
    public void notifyValueChanged(View view, int i, AutofillValue autofillValue) {
        getPlatformAndroidManager().notifyValueChanged(view, i, autofillValue);
    }

    @Override // androidx.compose.ui.autofill.PlatformAutofillManager
    public void notifyViewEntered(View view, int i, Rect rect) {
        getPlatformAndroidManager().notifyViewEntered(view, i, rect);
    }

    @Override // androidx.compose.ui.autofill.PlatformAutofillManager
    public void notifyViewExited(View view, int i) {
        getPlatformAndroidManager().notifyViewExited(view, i);
    }

    @Override // androidx.compose.ui.autofill.PlatformAutofillManager
    public void notifyViewVisibilityChanged(View view, int i, boolean z) {
        if (Build.VERSION.SDK_INT >= 27) {
            AutofillApi27Helper.INSTANCE.notifyViewVisibilityChanged(view, getPlatformAndroidManager(), i, z);
        }
    }

    @Override // androidx.compose.ui.autofill.PlatformAutofillManager
    public void requestAutofill(View view, int i, Rect rect) {
        getPlatformAndroidManager().requestAutofill(view, i, rect);
    }
}
