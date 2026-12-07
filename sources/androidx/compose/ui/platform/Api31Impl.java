package androidx.compose.ui.platform;

import android.view.SoundEffectConstants;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class Api31Impl {
    public static final Api31Impl INSTANCE = new Api31Impl();

    private Api31Impl() {
    }

    public final int getConstantForFocusDirection(int i, boolean z) {
        return SoundEffectConstants.getConstantForFocusDirection(i, z);
    }
}
