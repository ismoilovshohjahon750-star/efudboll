package androidx.compose.runtime;

import androidx.compose.runtime.composer.linkbuffer.LinkAnchor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ReusableLinkRememberObserverHolder extends LinkRememberObserverHolder implements ReusableRememberObserverHolder {
    public static final int $stable = 8;

    public ReusableLinkRememberObserverHolder(RememberObserver rememberObserver, LinkAnchor linkAnchor) {
        super(rememberObserver, linkAnchor);
    }
}
