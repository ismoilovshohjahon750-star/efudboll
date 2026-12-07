package androidx.compose.animation.core;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class DefaultSpringAnimations implements Animations {
    public static final DefaultSpringAnimations INSTANCE = new DefaultSpringAnimations();
    private static final FloatSpringSpec anim = new FloatSpringSpec(1.0f, 1500.0f, 0.0f, 4, null);

    private DefaultSpringAnimations() {
    }

    @Override // androidx.compose.animation.core.Animations
    public FloatSpringSpec get(int i) {
        return anim;
    }
}
