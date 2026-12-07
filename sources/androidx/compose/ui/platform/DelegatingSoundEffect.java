package androidx.compose.ui.platform;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DelegatingSoundEffect implements SoundEffect {
    public static final int $stable = 8;
    private final SoundEffect delegate;
    private final boolean isEnabled;

    public DelegatingSoundEffect(SoundEffect soundEffect, boolean z) {
        this.delegate = soundEffect;
        this.isEnabled = z;
    }

    public final SoundEffect getDelegate() {
        return this.delegate;
    }

    @Override // androidx.compose.ui.platform.SoundEffect
    public void playClickSound() {
        if (this.isEnabled) {
            this.delegate.playClickSound();
        }
    }
}
