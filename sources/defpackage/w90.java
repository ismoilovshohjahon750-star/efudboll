package defpackage;

import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.ResponseUtils;
import androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.getcredential.GetCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.signalcredentialstate.SignalCredentialStateController;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w90 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CredentialManagerCallback b;

    public /* synthetic */ w90(CredentialManagerCallback credentialManagerCallback, int i) {
        this.a = i;
        this.b = credentialManagerCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        CredentialManagerCallback credentialManagerCallback = this.b;
        switch (i) {
            case 0:
                CreatePublicKeyCredentialController.invokePlayServices$lambda$0$0$0(credentialManagerCallback);
                break;
            case 1:
                CreatePublicKeyCredentialController.invokePlayServices$lambda$0$3$0(credentialManagerCallback);
                break;
            case 2:
                CredentialProviderPlayServicesImpl.onGetCredential$lambda$1$0(credentialManagerCallback);
                break;
            case 3:
                CredentialProviderPlayServicesImpl.onGetCredential$lambda$0$0(credentialManagerCallback);
                break;
            case 4:
                credentialManagerCallback.onResult(null);
                break;
            case 5:
                CredentialProviderPlayServicesImpl.onSignalCredentialState$lambda$0(credentialManagerCallback);
                break;
            case 6:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$0$0(credentialManagerCallback);
                break;
            case 7:
                CredentialProviderPlayServicesImpl.onCreateCredential$lambda$0$0(credentialManagerCallback);
                break;
            case 8:
                credentialManagerCallback.onResult(null);
                break;
            case 9:
                credentialManagerCallback.onResult(null);
                break;
            case 10:
                GetCredentialController.invokePlayServices$lambda$0$0$0(credentialManagerCallback);
                break;
            case 11:
                ResponseUtils.Companion.handleGetCredentialResponse$lambda$2$0(credentialManagerCallback);
                break;
            default:
                SignalCredentialStateController.invokePlayServices$lambda$0$0(credentialManagerCallback);
                break;
        }
    }
}
