package androidx.leanback.media;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.media.session.a;
import defpackage.qj3;
import defpackage.rp1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public class MediaControllerAdapter extends PlayerAdapter {
    private static final boolean DEBUG = false;
    private static final String TAG = "MediaControllerAdapter";
    private rp1 mController;
    Handler mHandler = new Handler();
    private final Runnable mPositionUpdaterRunnable = new Runnable() { // from class: androidx.leanback.media.MediaControllerAdapter.1
        @Override // java.lang.Runnable
        public void run() {
            MediaControllerAdapter.this.getCallback().onCurrentPositionChanged(MediaControllerAdapter.this);
            MediaControllerAdapter mediaControllerAdapter = MediaControllerAdapter.this;
            mediaControllerAdapter.mHandler.postDelayed(this, mediaControllerAdapter.getUpdatePeriod());
        }
    };
    boolean mIsBuffering = false;
    a mMediaControllerCallback = new a() { // from class: androidx.leanback.media.MediaControllerAdapter.2
        @Override // android.support.v4.media.session.a
        public void onMetadataChanged(MediaMetadataCompat mediaMetadataCompat) {
            MediaControllerAdapter.this.getCallback().onMetadataChanged(MediaControllerAdapter.this);
        }

        @Override // android.support.v4.media.session.a
        public void onPlaybackStateChanged(PlaybackStateCompat playbackStateCompat) {
            MediaControllerAdapter mediaControllerAdapter = MediaControllerAdapter.this;
            if (mediaControllerAdapter.mIsBuffering && playbackStateCompat.a != 6) {
                mediaControllerAdapter.getCallback().onBufferingStateChanged(MediaControllerAdapter.this, false);
                MediaControllerAdapter.this.getCallback().onBufferedPositionChanged(MediaControllerAdapter.this);
                mediaControllerAdapter = MediaControllerAdapter.this;
                mediaControllerAdapter.mIsBuffering = false;
            }
            int i = playbackStateCompat.a;
            int i2 = playbackStateCompat.s;
            CharSequence charSequence = playbackStateCompat.t;
            if (i == 0) {
                return;
            }
            if (i == 1) {
                mediaControllerAdapter.getCallback().onPlayCompleted(MediaControllerAdapter.this);
                return;
            }
            if (i == 2) {
                mediaControllerAdapter.getCallback().onPlayStateChanged(MediaControllerAdapter.this);
                MediaControllerAdapter.this.getCallback().onCurrentPositionChanged(MediaControllerAdapter.this);
                return;
            }
            if (i == 3) {
                mediaControllerAdapter.getCallback().onPlayStateChanged(MediaControllerAdapter.this);
                MediaControllerAdapter.this.getCallback().onCurrentPositionChanged(MediaControllerAdapter.this);
                return;
            }
            if (i == 6) {
                mediaControllerAdapter.mIsBuffering = true;
                mediaControllerAdapter.getCallback().onBufferingStateChanged(MediaControllerAdapter.this, true);
                MediaControllerAdapter.this.getCallback().onBufferedPositionChanged(MediaControllerAdapter.this);
            } else {
                if (i == 7) {
                    if (charSequence == null) {
                        mediaControllerAdapter.getCallback().onError(MediaControllerAdapter.this, i2, "");
                        return;
                    } else {
                        mediaControllerAdapter.getCallback().onError(MediaControllerAdapter.this, i2, charSequence.toString());
                        return;
                    }
                }
                if (i == 4) {
                    mediaControllerAdapter.getCallback().onPlayStateChanged(MediaControllerAdapter.this);
                    MediaControllerAdapter.this.getCallback().onCurrentPositionChanged(MediaControllerAdapter.this);
                } else if (i == 5) {
                    mediaControllerAdapter.getCallback().onPlayStateChanged(MediaControllerAdapter.this);
                    MediaControllerAdapter.this.getCallback().onCurrentPositionChanged(MediaControllerAdapter.this);
                }
            }
        }
    };

    public MediaControllerAdapter(rp1 rp1Var) {
        qj3.h("Object of MediaControllerCompat is null");
        throw null;
    }

    private int mapRepeatActionToRepeatMode(int i) {
        if (i == 0) {
            return 0;
        }
        if (i != 1) {
            return i != 2 ? -1 : 1;
        }
        return 2;
    }

    private int mapShuffleActionToShuffleMode(int i) {
        if (i != 0) {
            return i != 1 ? -1 : 1;
        }
        return 0;
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public void fastForward() {
        throw null;
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public long getBufferedPosition() {
        if (this.mController.b() == null) {
            return 0L;
        }
        return this.mController.b().p;
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public long getCurrentPosition() {
        if (this.mController.b() == null) {
            return 0L;
        }
        return this.mController.b().b;
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public long getDuration() {
        throw null;
    }

    public Drawable getMediaArt(Context context) {
        throw null;
    }

    public rp1 getMediaController() {
        return this.mController;
    }

    public CharSequence getMediaSubtitle() {
        throw null;
    }

    public CharSequence getMediaTitle() {
        throw null;
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public long getSupportedActions() {
        if (this.mController.b() == null) {
            return 0L;
        }
        long j = this.mController.b().r;
        long j2 = (j & 512) != 0 ? 64L : 0L;
        if ((j & 32) != 0) {
            j2 |= 256;
        }
        if ((j & 16) != 0) {
            j2 |= 16;
        }
        if ((64 & j) != 0) {
            j2 |= 128;
        }
        if ((8 & j) != 0) {
            j2 |= 32;
        }
        if ((262144 & j) != 0) {
            j2 |= 512;
        }
        return (j & 2097152) != 0 ? 1024 | j2 : j2;
    }

    public int getUpdatePeriod() {
        return 16;
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public boolean isPlaying() {
        if (this.mController.b() == null) {
            return false;
        }
        return this.mController.b().a == 3 || this.mController.b().a == 4 || this.mController.b().a == 5;
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public void next() {
        throw null;
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public void onAttachedToHost(PlaybackGlueHost playbackGlueHost) {
        throw null;
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public void onDetachedFromHost() {
        this.mController.c(this.mMediaControllerCallback);
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public void pause() {
        throw null;
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public void play() {
        throw null;
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public void previous() {
        throw null;
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public void rewind() {
        throw null;
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public void seekTo(long j) {
        throw null;
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public void setProgressUpdatingEnabled(boolean z) {
        this.mHandler.removeCallbacks(this.mPositionUpdaterRunnable);
        if (z) {
            this.mHandler.postDelayed(this.mPositionUpdaterRunnable, getUpdatePeriod());
        }
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public void setRepeatAction(int i) {
        mapRepeatActionToRepeatMode(i);
        throw null;
    }

    @Override // androidx.leanback.media.PlayerAdapter
    public void setShuffleAction(int i) {
        mapShuffleActionToShuffleMode(i);
        throw null;
    }
}
