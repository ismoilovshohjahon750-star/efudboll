package androidx.compose.animation;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class IsLookaheadAnimationVisualDebuggingEnabledKt {
    private static final boolean isLookaheadAnimationVisualDebuggingEnabledDefault = false;
    private static final boolean isLookaheadAnimationVisualDebuggingForceEnabled = false;

    public static final boolean isLookaheadAnimationVisualDebuggingEnabled() {
        return isLookaheadAnimationVisualDebuggingEnabledDefault() || isLookaheadAnimationVisualDebuggingForceEnabled();
    }

    public static final boolean isLookaheadAnimationVisualDebuggingEnabledDefault() {
        return false;
    }

    public static final boolean isLookaheadAnimationVisualDebuggingForceEnabled() {
        return isLookaheadAnimationVisualDebuggingForceEnabled;
    }
}
