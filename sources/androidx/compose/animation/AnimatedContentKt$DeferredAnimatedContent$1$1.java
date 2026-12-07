package androidx.compose.animation;

import androidx.compose.animation.core.AnimationSpecKt;
import defpackage.ax0;
import defpackage.kg1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnimatedContentKt$DeferredAnimatedContent$1$1 extends kg1 implements ax0 {
    public static final AnimatedContentKt$DeferredAnimatedContent$1$1 INSTANCE = new AnimatedContentKt$DeferredAnimatedContent$1$1();

    public AnimatedContentKt$DeferredAnimatedContent$1$1() {
        super(1);
    }

    @Override // defpackage.ax0
    public final ContentTransform invoke(AnimatedContentTransitionScope<S> animatedContentTransitionScope) {
        return AnimatedContentKt.togetherWith(EnterExitTransitionKt.fadeIn$default(AnimationSpecKt.tween$default(220, 90, null, 4, null), 0.0f, 2, null).plus(EnterExitTransitionKt.m89scaleInL8ZKhE$default(AnimationSpecKt.tween$default(220, 90, null, 4, null), 0.92f, 0L, 4, null)), EnterExitTransitionKt.fadeOut$default(AnimationSpecKt.tween$default(90, 0, null, 6, null), 0.0f, 2, null));
    }
}
