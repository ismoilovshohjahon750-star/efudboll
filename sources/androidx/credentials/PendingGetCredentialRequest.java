package androidx.credentials;

import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PendingGetCredentialRequest {
    private final ax0 callback;
    private final GetCredentialRequest request;

    public PendingGetCredentialRequest(GetCredentialRequest getCredentialRequest, ax0 ax0Var) {
        getCredentialRequest.getClass();
        ax0Var.getClass();
        this.request = getCredentialRequest;
        this.callback = ax0Var;
    }

    public final ax0 getCallback() {
        return this.callback;
    }

    public final GetCredentialRequest getRequest() {
        return this.request;
    }
}
