package androidx.compose.animation;

import androidx.compose.ui.geometry.Rect;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class CachedSharedContentConfig implements SharedTransitionScope.SharedContentConfig {
    public static final CachedSharedContentConfig INSTANCE = new CachedSharedContentConfig();

    private CachedSharedContentConfig() {
    }

    @Override // androidx.compose.animation.SharedTransitionScope.SharedContentConfig
    /* JADX INFO: renamed from: alternativeTargetBoundsInTransitionScopeAfterRemoval-cSwnlzA, reason: not valid java name */
    public final Rect mo83alternativeTargetBoundsInTransitionScopeAfterRemovalcSwnlzA(SharedTransitionScope.SharedContentState sharedContentState, Rect rect, long j) {
        return null;
    }

    @Override // androidx.compose.animation.SharedTransitionScope.SharedContentConfig
    public final boolean getPermitTransformDuringDeferredTransition() {
        return true;
    }

    @Override // androidx.compose.animation.SharedTransitionScope.SharedContentConfig
    public final boolean getShouldKeepEnabledForOngoingAnimation() {
        return true;
    }

    @Override // androidx.compose.animation.SharedTransitionScope.SharedContentConfig
    public final boolean isEnabled(SharedTransitionScope.SharedContentState sharedContentState) {
        return true;
    }
}
