package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.media.session.a;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class np1 extends Handler {
    public boolean a;
    public final /* synthetic */ a b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np1(a aVar, Looper looper) {
        super(looper);
        this.b = aVar;
        this.a = false;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.a) {
            int i = message.what;
            a aVar = this.b;
            switch (i) {
                case 1:
                    Bundle data = message.getData();
                    up1.a(data);
                    aVar.onSessionEvent((String) message.obj, data);
                    break;
                case 2:
                    aVar.onPlaybackStateChanged((PlaybackStateCompat) message.obj);
                    break;
                case 3:
                    aVar.onMetadataChanged((MediaMetadataCompat) message.obj);
                    break;
                case 4:
                    aVar.onAudioInfoChanged((qp1) message.obj);
                    break;
                case 5:
                    aVar.onQueueChanged((List) message.obj);
                    break;
                case 6:
                    aVar.onQueueTitleChanged((CharSequence) message.obj);
                    break;
                case 7:
                    Bundle bundle = (Bundle) message.obj;
                    up1.a(bundle);
                    aVar.onExtrasChanged(bundle);
                    break;
                case 8:
                    aVar.onSessionDestroyed();
                    break;
                case 9:
                    aVar.onRepeatModeChanged(((Integer) message.obj).intValue());
                    break;
                case 11:
                    aVar.onCaptioningEnabledChanged(((Boolean) message.obj).booleanValue());
                    break;
                case 12:
                    aVar.onShuffleModeChanged(((Integer) message.obj).intValue());
                    break;
                case 13:
                    aVar.onSessionReady();
                    break;
            }
        }
    }
}
