package androidx.credentials;

import android.content.Context;
import android.credentials.ClearCredentialStateException;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.OutcomeReceiver;
import android.util.Log;
import androidx.credentials.exceptions.ClearCredentialException;
import androidx.credentials.exceptions.ClearCredentialUnknownException;
import androidx.credentials.exceptions.ClearCredentialUnsupportedException;
import androidx.credentials.exceptions.CreateCredentialException;
import androidx.credentials.exceptions.CreateCredentialUnsupportedException;
import androidx.credentials.exceptions.GetCredentialException;
import androidx.credentials.exceptions.GetCredentialUnsupportedException;
import androidx.credentials.internal.ConversionUtilsKt;
import defpackage.e2;
import defpackage.s73;
import defpackage.w10;
import defpackage.xa0;
import defpackage.xd0;
import defpackage.zw0;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CredentialProviderFrameworkImpl implements CredentialProvider {
    private static final String CREATE_DOM_EXCEPTION_PREFIX = "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION";
    private static final Companion Companion = new Companion(null);
    private static final String GET_DOM_EXCEPTION_PREFIX = "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION";
    private static final String TAG = "CredManProvService";
    private final android.credentials.CredentialManager credentialManager;

    public CredentialProviderFrameworkImpl(Context context) {
        context.getClass();
        this.credentialManager = (android.credentials.CredentialManager) context.getSystemService("credential");
    }

    private final android.credentials.CreateCredentialRequest convertCreateRequestToFrameworkClass(CreateCredentialRequest createCredentialRequest, Context context) {
        android.credentials.CreateCredentialRequest.Builder alwaysSendAppInfoToProvider = new android.credentials.CreateCredentialRequest.Builder(createCredentialRequest.getType(), ConversionUtilsKt.getFinalCreateCredentialData(createCredentialRequest, context), createCredentialRequest.getCandidateQueryData()).setIsSystemProviderRequired(createCredentialRequest.isSystemProviderRequired()).setAlwaysSendAppInfoToProvider(true);
        alwaysSendAppInfoToProvider.getClass();
        setOriginForCreateRequest(createCredentialRequest, alwaysSendAppInfoToProvider);
        android.credentials.CreateCredentialRequest createCredentialRequestBuild = alwaysSendAppInfoToProvider.build();
        createCredentialRequestBuild.getClass();
        return createCredentialRequestBuild;
    }

    private final android.credentials.GetCredentialRequest convertGetRequestToFrameworkClass(GetCredentialRequest getCredentialRequest) {
        e2.t();
        android.credentials.GetCredentialRequest.Builder builderF = e2.f(GetCredentialRequest.Companion.getRequestMetadataBundle(getCredentialRequest));
        for (CredentialOption credentialOption : getCredentialRequest.getCredentialOptions()) {
            e2.u();
            builderF.addCredentialOption(e2.d(credentialOption.getRequestData(), credentialOption.getType(), credentialOption.getCandidateQueryData()).setIsSystemProviderRequired(credentialOption.isSystemProviderRequired()).setAllowedProviders(credentialOption.getAllowedProviders()).build());
        }
        setOriginForGetRequest(getCredentialRequest, builderF);
        android.credentials.GetCredentialRequest getCredentialRequestBuild = builderF.build();
        getCredentialRequestBuild.getClass();
        return getCredentialRequestBuild;
    }

    private final android.credentials.ClearCredentialStateRequest createFrameworkClearCredentialRequest() {
        e2.s();
        return e2.b(new Bundle());
    }

    private final boolean isCredmanDisabled(zw0 zw0Var) {
        if (this.credentialManager != null) {
            return false;
        }
        zw0Var.invoke();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onClearCredential$lambda$0(CredentialManagerCallback credentialManagerCallback) {
        credentialManagerCallback.onError(new ClearCredentialUnsupportedException("Your device doesn't support credential manager"));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onCreateCredential$lambda$0(CredentialManagerCallback credentialManagerCallback) {
        credentialManagerCallback.onError(new CreateCredentialUnsupportedException("Your device doesn't support credential manager"));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onGetCredential$lambda$0(CredentialManagerCallback credentialManagerCallback) {
        credentialManagerCallback.onError(new GetCredentialUnsupportedException("Your device doesn't support credential manager"));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onGetCredential$lambda$1(CredentialManagerCallback credentialManagerCallback) {
        credentialManagerCallback.onError(new GetCredentialUnsupportedException("Your device doesn't support credential manager"));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onPrepareCredential$lambda$0(CredentialManagerCallback credentialManagerCallback) {
        credentialManagerCallback.onError(new GetCredentialUnsupportedException("Your device doesn't support credential manager"));
        return s73.a;
    }

    private final void setOriginForCreateRequest(CreateCredentialRequest createCredentialRequest, android.credentials.CreateCredentialRequest.Builder builder) {
        if (createCredentialRequest.getOrigin() != null) {
            builder.setOrigin(createCredentialRequest.getOrigin());
        }
    }

    private final void setOriginForGetRequest(GetCredentialRequest getCredentialRequest, android.credentials.GetCredentialRequest.Builder builder) {
        if (getCredentialRequest.getOrigin() != null) {
            builder.setOrigin(getCredentialRequest.getOrigin());
        }
    }

    public final GetCredentialResponse convertGetResponseToJetpackClass$credentials(android.credentials.GetCredentialResponse getCredentialResponse) {
        getCredentialResponse.getClass();
        android.credentials.Credential credential = getCredentialResponse.getCredential();
        credential.getClass();
        Credential.Companion companion = Credential.Companion;
        String type = credential.getType();
        type.getClass();
        Bundle data = credential.getData();
        data.getClass();
        return new GetCredentialResponse(companion.createFrom(type, data));
    }

    public final PrepareGetCredentialResponse convertPrepareGetResponseToJetpackClass$credentials(android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse) {
        prepareGetCredentialResponse.getClass();
        return new PrepareGetCredentialResponse.Builder().setFrameworkResponse(prepareGetCredentialResponse).setPendingGetCredentialHandle(new PrepareGetCredentialResponse.PendingGetCredentialHandle(prepareGetCredentialResponse.getPendingGetCredentialHandle())).build();
    }

    public final CreateCredentialException convertToJetpackCreateException$credentials(android.credentials.CreateCredentialException createCredentialException) {
        createCredentialException.getClass();
        String type = createCredentialException.getType();
        type.getClass();
        return ConversionUtilsKt.toJetpackCreateException(type, createCredentialException.getMessage());
    }

    public final GetCredentialException convertToJetpackGetException$credentials(android.credentials.GetCredentialException getCredentialException) {
        getCredentialException.getClass();
        String type = getCredentialException.getType();
        type.getClass();
        return ConversionUtilsKt.toJetpackGetException(type, getCredentialException.getMessage());
    }

    @Override // androidx.credentials.CredentialProvider
    public boolean isAvailableOnDevice() {
        return Build.VERSION.SDK_INT >= 34 && this.credentialManager != null;
    }

    @Override // androidx.credentials.CredentialProvider
    public void onClearCredential(ClearCredentialStateRequest clearCredentialStateRequest, CancellationSignal cancellationSignal, Executor executor, final CredentialManagerCallback<Void, ClearCredentialException> credentialManagerCallback) {
        clearCredentialStateRequest.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        Log.i(TAG, "In CredentialProviderFrameworkImpl onClearCredential");
        if (isCredmanDisabled(new xa0(credentialManagerCallback, 0))) {
            return;
        }
        OutcomeReceiver<Void, ClearCredentialStateException> outcomeReceiver = new OutcomeReceiver() { // from class: androidx.credentials.CredentialProviderFrameworkImpl$onClearCredential$outcome$1
            public void onError(ClearCredentialStateException clearCredentialStateException) {
                clearCredentialStateException.getClass();
                Log.i("CredManProvService", "ClearCredentialStateException error returned from framework");
                credentialManagerCallback.onError(new ClearCredentialUnknownException(null, 1, null));
            }

            public void onResult(Void r3) {
                Log.i("CredManProvService", "Clear result returned from framework: ");
                credentialManagerCallback.onResult(r3);
            }
        };
        android.credentials.CredentialManager credentialManager = this.credentialManager;
        credentialManager.getClass();
        credentialManager.clearCredentialState(createFrameworkClearCredentialRequest(), cancellationSignal, executor, outcomeReceiver);
    }

    @Override // androidx.credentials.CredentialProvider
    public void onCreateCredential(Context context, final CreateCredentialRequest createCredentialRequest, CancellationSignal cancellationSignal, Executor executor, final CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> credentialManagerCallback) {
        context.getClass();
        createCredentialRequest.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        if (isCredmanDisabled(new xa0(credentialManagerCallback, 2))) {
            return;
        }
        OutcomeReceiver<android.credentials.CreateCredentialResponse, android.credentials.CreateCredentialException> outcomeReceiver = new OutcomeReceiver() { // from class: androidx.credentials.CredentialProviderFrameworkImpl$onCreateCredential$outcome$1
            public void onError(android.credentials.CreateCredentialException createCredentialException) {
                createCredentialException.getClass();
                Log.i("CredManProvService", "CreateCredentialResponse error returned from framework");
                credentialManagerCallback.onError(this.convertToJetpackCreateException$credentials(createCredentialException));
            }

            public void onResult(android.credentials.CreateCredentialResponse createCredentialResponse) {
                createCredentialResponse.getClass();
                Log.i("CredManProvService", "Create Result returned from framework: ");
                CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> credentialManagerCallback2 = credentialManagerCallback;
                CreateCredentialResponse.Companion companion = CreateCredentialResponse.Companion;
                String type = createCredentialRequest.getType();
                Bundle data = createCredentialResponse.getData();
                data.getClass();
                credentialManagerCallback2.onResult(companion.createFrom(type, data));
            }

            public /* bridge */ /* synthetic */ void onError(Throwable th) {
                onError(w10.d(th));
            }

            public /* bridge */ /* synthetic */ void onResult(Object obj) {
                onResult(w10.f(obj));
            }
        };
        android.credentials.CredentialManager credentialManager = this.credentialManager;
        credentialManager.getClass();
        credentialManager.createCredential(context, convertCreateRequestToFrameworkClass(createCredentialRequest, context), cancellationSignal, executor, outcomeReceiver);
    }

    @Override // androidx.credentials.CredentialProvider
    public void onGetCredential(Context context, PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle, CancellationSignal cancellationSignal, Executor executor, final CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback) {
        context.getClass();
        pendingGetCredentialHandle.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        if (isCredmanDisabled(new xa0(credentialManagerCallback, 3))) {
            return;
        }
        OutcomeReceiver<android.credentials.GetCredentialResponse, android.credentials.GetCredentialException> outcomeReceiver = new OutcomeReceiver() { // from class: androidx.credentials.CredentialProviderFrameworkImpl$onGetCredential$outcome$1
            public void onError(android.credentials.GetCredentialException getCredentialException) {
                getCredentialException.getClass();
                credentialManagerCallback.onError(this.convertToJetpackGetException$credentials(getCredentialException));
            }

            public void onResult(android.credentials.GetCredentialResponse getCredentialResponse) {
                getCredentialResponse.getClass();
                credentialManagerCallback.onResult(this.convertGetResponseToJetpackClass$credentials(getCredentialResponse));
            }

            public /* bridge */ /* synthetic */ void onError(Throwable th) {
                onError(w10.g(th));
            }

            public /* bridge */ /* synthetic */ void onResult(Object obj) {
                onResult(w10.h(obj));
            }
        };
        android.credentials.CredentialManager credentialManager = this.credentialManager;
        credentialManager.getClass();
        android.credentials.PrepareGetCredentialResponse.PendingGetCredentialHandle frameworkHandle = pendingGetCredentialHandle.getFrameworkHandle();
        frameworkHandle.getClass();
        credentialManager.getCredential(context, frameworkHandle, cancellationSignal, executor, outcomeReceiver);
    }

    @Override // androidx.credentials.CredentialProvider
    public void onPrepareCredential(GetCredentialRequest getCredentialRequest, CancellationSignal cancellationSignal, Executor executor, final CredentialManagerCallback<PrepareGetCredentialResponse, GetCredentialException> credentialManagerCallback) {
        getCredentialRequest.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        if (isCredmanDisabled(new xa0(credentialManagerCallback, 4))) {
            return;
        }
        OutcomeReceiver<android.credentials.PrepareGetCredentialResponse, android.credentials.GetCredentialException> outcomeReceiver = new OutcomeReceiver() { // from class: androidx.credentials.CredentialProviderFrameworkImpl$onPrepareCredential$outcome$1
            public void onError(android.credentials.GetCredentialException getCredentialException) {
                getCredentialException.getClass();
                credentialManagerCallback.onError(this.convertToJetpackGetException$credentials(getCredentialException));
            }

            public void onResult(android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse) {
                prepareGetCredentialResponse.getClass();
                credentialManagerCallback.onResult(this.convertPrepareGetResponseToJetpackClass$credentials(prepareGetCredentialResponse));
            }

            public /* bridge */ /* synthetic */ void onError(Throwable th) {
                onError(w10.g(th));
            }
        };
        android.credentials.CredentialManager credentialManager = this.credentialManager;
        credentialManager.getClass();
        credentialManager.prepareGetCredential(convertGetRequestToFrameworkClass(getCredentialRequest), cancellationSignal, executor, outcomeReceiver);
    }

    @Override // androidx.credentials.CredentialProvider
    public final void onSignalCredentialState(SignalCredentialStateRequest signalCredentialStateRequest, Executor executor, CredentialManagerCallback credentialManagerCallback) {
        signalCredentialStateRequest.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }

    @Override // androidx.credentials.CredentialProvider
    public void onGetCredential(Context context, GetCredentialRequest getCredentialRequest, CancellationSignal cancellationSignal, Executor executor, final CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback) {
        context.getClass();
        getCredentialRequest.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        if (isCredmanDisabled(new xa0(credentialManagerCallback, 1))) {
            return;
        }
        OutcomeReceiver<android.credentials.GetCredentialResponse, android.credentials.GetCredentialException> outcomeReceiver = new OutcomeReceiver() { // from class: androidx.credentials.CredentialProviderFrameworkImpl$onGetCredential$outcome$2
            public void onError(android.credentials.GetCredentialException getCredentialException) {
                getCredentialException.getClass();
                Log.i("CredManProvService", "GetCredentialResponse error returned from framework");
                credentialManagerCallback.onError(this.convertToJetpackGetException$credentials(getCredentialException));
            }

            public void onResult(android.credentials.GetCredentialResponse getCredentialResponse) {
                getCredentialResponse.getClass();
                Log.i("CredManProvService", "GetCredentialResponse returned from framework");
                credentialManagerCallback.onResult(this.convertGetResponseToJetpackClass$credentials(getCredentialResponse));
            }

            public /* bridge */ /* synthetic */ void onError(Throwable th) {
                onError(w10.g(th));
            }

            public /* bridge */ /* synthetic */ void onResult(Object obj) {
                onResult(w10.h(obj));
            }
        };
        android.credentials.CredentialManager credentialManager = this.credentialManager;
        credentialManager.getClass();
        credentialManager.getCredential(context, convertGetRequestToFrameworkClass(getCredentialRequest), cancellationSignal, executor, outcomeReceiver);
    }
}
