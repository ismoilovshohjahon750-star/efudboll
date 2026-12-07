package android.support.v4.media.session;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.ResultReceiver;
import androidx.core.app.BundleCompat;
import defpackage.k41;
import defpackage.l41;
import defpackage.m41;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
class MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver extends ResultReceiver {
    public WeakReference a;

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        m41 m41Var;
        b bVar = (b) this.a.get();
        if (bVar == null || bundle == null) {
            return;
        }
        synchronized (bVar.b) {
            MediaSessionCompat$Token mediaSessionCompat$Token = bVar.e;
            IBinder binder = BundleCompat.getBinder(bundle, "android.support.v4.media.session.EXTRA_BINDER");
            int i2 = l41.j;
            if (binder == null) {
                m41Var = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof m41)) {
                    k41 k41Var = new k41();
                    k41Var.j = binder;
                    m41Var = k41Var;
                } else {
                    m41Var = (m41) iInterfaceQueryLocalInterface;
                }
            }
            mediaSessionCompat$Token.b = m41Var;
            MediaSessionCompat$Token mediaSessionCompat$Token2 = bVar.e;
            bundle.getBundle("android.support.v4.media.session.SESSION_TOKEN2_BUNDLE");
            mediaSessionCompat$Token2.getClass();
            bVar.a();
        }
    }
}
