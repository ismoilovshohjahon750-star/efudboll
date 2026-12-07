package defpackage;

import android.os.CancellationSignal;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.blockstore.createrestorecredential.CredentialProviderCreateRestoreCredentialController;
import androidx.credentials.playservices.controllers.blockstore.getrestorecredential.CredentialProviderGetRestoreCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q90 implements qz1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ CancellationSignal b;
    public final /* synthetic */ Executor p;
    public final /* synthetic */ CredentialManagerCallback q;

    public /* synthetic */ q90(CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback, int i) {
        this.a = i;
        this.b = cancellationSignal;
        this.p = executor;
        this.q = credentialManagerCallback;
    }

    @Override // defpackage.qz1
    public final void f(Exception exc) {
        int i = this.a;
        CredentialManagerCallback credentialManagerCallback = this.q;
        Executor executor = this.p;
        CancellationSignal cancellationSignal = this.b;
        switch (i) {
            case 0:
                CreateDigitalCredentialController.invokePlayServices$lambda$2(cancellationSignal, executor, credentialManagerCallback, exc);
                break;
            case 1:
                CredentialProviderCreateRestoreCredentialController.invokePlayServices$lambda$2(cancellationSignal, executor, credentialManagerCallback, exc);
                break;
            case 2:
                CredentialProviderGetRestoreCredentialController.invokePlayServices$lambda$2(cancellationSignal, executor, credentialManagerCallback, exc);
                break;
            default:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$3(cancellationSignal, executor, credentialManagerCallback, exc);
                break;
        }
    }
}
