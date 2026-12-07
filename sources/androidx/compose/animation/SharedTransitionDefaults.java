package androidx.compose.animation;

import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.ui.geometry.Rect;
import defpackage.v7;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SharedTransitionDefaults {
    public static final SharedTransitionDefaults INSTANCE = new SharedTransitionDefaults();
    private static final BoundsTransform BoundsTransform = new v7(2);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class SharedContentConfig implements SharedTransitionScope.SharedContentConfig {
        public static final int $stable = 0;
        public static final SharedContentConfig INSTANCE = new SharedContentConfig();

        private SharedContentConfig() {
        }

        @Override // androidx.compose.animation.SharedTransitionScope.SharedContentConfig
        /* JADX INFO: renamed from: alternativeTargetBoundsInTransitionScopeAfterRemoval-cSwnlzA */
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

    private SharedTransitionDefaults() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FiniteAnimationSpec BoundsTransform$lambda$0(Rect rect, Rect rect2) {
        return SharedTransitionScopeKt.DefaultSpring;
    }

    public final BoundsTransform getBoundsTransform() {
        return BoundsTransform;
    }
}
