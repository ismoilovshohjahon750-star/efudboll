package defpackage;

import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.ResponseUtils;
import androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.getcredential.GetCredentialController;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ba0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Executor b;
    public final /* synthetic */ CredentialManagerCallback p;

    public /* synthetic */ ba0(Executor executor, CredentialManagerCallback credentialManagerCallback, int i) {
        this.a = i;
        this.b = executor;
        this.p = credentialManagerCallback;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        CredentialManagerCallback credentialManagerCallback = this.p;
        Executor executor = this.b;
        switch (i) {
            case 0:
                return CreatePublicKeyCredentialController.invokePlayServices$lambda$0$0(executor, credentialManagerCallback);
            case 1:
                return CreatePublicKeyCredentialController.invokePlayServices$lambda$0$3(executor, credentialManagerCallback);
            case 2:
                return CredentialProviderPlayServicesImpl.onGetCredential$lambda$0(executor, credentialManagerCallback);
            case 3:
                return CredentialProviderPlayServicesImpl.onGetCredential$lambda$1(executor, credentialManagerCallback);
            case 4:
                return CredentialProviderPlayServicesImpl.onClearCredential$lambda$4$0(executor, credentialManagerCallback);
            case 5:
                return CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$0$0(executor, credentialManagerCallback);
            case 6:
                return CredentialProviderPlayServicesImpl.onClearCredential$lambda$1$0(executor, credentialManagerCallback);
            case 7:
                return CredentialProviderPlayServicesImpl.onCreateCredential$lambda$0(executor, credentialManagerCallback);
            case 8:
                return CredentialProviderPlayServicesImpl.onClearCredential$lambda$0(executor, credentialManagerCallback);
            case 9:
                return GetCredentialController.invokePlayServices$lambda$0$0(executor, credentialManagerCallback);
            default:
                return ResponseUtils.Companion.handleGetCredentialResponse$lambda$2(executor, credentialManagerCallback);
        }
    }
}
