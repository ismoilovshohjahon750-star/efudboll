package defpackage;

import androidx.credentials.CreateCredentialResponse;
import androidx.credentials.CredentialManagerCallback;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ca0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CredentialManagerCallback b;
    public final /* synthetic */ CreateCredentialResponse p;

    public /* synthetic */ ca0(CredentialManagerCallback credentialManagerCallback, CreateCredentialResponse createCredentialResponse, int i) {
        this.a = i;
        this.b = credentialManagerCallback;
        this.p = createCredentialResponse;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.onResult(this.p);
                break;
            default:
                this.b.onResult(this.p);
                break;
        }
    }
}
