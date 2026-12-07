package defpackage;

import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.blockstore.createrestorecredential.CredentialProviderCreateRestoreCredentialController;
import androidx.credentials.playservices.controllers.blockstore.getrestorecredential.CredentialProviderGetRestoreCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.signalcredentialstate.SignalCredentialStateController;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wa0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CredentialManagerCallback b;
    public final /* synthetic */ lc2 p;

    public /* synthetic */ wa0(CredentialManagerCallback credentialManagerCallback, lc2 lc2Var, int i) {
        this.a = i;
        this.b = credentialManagerCallback;
        this.p = lc2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        lc2 lc2Var = this.p;
        CredentialManagerCallback credentialManagerCallback = this.b;
        switch (i) {
            case 0:
                CredentialProviderCreateRestoreCredentialController.invokePlayServices$lambda$2$0$0(credentialManagerCallback, lc2Var);
                break;
            case 1:
                CredentialProviderGetRestoreCredentialController.invokePlayServices$lambda$2$0$0(credentialManagerCallback, lc2Var);
                break;
            case 2:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$3$0$0(credentialManagerCallback, lc2Var);
                break;
            default:
                SignalCredentialStateController.invokePlayServices$lambda$2$0(credentialManagerCallback, lc2Var);
                break;
        }
    }
}
