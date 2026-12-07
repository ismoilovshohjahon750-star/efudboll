package androidx.compose.ui.semantics;

import android.credentials.GetCredentialRequest;
import android.os.OutcomeReceiver;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CredentialRequestData {
    public static final int $stable = 8;
    private final OutcomeReceiver callback;
    private final GetCredentialRequest request;

    public CredentialRequestData(GetCredentialRequest getCredentialRequest, OutcomeReceiver outcomeReceiver) {
        this.request = getCredentialRequest;
        this.callback = outcomeReceiver;
    }

    public final OutcomeReceiver getCallback() {
        return this.callback;
    }

    public final GetCredentialRequest getRequest() {
        return this.request;
    }
}
