package androidx.compose.foundation.gestures;

import androidx.compose.foundation.internal.PlatformOptimizedCancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlingCancellationException extends PlatformOptimizedCancellationException {
    public static final int $stable = 8;

    public FlingCancellationException() {
        super("The fling animation was cancelled");
    }
}
