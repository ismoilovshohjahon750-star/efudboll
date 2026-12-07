package defpackage;

import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.blockstore.createrestorecredential.CredentialProviderCreateRestoreCredentialController;
import androidx.credentials.playservices.controllers.blockstore.getrestorecredential.CredentialProviderGetRestoreCredentialController;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class va0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Executor b;
    public final /* synthetic */ CredentialManagerCallback p;
    public final /* synthetic */ lc2 q;

    public /* synthetic */ va0(Executor executor, CredentialManagerCallback credentialManagerCallback, lc2 lc2Var, int i) {
        this.a = i;
        this.b = executor;
        this.p = credentialManagerCallback;
        this.q = lc2Var;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        lc2 lc2Var = this.q;
        CredentialManagerCallback credentialManagerCallback = this.p;
        Executor executor = this.b;
        switch (i) {
            case 0:
                return CredentialProviderCreateRestoreCredentialController.invokePlayServices$lambda$2$0(executor, credentialManagerCallback, lc2Var);
            case 1:
                return CredentialProviderGetRestoreCredentialController.invokePlayServices$lambda$2$0(executor, credentialManagerCallback, lc2Var);
            default:
                return CredentialProviderPlayServicesImpl.onClearCredential$lambda$3$0(executor, credentialManagerCallback, lc2Var);
        }
    }
}
