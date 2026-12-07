package defpackage;

import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.GetCredentialResponse;
import androidx.credentials.playservices.controllers.ResponseUtils;
import androidx.credentials.playservices.controllers.blockstore.getrestorecredential.CredentialProviderGetRestoreCredentialController;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cb0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Executor b;
    public final /* synthetic */ CredentialManagerCallback p;
    public final /* synthetic */ GetCredentialResponse q;

    public /* synthetic */ cb0(Executor executor, CredentialManagerCallback credentialManagerCallback, GetCredentialResponse getCredentialResponse, int i) {
        this.a = i;
        this.b = executor;
        this.p = credentialManagerCallback;
        this.q = getCredentialResponse;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        GetCredentialResponse getCredentialResponse = this.q;
        CredentialManagerCallback credentialManagerCallback = this.p;
        Executor executor = this.b;
        switch (i) {
            case 0:
                return CredentialProviderGetRestoreCredentialController.invokePlayServices$lambda$0$0(executor, credentialManagerCallback, getCredentialResponse);
            default:
                return ResponseUtils.Companion.handleGetCredentialResponse$lambda$3(executor, credentialManagerCallback, getCredentialResponse);
        }
    }
}
