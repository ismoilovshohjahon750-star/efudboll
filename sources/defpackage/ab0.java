package defpackage;

import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.exceptions.GetCredentialException;
import androidx.credentials.playservices.controllers.ResponseUtils;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ab0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CredentialManagerCallback b;
    public final /* synthetic */ GetCredentialException p;

    public /* synthetic */ ab0(CredentialManagerCallback credentialManagerCallback, GetCredentialException getCredentialException, int i) {
        this.a = i;
        this.b = credentialManagerCallback;
        this.p = getCredentialException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        GetCredentialException getCredentialException = this.p;
        CredentialManagerCallback credentialManagerCallback = this.b;
        switch (i) {
            case 0:
                credentialManagerCallback.onError(getCredentialException);
                break;
            case 1:
                credentialManagerCallback.onError(getCredentialException);
                break;
            default:
                ResponseUtils.Companion.handleGetCredentialResponse$lambda$4$0(credentialManagerCallback, getCredentialException);
                break;
        }
    }
}
