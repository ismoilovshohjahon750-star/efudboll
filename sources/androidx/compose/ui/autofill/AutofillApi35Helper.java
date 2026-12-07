package androidx.compose.ui.autofill;

import android.credentials.GetCredentialRequest;
import android.os.OutcomeReceiver;
import android.view.ViewStructure;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AutofillApi35Helper {
    public static final int $stable = 0;
    public static final AutofillApi35Helper INSTANCE = new AutofillApi35Helper();

    private AutofillApi35Helper() {
    }

    public final void clearCredentialManagerRequest(ViewStructure viewStructure) {
        viewStructure.clearCredentialManagerRequest();
    }

    public final void setPendingCredentialRequest(ViewStructure viewStructure, GetCredentialRequest getCredentialRequest, OutcomeReceiver outcomeReceiver) {
        viewStructure.setPendingCredentialRequest(getCredentialRequest, outcomeReceiver);
    }
}
