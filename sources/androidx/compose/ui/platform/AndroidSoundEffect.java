package androidx.compose.ui.platform;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidSoundEffect implements SoundEffect {
    public static final int $stable = 8;
    private final View view;

    public AndroidSoundEffect(View view) {
        this.view = view;
    }

    @Override // androidx.compose.ui.platform.SoundEffect
    public void playClickSound() {
        this.view.playSoundEffect(0);
    }
}
