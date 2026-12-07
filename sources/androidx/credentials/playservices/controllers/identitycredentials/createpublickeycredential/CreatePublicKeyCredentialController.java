package androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.core.os.BundleCompat;
import androidx.credentials.CreateCredentialResponse;
import androidx.credentials.CreatePublicKeyCredentialRequest;
import androidx.credentials.CreatePublicKeyCredentialResponse;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.PublicKeyCredential;
import androidx.credentials.exceptions.CreateCredentialCancellationException;
import androidx.credentials.exceptions.CreateCredentialException;
import androidx.credentials.exceptions.CreateCredentialInterruptedException;
import androidx.credentials.exceptions.CreateCredentialNoCreateOptionException;
import androidx.credentials.exceptions.CreateCredentialUnknownException;
import androidx.credentials.exceptions.CreateCredentialUnsupportedException;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import androidx.credentials.playservices.controllers.identityauth.HiddenActivity;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.credentials.provider.PendingIntentHandler;
import defpackage.a8;
import defpackage.aa0;
import defpackage.ba0;
import defpackage.br;
import defpackage.ca0;
import defpackage.cc1;
import defpackage.d83;
import defpackage.dz0;
import defpackage.e4;
import defpackage.f4;
import defpackage.fm4;
import defpackage.hx2;
import defpackage.kq0;
import defpackage.l00;
import defpackage.l90;
import defpackage.m90;
import defpackage.n90;
import defpackage.q2;
import defpackage.s73;
import defpackage.v90;
import defpackage.w90;
import defpackage.x2;
import defpackage.x4;
import defpackage.x90;
import defpackage.xd0;
import defpackage.y90;
import defpackage.z7;
import defpackage.z90;
import defpackage.zw0;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CreatePublicKeyCredentialController extends CredentialProviderController<CreatePublicKeyCredentialRequest, m90, n90, CreateCredentialResponse, CreateCredentialException> {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "CreatePublicKey";
    private CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> callback;
    private CancellationSignal cancellationSignal;
    private final Context context;
    private Executor executor;
    private final CreatePublicKeyCredentialController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$resultReceiver$1] */
    public CreatePublicKeyCredentialController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
        final Handler handler = new Handler(Looper.getMainLooper());
        this.resultReceiver = new ResultReceiver(handler) { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                bundle.getClass();
                CreatePublicKeyCredentialController createPublicKeyCredentialController = this.this$0;
                CreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1 createPublicKeyCredentialController$resultReceiver$1$onReceiveResult$1 = new CreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion);
                Executor executor = this.this$0.executor;
                if (executor == null) {
                    cc1.P("executor");
                    throw null;
                }
                CredentialManagerCallback credentialManagerCallback = this.this$0.callback;
                if (credentialManagerCallback == null) {
                    cc1.P("callback");
                    throw null;
                }
                if (createPublicKeyCredentialController.maybeReportErrorFromResultReceiver(bundle, createPublicKeyCredentialController$resultReceiver$1$onReceiveResult$1, executor, credentialManagerCallback, this.this$0.cancellationSignal)) {
                    return;
                }
                this.this$0.handleResponse$credentials_play_services_auth(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) BundleCompat.getParcelable(bundle, CredentialProviderBaseController.RESULT_DATA_TAG, Intent.class));
            }
        };
    }

    public static final CreatePublicKeyCredentialController getInstance(Context context) {
        return Companion.getInstance(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 handleResponse$lambda$0(CancellationSignal cancellationSignal, zw0 zw0Var) {
        zw0Var.getClass();
        CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, zw0Var);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 handleResponse$lambda$1(CreatePublicKeyCredentialController createPublicKeyCredentialController, CreateCredentialException createCredentialException) {
        createCredentialException.getClass();
        Executor executor = createPublicKeyCredentialController.executor;
        if (executor != null) {
            executor.execute(new aa0(createPublicKeyCredentialController, createCredentialException, 0));
            return s73.a;
        }
        cc1.P("executor");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleResponse$lambda$1$0(CreatePublicKeyCredentialController createPublicKeyCredentialController, CreateCredentialException createCredentialException) {
        CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> credentialManagerCallback = createPublicKeyCredentialController.callback;
        if (credentialManagerCallback != null) {
            credentialManagerCallback.onError(createCredentialException);
        } else {
            cc1.P("callback");
            throw null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 handleResponse$lambda$2(CreatePublicKeyCredentialController createPublicKeyCredentialController) {
        Executor executor = createPublicKeyCredentialController.executor;
        if (executor != null) {
            executor.execute(new x90(createPublicKeyCredentialController, 0));
            return s73.a;
        }
        cc1.P("executor");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleResponse$lambda$2$0(CreatePublicKeyCredentialController createPublicKeyCredentialController) {
        CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> credentialManagerCallback = createPublicKeyCredentialController.callback;
        if (credentialManagerCallback != null) {
            credentialManagerCallback.onError(new CreateCredentialUnknownException("No provider data returned."));
        } else {
            cc1.P("callback");
            throw null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 handleResponse$lambda$3(CreatePublicKeyCredentialController createPublicKeyCredentialController, CreateCredentialResponse createCredentialResponse) {
        Executor executor = createPublicKeyCredentialController.executor;
        if (executor != null) {
            executor.execute(new e4(12, createPublicKeyCredentialController, createCredentialResponse));
            return s73.a;
        }
        cc1.P("executor");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleResponse$lambda$3$0(CreatePublicKeyCredentialController createPublicKeyCredentialController, CreateCredentialResponse createCredentialResponse) {
        CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> credentialManagerCallback = createPublicKeyCredentialController.callback;
        if (credentialManagerCallback != null) {
            credentialManagerCallback.onResult(createCredentialResponse);
        } else {
            cc1.P("callback");
            throw null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 handleResponse$lambda$4(CreatePublicKeyCredentialController createPublicKeyCredentialController, CreateCredentialException createCredentialException) {
        Executor executor = createPublicKeyCredentialController.executor;
        if (executor != null) {
            executor.execute(new aa0(createPublicKeyCredentialController, createCredentialException, 1));
            return s73.a;
        }
        cc1.P("executor");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleResponse$lambda$4$0(CreatePublicKeyCredentialController createPublicKeyCredentialController, CreateCredentialException createCredentialException) {
        CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> credentialManagerCallback = createPublicKeyCredentialController.callback;
        if (credentialManagerCallback == null) {
            cc1.P("callback");
            throw null;
        }
        if (createCredentialException == null) {
            createCredentialException = new CreateCredentialUnknownException("No provider data returned");
        }
        credentialManagerCallback.onError(createCredentialException);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$0(CancellationSignal cancellationSignal, CreatePublicKeyCredentialController createPublicKeyCredentialController, Executor executor, CredentialManagerCallback credentialManagerCallback, l90 l90Var) {
        PendingIntent pendingIntent = l90Var.a;
        n90 n90Var = l90Var.b;
        s73 s73Var = s73.a;
        if (pendingIntent == null && n90Var == null) {
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new ba0(executor, credentialManagerCallback, 0));
            return s73Var;
        }
        int i = 1;
        if (pendingIntent != null) {
            Intent intent = new Intent(createPublicKeyCredentialController.context, (Class<?>) HiddenActivity.class);
            createPublicKeyCredentialController.generateHiddenActivityIntent(createPublicKeyCredentialController.resultReceiver, intent, CredentialProviderBaseController.CREATE_PUBLIC_KEY_CREDENTIAL_TAG);
            intent.putExtra(CredentialProviderBaseController.EXTRA_FLOW_PENDING_INTENT, pendingIntent);
            try {
                createPublicKeyCredentialController.context.startActivity(intent);
            } catch (Exception unused) {
                CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new z90(createPublicKeyCredentialController, i));
            }
        }
        if (n90Var != null) {
            CreateCredentialResponse createCredentialResponseConvertResponseToCredentialManager = createPublicKeyCredentialController.convertResponseToCredentialManager(n90Var);
            if (createCredentialResponseConvertResponseToCredentialManager instanceof CreatePublicKeyCredentialResponse) {
                CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new q2(executor, credentialManagerCallback, (CreatePublicKeyCredentialResponse) createCredentialResponseConvertResponseToCredentialManager, 9));
                return s73Var;
            }
        }
        if (pendingIntent == null) {
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new ba0(executor, credentialManagerCallback, i));
        }
        return s73Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$0$0(Executor executor, CredentialManagerCallback credentialManagerCallback) {
        executor.execute(new w90(credentialManagerCallback, 0));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void invokePlayServices$lambda$0$0$0(CredentialManagerCallback credentialManagerCallback) {
        credentialManagerCallback.onError(new CreateCredentialUnknownException(null, 1, 0 == true ? 1 : 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$0$1(CreatePublicKeyCredentialController createPublicKeyCredentialController) {
        Executor executor = createPublicKeyCredentialController.executor;
        if (executor != null) {
            executor.execute(new x90(createPublicKeyCredentialController, 1));
            return s73.a;
        }
        cc1.P("executor");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$0$1$0(CreatePublicKeyCredentialController createPublicKeyCredentialController) {
        CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> credentialManagerCallback = createPublicKeyCredentialController.callback;
        if (credentialManagerCallback != null) {
            credentialManagerCallback.onError(new CreateCredentialUnknownException(CredentialProviderController.ERROR_MESSAGE_START_ACTIVITY_FAILED));
        } else {
            cc1.P("callback");
            throw null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$0$2(Executor executor, CredentialManagerCallback credentialManagerCallback, CreateCredentialResponse createCredentialResponse) {
        executor.execute(new ca0(credentialManagerCallback, createCredentialResponse, 0));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$0$3(Executor executor, CredentialManagerCallback credentialManagerCallback) {
        executor.execute(new w90(credentialManagerCallback, 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void invokePlayServices$lambda$0$3$0(CredentialManagerCallback credentialManagerCallback) {
        credentialManagerCallback.onError(new CreateCredentialUnknownException(null, 1, 0 == true ? 1 : 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$2(CreatePublicKeyCredentialRequest createPublicKeyCredentialRequest, CreatePublicKeyCredentialController createPublicKeyCredentialController, CredentialManagerCallback credentialManagerCallback, Executor executor, CancellationSignal cancellationSignal, Exception exc) {
        exc.getClass();
        if (createPublicKeyCredentialRequest.isConditional()) {
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new x2(createPublicKeyCredentialController, exc, executor, credentialManagerCallback, 2));
            return;
        }
        Log.w(TAG, "Pre-u credman PK create flow failed " + exc + "; retrying with gis flow");
        CredentialProviderCreatePublicKeyCredentialController.Companion.getInstance(createPublicKeyCredentialController.context).invokePlayServices(createPublicKeyCredentialRequest, (CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException>) credentialManagerCallback, executor, cancellationSignal);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$2$0(CreatePublicKeyCredentialController createPublicKeyCredentialController, Exception exc, Executor executor, CredentialManagerCallback credentialManagerCallback) {
        exc.getClass();
        executor.execute(new e4(11, credentialManagerCallback, createPublicKeyCredentialController.fromGmsException(exc)));
        return s73.a;
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public m90 convertRequestToPlayServices(CreatePublicKeyCredentialRequest createPublicKeyCredentialRequest) {
        createPublicKeyCredentialRequest.getClass();
        return new m90(createPublicKeyCredentialRequest.getType(), createPublicKeyCredentialRequest.getCredentialData(), createPublicKeyCredentialRequest.getCandidateQueryData(), createPublicKeyCredentialRequest.getOrigin(), createPublicKeyCredentialRequest.getRequestJson(), null);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public CreateCredentialResponse convertResponseToCredentialManager(n90 n90Var) {
        n90Var.getClass();
        return CreateCredentialResponse.Companion.createFrom(n90Var.a, n90Var.b);
    }

    public final CreateCredentialException fromGmsException(Throwable th) {
        th.getClass();
        if (!(th instanceof a8)) {
            if (th instanceof d83) {
                return new CreateCredentialUnsupportedException("API is unsupported");
            }
            return new CreateCredentialUnknownException("Conditional create failed, failure: " + th);
        }
        int i = ((a8) th).a.a;
        if (i == 16) {
            return new CreateCredentialCancellationException(th.getMessage());
        }
        if (i == 17) {
            return new CreateCredentialUnsupportedException("API is not supported: " + th.getMessage());
        }
        if (i == 8) {
            return new CreateCredentialNoCreateOptionException(th.getMessage());
        }
        if (CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(i))) {
            return new CreateCredentialInterruptedException(th.getMessage());
        }
        return new CreateCredentialUnknownException("Conditional create failed, failure: " + th.getMessage());
    }

    public final void handleResponse$credentials_play_services_auth(int i, int i2, Intent intent) {
        CredentialProviderBaseController.Companion companion = CredentialProviderBaseController.Companion;
        if (i != companion.getCONTROLLER_REQUEST_CODE$credentials_play_services_auth()) {
            Log.w(TAG, "Returned request code " + companion.getCONTROLLER_REQUEST_CODE$credentials_play_services_auth() + " does not match what was given " + i);
            return;
        }
        int i3 = 0;
        if (CredentialProviderController.maybeReportErrorResultCodeCreate(i2, new l00(25), new y90(this, i3), this.cancellationSignal)) {
            return;
        }
        if (intent == null) {
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(this.cancellationSignal, new z90(this, i3));
            return;
        }
        PendingIntentHandler.Companion companion2 = PendingIntentHandler.Companion;
        CreateCredentialResponse createCredentialResponseRetrieveCreateCredentialResponse = companion2.retrieveCreateCredentialResponse(PublicKeyCredential.TYPE_PUBLIC_KEY_CREDENTIAL, intent);
        if (createCredentialResponseRetrieveCreateCredentialResponse != null) {
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(this.cancellationSignal, new f4(28, this, createCredentialResponseRetrieveCreateCredentialResponse));
        } else {
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(this.cancellationSignal, new f4(29, this, companion2.retrieveCreateCredentialException(intent)));
        }
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(CreatePublicKeyCredentialRequest createPublicKeyCredentialRequest, CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> credentialManagerCallback, Executor executor, CancellationSignal cancellationSignal) {
        createPublicKeyCredentialRequest.getClass();
        credentialManagerCallback.getClass();
        executor.getClass();
        this.cancellationSignal = cancellationSignal;
        this.callback = credentialManagerCallback;
        this.executor = executor;
        if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth(cancellationSignal)) {
            return;
        }
        m90 m90VarConvertRequestToPlayServices = convertRequestToPlayServices(createPublicKeyCredentialRequest);
        Context context = this.context;
        context.getClass();
        fm4 fm4VarC = new kq0(context, kq0.m, z7.c, dz0.c).c(m90VarConvertRequestToPlayServices);
        fm4VarC.d(hx2.a, new br(new x4(cancellationSignal, this, executor, credentialManagerCallback, 2), 11));
        fm4VarC.b(new v90(createPublicKeyCredentialRequest, this, credentialManagerCallback, executor, cancellationSignal, 1));
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final CreatePublicKeyCredentialController getInstance(Context context) {
            context.getClass();
            return new CreatePublicKeyCredentialController(context);
        }

        private Companion() {
        }
    }

    private static /* synthetic */ void getCallback$annotations() {
    }

    private static /* synthetic */ void getCancellationSignal$annotations() {
    }

    private static /* synthetic */ void getExecutor$annotations() {
    }
}
