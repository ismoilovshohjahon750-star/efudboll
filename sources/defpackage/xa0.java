package defpackage;

import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.CredentialProviderFrameworkImpl;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xa0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ CredentialManagerCallback b;

    public /* synthetic */ xa0(CredentialManagerCallback credentialManagerCallback, int i) {
        this.a = i;
        this.b = credentialManagerCallback;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        CredentialManagerCallback credentialManagerCallback = this.b;
        switch (i) {
            case 0:
                return CredentialProviderFrameworkImpl.onClearCredential$lambda$0(credentialManagerCallback);
            case 1:
                return CredentialProviderFrameworkImpl.onGetCredential$lambda$1(credentialManagerCallback);
            case 2:
                return CredentialProviderFrameworkImpl.onCreateCredential$lambda$0(credentialManagerCallback);
            case 3:
                return CredentialProviderFrameworkImpl.onGetCredential$lambda$0(credentialManagerCallback);
            default:
                return CredentialProviderFrameworkImpl.onPrepareCredential$lambda$0(credentialManagerCallback);
        }
    }
}
