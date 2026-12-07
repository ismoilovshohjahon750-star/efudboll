package defpackage;

import android.os.CancellationSignal;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.identitycredentials.getdigitalcredential.CredentialProviderGetDigitalCredentialController;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ya0 implements qz1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ CancellationSignal b;
    public final /* synthetic */ Executor p;
    public final /* synthetic */ CredentialManagerCallback q;
    public final /* synthetic */ Object r;

    public /* synthetic */ ya0(Object obj, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback, int i) {
        this.a = i;
        this.r = obj;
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
        Object obj = this.r;
        switch (i) {
            case 0:
                CredentialProviderGetDigitalCredentialController.invokePlayServices$lambda$2((CredentialProviderGetDigitalCredentialController) obj, cancellationSignal, executor, credentialManagerCallback, exc);
                break;
            default:
                CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$2((CredentialProviderPlayServicesImpl) obj, cancellationSignal, executor, credentialManagerCallback, exc);
                break;
        }
    }
}
