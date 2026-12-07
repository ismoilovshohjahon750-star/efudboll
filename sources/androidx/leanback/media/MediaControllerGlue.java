package androidx.leanback.media;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.media.session.a;
import android.util.Log;
import defpackage.rp1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public abstract class MediaControllerGlue extends PlaybackControlGlue {
    static final boolean DEBUG = false;
    static final String TAG = "MediaControllerGlue";
    private final a mCallback;
    rp1 mMediaController;

    public MediaControllerGlue(Context context, int[] iArr, int[] iArr2) {
        super(context, iArr, iArr2);
        this.mCallback = new a() { // from class: androidx.leanback.media.MediaControllerGlue.1
            @Override // android.support.v4.media.session.a
            public void onMetadataChanged(MediaMetadataCompat mediaMetadataCompat) {
                MediaControllerGlue.this.onMetadataChanged();
            }

            @Override // android.support.v4.media.session.a
            public void onPlaybackStateChanged(PlaybackStateCompat playbackStateCompat) {
                MediaControllerGlue.this.onStateChanged();
            }

            @Override // android.support.v4.media.session.a
            public void onSessionDestroyed() {
                MediaControllerGlue.this.mMediaController = null;
            }

            @Override // android.support.v4.media.session.a
            public void onSessionEvent(String str, Bundle bundle) {
            }
        };
    }

    public void detach() {
        this.mMediaController = null;
    }

    @Override // androidx.leanback.media.PlaybackControlGlue
    public int getCurrentPosition() {
        return (int) this.mMediaController.b().b;
    }

    @Override // androidx.leanback.media.PlaybackControlGlue
    public int getCurrentSpeedId() {
        int i = (int) this.mMediaController.b().q;
        int i2 = 0;
        if (i == 0) {
            return 0;
        }
        if (i == 1) {
            return 1;
        }
        if (i > 0) {
            int[] fastForwardSpeeds = getFastForwardSpeeds();
            while (i2 < fastForwardSpeeds.length) {
                if (i == fastForwardSpeeds[i2]) {
                    return i2 + 10;
                }
                i2++;
            }
        } else {
            int[] rewindSpeeds = getRewindSpeeds();
            while (i2 < rewindSpeeds.length) {
                if ((-i) == rewindSpeeds[i2]) {
                    return (-10) - i2;
                }
                i2++;
            }
        }
        Log.w(TAG, "Couldn't find index for speed " + i);
        return -1;
    }

    @Override // androidx.leanback.media.PlaybackControlGlue
    public Drawable getMediaArt() {
        throw null;
    }

    public final rp1 getMediaController() {
        return this.mMediaController;
    }

    @Override // androidx.leanback.media.PlaybackControlGlue
    public int getMediaDuration() {
        throw null;
    }

    @Override // androidx.leanback.media.PlaybackControlGlue
    public CharSequence getMediaSubtitle() {
        throw null;
    }

    @Override // androidx.leanback.media.PlaybackControlGlue
    public CharSequence getMediaTitle() {
        throw null;
    }

    @Override // androidx.leanback.media.PlaybackControlGlue
    public long getSupportedActions() {
        long j = this.mMediaController.b().r;
        long j2 = (512 & j) != 0 ? 64L : 0L;
        if ((j & 32) != 0) {
            j2 |= 256;
        }
        if ((j & 16) != 0) {
            j2 |= 16;
        }
        if ((64 & j) != 0) {
            j2 |= 128;
        }
        return (j & 8) != 0 ? j2 | 32 : j2;
    }

    @Override // androidx.leanback.media.PlaybackControlGlue
    public boolean hasValidMedia() {
        return false;
    }

    @Override // androidx.leanback.media.PlaybackControlGlue
    public boolean isMediaPlaying() {
        return this.mMediaController.b().a == 3;
    }

    @Override // androidx.leanback.media.PlaybackGlue
    public void next() {
        throw null;
    }

    @Override // androidx.leanback.media.PlaybackGlue
    public void pause() {
        throw null;
    }

    @Override // androidx.leanback.media.PlaybackControlGlue
    public void play(int i) {
        if (i != 1 && i <= 0) {
            throw null;
        }
        throw null;
    }

    @Override // androidx.leanback.media.PlaybackGlue
    public void previous() {
        throw null;
    }

    public void attachToMediaController(rp1 rp1Var) {
    }
}
