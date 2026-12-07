package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.Messenger;
import android.support.v4.media.session.MediaSessionCompat$Token;
import androidx.collection.ArrayMap;
import androidx.media.MediaBrowserProtocol;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public class jp1 implements hp1 {
    public final Context a;
    public final MediaBrowser b;
    public final Bundle c;
    public final gp1 d = new gp1(this);
    public final ArrayMap e = new ArrayMap();
    public cp0 f;
    public Messenger g;
    public MediaSessionCompat$Token h;

    public jp1(Context context, ComponentName componentName, ip1 ip1Var) {
        this.a = context;
        Bundle bundle = new Bundle();
        this.c = bundle;
        bundle.putInt(MediaBrowserProtocol.EXTRA_CLIENT_VERSION, 1);
        ip1Var.setInternalConnectionCallback(this);
        this.b = new MediaBrowser(context, componentName, (MediaBrowser.ConnectionCallback) ip1Var.mConnectionCallbackObj, bundle);
    }
}
