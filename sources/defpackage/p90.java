package defpackage;

import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.blockstore.createrestorecredential.CredentialProviderCreateRestoreCredentialController;
import androidx.credentials.playservices.controllers.blockstore.getrestorecredential.CredentialProviderGetRestoreCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p90 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Executor b;
    public final /* synthetic */ CredentialManagerCallback p;
    public final /* synthetic */ Exception q;

    public /* synthetic */ p90(Exception exc, Executor executor, CredentialManagerCallback credentialManagerCallback) {
        this.a = 3;
        this.q = exc;
        this.b = executor;
        this.p = credentialManagerCallback;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        CredentialManagerCallback credentialManagerCallback = this.p;
        Executor executor = this.b;
        Exception exc = this.q;
        switch (i) {
            case 0:
                return CreateDigitalCredentialController.invokePlayServices$lambda$2$0(executor, credentialManagerCallback, exc);
            case 1:
                return CredentialProviderCreateRestoreCredentialController.invokePlayServices$lambda$0$1(executor, credentialManagerCallback, exc);
            case 2:
                return CredentialProviderGetRestoreCredentialController.invokePlayServices$lambda$0$1(executor, credentialManagerCallback, exc);
            default:
                return CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$2$0$0(exc, executor, credentialManagerCallback);
        }
    }

    public /* synthetic */ p90(Executor executor, CredentialManagerCallback credentialManagerCallback, Exception exc, int i) {
        this.a = i;
        this.b = executor;
        this.p = credentialManagerCallback;
        this.q = exc;
    }
}
