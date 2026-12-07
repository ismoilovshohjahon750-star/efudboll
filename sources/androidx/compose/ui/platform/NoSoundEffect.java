package androidx.compose.ui.platform;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class NoSoundEffect implements SoundEffect {
    public static final NoSoundEffect INSTANCE = new NoSoundEffect();

    private NoSoundEffect() {
    }

    @Override // androidx.compose.ui.platform.SoundEffect
    public void playClickSound() {
    }
}
