package androidx.compose.ui.input.pointer.util;

import androidx.compose.ui.AndroidComposeUiFlags;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PlatformVelocityTracker_androidKt {
    public static final PlatformVelocityTracker PlatformVelocityTracker() {
        return AndroidComposeUiFlags.isFrameworkVelocityTrackerEnabled ? new FrameworkVelocityTracker() : new Lsq2VelocityTracker();
    }
}
