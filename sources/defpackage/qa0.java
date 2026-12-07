package defpackage;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qa0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ CredentialProviderCreatePublicKeyCredentialController b;
    public final /* synthetic */ Throwable p;

    public /* synthetic */ qa0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Throwable th, int i) {
        this.a = i;
        this.b = credentialProviderCreatePublicKeyCredentialController;
        this.p = th;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Throwable th = this.p;
        CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController = this.b;
        switch (i) {
            case 0:
                return CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$6(credentialProviderCreatePublicKeyCredentialController, th);
            default:
                return CredentialProviderCreatePublicKeyCredentialController.invokePlayServices$lambda$1(credentialProviderCreatePublicKeyCredentialController, th);
        }
    }
}
