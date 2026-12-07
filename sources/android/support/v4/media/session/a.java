package android.support.v4.media.session;

import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.support.v4.media.MediaMetadataCompat;
import defpackage.j41;
import defpackage.np1;
import defpackage.qp1;
import defpackage.sh2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements IBinder.DeathRecipient {
    final Object mCallbackObj = new c(new sh2(this));
    np1 mHandler;
    j41 mIControllerCallback;

    @Override // android.os.IBinder.DeathRecipient
    public void binderDied() {
        postToHandler(8, null, null);
    }

    public j41 getIControllerCallback() {
        return this.mIControllerCallback;
    }

    public abstract void onMetadataChanged(MediaMetadataCompat mediaMetadataCompat);

    public abstract void onPlaybackStateChanged(PlaybackStateCompat playbackStateCompat);

    public void postToHandler(int i, Object obj, Bundle bundle) {
        np1 np1Var = this.mHandler;
        if (np1Var != null) {
            Message messageObtainMessage = np1Var.obtainMessage(i, obj);
            messageObtainMessage.setData(bundle);
            messageObtainMessage.sendToTarget();
        }
    }

    public void setHandler(Handler handler) {
        if (handler != null) {
            np1 np1Var = new np1(this, handler.getLooper());
            this.mHandler = np1Var;
            np1Var.a = true;
        } else {
            np1 np1Var2 = this.mHandler;
            if (np1Var2 != null) {
                np1Var2.a = false;
                np1Var2.removeCallbacksAndMessages(null);
                this.mHandler = null;
            }
        }
    }

    public void onSessionDestroyed() {
    }

    public void onSessionReady() {
    }

    public void onAudioInfoChanged(qp1 qp1Var) {
    }

    public void onCaptioningEnabledChanged(boolean z) {
    }

    public void onExtrasChanged(Bundle bundle) {
    }

    public void onQueueChanged(List<MediaSessionCompat$QueueItem> list) {
    }

    public void onQueueTitleChanged(CharSequence charSequence) {
    }

    public void onRepeatModeChanged(int i) {
    }

    public void onShuffleModeChanged(int i) {
    }

    public void onSessionEvent(String str, Bundle bundle) {
    }
}
