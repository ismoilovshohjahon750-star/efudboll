package defpackage;

import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.exceptions.GetCredentialException;
import androidx.credentials.playservices.controllers.ResponseUtils;
import androidx.credentials.playservices.controllers.identitycredentials.getdigitalcredential.CredentialProviderGetDigitalCredentialController;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class za0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Executor b;
    public final /* synthetic */ CredentialManagerCallback p;
    public final /* synthetic */ GetCredentialException q;

    public /* synthetic */ za0(Executor executor, CredentialManagerCallback credentialManagerCallback, GetCredentialException getCredentialException, int i) {
        this.a = i;
        this.b = executor;
        this.p = credentialManagerCallback;
        this.q = getCredentialException;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        GetCredentialException getCredentialException = this.q;
        CredentialManagerCallback credentialManagerCallback = this.p;
        Executor executor = this.b;
        switch (i) {
            case 0:
                return CredentialProviderGetDigitalCredentialController.invokePlayServices$lambda$2$0(executor, credentialManagerCallback, getCredentialException);
            default:
                return ResponseUtils.Companion.handleGetCredentialResponse$lambda$4(executor, credentialManagerCallback, getCredentialException);
        }
    }
}
