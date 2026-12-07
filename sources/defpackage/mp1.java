package defpackage;

import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.util.Log;
import androidx.core.app.BundleCompat;
import androidx.media.MediaBrowserProtocol;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class mp1 extends MediaBrowser.ConnectionCallback {
    public final a54 a;

    public mp1(a54 a54Var) {
        this.a = a54Var;
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnected() {
        m41 m41Var;
        ip1 ip1Var = (ip1) this.a.b;
        hp1 hp1Var = ip1Var.mConnectionCallbackInternal;
        if (hp1Var != null) {
            jp1 jp1Var = (jp1) hp1Var;
            gp1 gp1Var = jp1Var.d;
            MediaBrowser mediaBrowser = jp1Var.b;
            Bundle extras = mediaBrowser.getExtras();
            if (extras != null) {
                extras.getInt(MediaBrowserProtocol.EXTRA_SERVICE_VERSION, 0);
                IBinder binder = BundleCompat.getBinder(extras, MediaBrowserProtocol.EXTRA_MESSENGER_BINDER);
                if (binder != null) {
                    Bundle bundle = jp1Var.c;
                    cp0 cp0Var = new cp0(26);
                    cp0Var.b = new Messenger(binder);
                    cp0Var.p = bundle;
                    jp1Var.f = cp0Var;
                    Messenger messenger = new Messenger(gp1Var);
                    jp1Var.g = messenger;
                    gp1Var.getClass();
                    gp1Var.b = new WeakReference(messenger);
                    try {
                        cp0 cp0Var2 = jp1Var.f;
                        Context context = jp1Var.a;
                        Messenger messenger2 = jp1Var.g;
                        cp0Var2.getClass();
                        Bundle bundle2 = new Bundle();
                        bundle2.putString(MediaBrowserProtocol.DATA_PACKAGE_NAME, context.getPackageName());
                        bundle2.putBundle(MediaBrowserProtocol.DATA_ROOT_HINTS, (Bundle) cp0Var2.p);
                        Message messageObtain = Message.obtain();
                        messageObtain.what = 6;
                        messageObtain.arg1 = 1;
                        messageObtain.setData(bundle2);
                        messageObtain.replyTo = messenger2;
                        ((Messenger) cp0Var2.b).send(messageObtain);
                    } catch (RemoteException unused) {
                        Log.i("MediaBrowserCompat", "Remote error registering client messenger.");
                    }
                }
                IBinder binder2 = BundleCompat.getBinder(extras, MediaBrowserProtocol.EXTRA_SESSION_BINDER);
                int i = l41.j;
                if (binder2 == null) {
                    m41Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = binder2.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof m41)) {
                        k41 k41Var = new k41();
                        k41Var.j = binder2;
                        m41Var = k41Var;
                    } else {
                        m41Var = (m41) iInterfaceQueryLocalInterface;
                    }
                }
                if (m41Var != null) {
                    jp1Var.h = MediaSessionCompat$Token.a(mediaBrowser.getSessionToken(), m41Var);
                }
            }
        }
        ip1Var.onConnected();
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnectionFailed() {
        ((ip1) this.a.b).onConnectionFailed();
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnectionSuspended() {
        ip1 ip1Var = (ip1) this.a.b;
        hp1 hp1Var = ip1Var.mConnectionCallbackInternal;
        if (hp1Var != null) {
            jp1 jp1Var = (jp1) hp1Var;
            jp1Var.f = null;
            jp1Var.g = null;
            jp1Var.h = null;
            gp1 gp1Var = jp1Var.d;
            gp1Var.getClass();
            gp1Var.b = new WeakReference(null);
        }
        ip1Var.onConnectionSuspended();
    }
}
