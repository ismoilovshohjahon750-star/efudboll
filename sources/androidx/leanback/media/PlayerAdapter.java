package androidx.leanback.media;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class PlayerAdapter {
    Callback mCallback;

    public long getBufferedPosition() {
        return 0L;
    }

    public final Callback getCallback() {
        return this.mCallback;
    }

    public long getCurrentPosition() {
        return 0L;
    }

    public long getDuration() {
        return 0L;
    }

    public long getSupportedActions() {
        return 64L;
    }

    public boolean isPlaying() {
        return false;
    }

    public boolean isPrepared() {
        return true;
    }

    public abstract void pause();

    public abstract void play();

    public final void setCallback(Callback callback) {
        this.mCallback = callback;
    }

    public void fastForward() {
    }

    public void next() {
    }

    public void onDetachedFromHost() {
    }

    public void previous() {
    }

    public void rewind() {
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static class Callback {
        public void onBufferedPositionChanged(PlayerAdapter playerAdapter) {
        }

        public void onCurrentPositionChanged(PlayerAdapter playerAdapter) {
        }

        public void onDurationChanged(PlayerAdapter playerAdapter) {
        }

        public void onMetadataChanged(PlayerAdapter playerAdapter) {
        }

        public void onPlayCompleted(PlayerAdapter playerAdapter) {
        }

        public void onPlayStateChanged(PlayerAdapter playerAdapter) {
        }

        public void onPreparedStateChanged(PlayerAdapter playerAdapter) {
        }

        public void onBufferingStateChanged(PlayerAdapter playerAdapter, boolean z) {
        }

        public void onError(PlayerAdapter playerAdapter, int i, String str) {
        }

        public void onVideoSizeChanged(PlayerAdapter playerAdapter, int i, int i2) {
        }
    }

    public void onAttachedToHost(PlaybackGlueHost playbackGlueHost) {
    }

    public void seekTo(long j) {
    }

    public void setProgressUpdatingEnabled(boolean z) {
    }

    public void setRepeatAction(int i) {
    }

    public void setShuffleAction(int i) {
    }
}
