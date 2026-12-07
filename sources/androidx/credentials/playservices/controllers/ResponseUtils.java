package androidx.credentials.playservices.controllers;

import android.content.Intent;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.GetCredentialResponse;
import androidx.credentials.exceptions.GetCredentialException;
import androidx.credentials.exceptions.GetCredentialUnknownException;
import androidx.credentials.provider.PendingIntentHandler;
import defpackage.ab0;
import defpackage.ba0;
import defpackage.bb0;
import defpackage.cb0;
import defpackage.hl0;
import defpackage.jk0;
import defpackage.s73;
import defpackage.w90;
import defpackage.xd0;
import defpackage.za0;
import defpackage.zw0;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ResponseUtils {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "GetCredentialController";

    public static final void handleGetCredentialResponse(int i, int i2, Intent intent, Executor executor, CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback, CancellationSignal cancellationSignal) {
        Companion.handleGetCredentialResponse(i, i2, intent, executor, credentialManagerCallback, cancellationSignal);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 handleGetCredentialResponse$lambda$0(CancellationSignal cancellationSignal, zw0 zw0Var) {
            zw0Var.getClass();
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, zw0Var);
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 handleGetCredentialResponse$lambda$1(Executor executor, CredentialManagerCallback credentialManagerCallback, GetCredentialException getCredentialException) {
            getCredentialException.getClass();
            executor.execute(new ab0(credentialManagerCallback, getCredentialException, 1));
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 handleGetCredentialResponse$lambda$2(Executor executor, CredentialManagerCallback credentialManagerCallback) {
            executor.execute(new w90(credentialManagerCallback, 11));
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void handleGetCredentialResponse$lambda$2$0(CredentialManagerCallback credentialManagerCallback) {
            credentialManagerCallback.onError(new GetCredentialUnknownException("No provider data returned."));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 handleGetCredentialResponse$lambda$3(Executor executor, CredentialManagerCallback credentialManagerCallback, GetCredentialResponse getCredentialResponse) {
            executor.execute(new bb0(credentialManagerCallback, getCredentialResponse, 1));
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 handleGetCredentialResponse$lambda$4(Executor executor, CredentialManagerCallback credentialManagerCallback, GetCredentialException getCredentialException) {
            executor.execute(new ab0(credentialManagerCallback, getCredentialException, 2));
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void handleGetCredentialResponse$lambda$4$0(CredentialManagerCallback credentialManagerCallback, GetCredentialException getCredentialException) {
            if (getCredentialException == null) {
                getCredentialException = new GetCredentialUnknownException("No provider data returned");
            }
            credentialManagerCallback.onError(getCredentialException);
        }

        public final void handleGetCredentialResponse(int i, int i2, Intent intent, Executor executor, CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback, CancellationSignal cancellationSignal) {
            executor.getClass();
            credentialManagerCallback.getClass();
            CredentialProviderBaseController.Companion companion = CredentialProviderBaseController.Companion;
            if (i != companion.getCONTROLLER_REQUEST_CODE$credentials_play_services_auth()) {
                Log.w(ResponseUtils.TAG, "Returned request code " + companion.getCONTROLLER_REQUEST_CODE$credentials_play_services_auth() + " which  does not match what was given " + i);
                return;
            }
            CredentialProviderController.Companion companion2 = CredentialProviderController.Companion;
            if (companion2.maybeReportErrorResultCodeGet$credentials_play_services_auth(i2, new jk0(22), new hl0(23, executor, credentialManagerCallback), cancellationSignal)) {
                return;
            }
            if (intent == null) {
                companion2.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new ba0(executor, credentialManagerCallback, 10));
                return;
            }
            PendingIntentHandler.Companion companion3 = PendingIntentHandler.Companion;
            GetCredentialResponse getCredentialResponseRetrieveGetCredentialResponse = companion3.retrieveGetCredentialResponse(intent);
            int i3 = 1;
            if (getCredentialResponseRetrieveGetCredentialResponse != null) {
                companion2.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new cb0(executor, credentialManagerCallback, getCredentialResponseRetrieveGetCredentialResponse, i3));
            } else {
                companion2.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new za0(executor, credentialManagerCallback, companion3.retrieveGetCredentialException(intent), i3));
            }
        }

        private Companion() {
        }
    }
}
