package androidx.browser.trusted;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import defpackage.b51;
import defpackage.c51;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public class TrustedWebActivityCallbackRemote {
    private final c51 mCallbackBinder;

    private TrustedWebActivityCallbackRemote(c51 c51Var) {
        this.mCallbackBinder = c51Var;
    }

    public static TrustedWebActivityCallbackRemote fromBinder(IBinder iBinder) {
        c51 c51VarAsInterface = iBinder == null ? null : b51.asInterface(iBinder);
        if (c51VarAsInterface == null) {
            return null;
        }
        return new TrustedWebActivityCallbackRemote(c51VarAsInterface);
    }

    public void runExtraCallback(String str, Bundle bundle) throws RemoteException {
        this.mCallbackBinder.onExtraCallback(str, bundle);
    }
}
