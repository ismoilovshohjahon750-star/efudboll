package androidx.browser.customtabs;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import defpackage.s41;
import defpackage.t41;
import defpackage.y31;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public class PostMessageService extends Service {
    private s41 mBinder = new s41() { // from class: androidx.browser.customtabs.PostMessageService.1
        {
            attachInterface(this, t41.f);
        }

        @Override // defpackage.t41
        public int getInterfaceVersion() {
            return 1;
        }

        @Override // defpackage.t41
        public void onMessageChannelReady(y31 y31Var, Bundle bundle) throws RemoteException {
            y31Var.onMessageChannelReady(bundle);
        }

        @Override // defpackage.t41
        public void onPostMessage(y31 y31Var, String str, Bundle bundle) throws RemoteException {
            y31Var.onPostMessage(str, bundle);
        }
    };

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return this.mBinder;
    }
}
