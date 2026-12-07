package androidx.credentials.playservices.controllers.identityauth.beginsignin;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.Credential;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.GetCredentialRequest;
import androidx.credentials.GetCredentialResponse;
import androidx.credentials.PasswordCredential;
import androidx.credentials.PublicKeyCredential;
import androidx.credentials.exceptions.GetCredentialCancellationException;
import androidx.credentials.exceptions.GetCredentialException;
import androidx.credentials.exceptions.GetCredentialInterruptedException;
import androidx.credentials.exceptions.GetCredentialUnknownException;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import androidx.credentials.playservices.controllers.identityauth.HiddenActivity;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.android.gms.common.api.Status;
import defpackage.a8;
import defpackage.bc1;
import defpackage.br;
import defpackage.cc1;
import defpackage.cd3;
import defpackage.cr2;
import defpackage.dp;
import defpackage.e4;
import defpackage.ep0;
import defpackage.ev3;
import defpackage.fm4;
import defpackage.gp;
import defpackage.hp;
import defpackage.hx2;
import defpackage.ip;
import defpackage.j2;
import defpackage.ja0;
import defpackage.ka0;
import defpackage.l00;
import defpackage.la0;
import defpackage.lc2;
import defpackage.lz0;
import defpackage.m;
import defpackage.pz;
import defpackage.r;
import defpackage.rt2;
import defpackage.s73;
import defpackage.wb1;
import defpackage.xd0;
import defpackage.y90;
import defpackage.zw0;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CredentialProviderBeginSignInController extends CredentialProviderController<GetCredentialRequest, hp, cr2, GetCredentialResponse, GetCredentialException> {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "BeginSignIn";
    public CredentialManagerCallback<GetCredentialResponse, GetCredentialException> callback;
    private CancellationSignal cancellationSignal;
    private final Context context;
    public Executor executor;
    private final CredentialProviderBeginSignInController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$resultReceiver$1] */
    public CredentialProviderBeginSignInController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
        final Handler handler = new Handler(Looper.getMainLooper());
        this.resultReceiver = new ResultReceiver(handler) { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                bundle.getClass();
                if (this.this$0.maybeReportErrorFromResultReceiver(bundle, new CredentialProviderBeginSignInController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion), this.this$0.getExecutor(), this.this$0.getCallback(), this.this$0.cancellationSignal)) {
                    return;
                }
                this.this$0.handleResponse$credentials_play_services_auth(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) bundle.getParcelable(CredentialProviderBaseController.RESULT_DATA_TAG));
            }
        };
    }

    private final lz0 createGoogleIdCredential(cr2 cr2Var) {
        String str = cr2Var.a;
        str.getClass();
        String str2 = cr2Var.t;
        str2.getClass();
        String str3 = cr2Var.b;
        String str4 = str3 != null ? str3 : null;
        String str5 = cr2Var.p;
        String str6 = str5 != null ? str5 : null;
        String str7 = cr2Var.q;
        String str8 = str7 != null ? str7 : null;
        String str9 = cr2Var.u;
        String str10 = str9 != null ? str9 : null;
        Uri uri = cr2Var.r;
        return new lz0(str, str2, str4, str8, str6, uri != null ? uri : null, str10);
    }

    private final GetCredentialException fromGmsException(Throwable th) {
        String str = ((th instanceof a8) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((a8) th).a.a))) ? CredentialProviderBaseController.GET_INTERRUPTED : CredentialProviderBaseController.GET_NO_CREDENTIALS;
        return CredentialProviderBaseController.Companion.getCredentialExceptionTypeToException$credentials_play_services_auth(str, "During begin sign in, failure response from one tap: " + th.getMessage());
    }

    public static final CredentialProviderBeginSignInController getInstance(Context context) {
        return Companion.getInstance(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 handleResponse$lambda$0(CancellationSignal cancellationSignal, zw0 zw0Var) {
        zw0Var.getClass();
        CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, zw0Var);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 handleResponse$lambda$1(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialException getCredentialException) {
        getCredentialException.getClass();
        credentialProviderBeginSignInController.getExecutor().execute(new la0(credentialProviderBeginSignInController, getCredentialException, 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleResponse$lambda$1$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialException getCredentialException) {
        credentialProviderBeginSignInController.getCallback().onError(getCredentialException);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 handleResponse$lambda$2(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialResponse getCredentialResponse) {
        credentialProviderBeginSignInController.getExecutor().execute(new e4(14, credentialProviderBeginSignInController, getCredentialResponse));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleResponse$lambda$2$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialResponse getCredentialResponse) {
        credentialProviderBeginSignInController.getCallback().onResult(getCredentialResponse);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 handleResponse$lambda$3(CredentialProviderBeginSignInController credentialProviderBeginSignInController, lc2 lc2Var) {
        credentialProviderBeginSignInController.getExecutor().execute(new e4(15, credentialProviderBeginSignInController, lc2Var));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void handleResponse$lambda$3$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, lc2 lc2Var) {
        credentialProviderBeginSignInController.getCallback().onError(lc2Var.a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 handleResponse$lambda$4(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialException getCredentialException) {
        credentialProviderBeginSignInController.getExecutor().execute(new la0(credentialProviderBeginSignInController, getCredentialException, 2));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleResponse$lambda$4$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialException getCredentialException) {
        credentialProviderBeginSignInController.getCallback().onError(getCredentialException);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 handleResponse$lambda$5(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialUnknownException getCredentialUnknownException) {
        credentialProviderBeginSignInController.getExecutor().execute(new e4(13, credentialProviderBeginSignInController, getCredentialUnknownException));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleResponse$lambda$5$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialUnknownException getCredentialUnknownException) {
        credentialProviderBeginSignInController.getCallback().onError(getCredentialUnknownException);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$0(CancellationSignal cancellationSignal, CredentialProviderBeginSignInController credentialProviderBeginSignInController, ip ipVar) {
        boolean zCancellationReviewer$credentials_play_services_auth = CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth(cancellationSignal);
        s73 s73Var = s73.a;
        if (zCancellationReviewer$credentials_play_services_auth) {
            return s73Var;
        }
        Intent intent = new Intent(credentialProviderBeginSignInController.context, (Class<?>) HiddenActivity.class);
        credentialProviderBeginSignInController.generateHiddenActivityIntent(credentialProviderBeginSignInController.resultReceiver, intent, CredentialProviderBaseController.BEGIN_SIGN_IN_TAG);
        intent.putExtra(CredentialProviderBaseController.EXTRA_FLOW_PENDING_INTENT, ipVar.a);
        try {
            credentialProviderBeginSignInController.context.startActivity(intent);
            return s73Var;
        } catch (Exception unused) {
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new j2(credentialProviderBeginSignInController, 26));
            return s73Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$0$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController) {
        credentialProviderBeginSignInController.getExecutor().execute(new r(credentialProviderBeginSignInController, 11));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$0$0$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController) {
        credentialProviderBeginSignInController.getCallback().onError(new GetCredentialUnknownException(CredentialProviderController.ERROR_MESSAGE_START_ACTIVITY_FAILED));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$2(CredentialProviderBeginSignInController credentialProviderBeginSignInController, CancellationSignal cancellationSignal, Exception exc) {
        exc.getClass();
        CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new ka0(credentialProviderBeginSignInController, credentialProviderBeginSignInController.fromGmsException(exc), 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$2$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialException getCredentialException) {
        credentialProviderBeginSignInController.getExecutor().execute(new la0(credentialProviderBeginSignInController, getCredentialException, 0));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$2$0$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialException getCredentialException) {
        credentialProviderBeginSignInController.getCallback().onError(getCredentialException);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public hp convertRequestToPlayServices(GetCredentialRequest getCredentialRequest) {
        getCredentialRequest.getClass();
        return BeginSignInControllerUtility.Companion.constructBeginSignInRequest$credentials_play_services_auth(getCredentialRequest, this.context);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public GetCredentialResponse convertResponseToCredentialManager(cr2 cr2Var) throws GetCredentialUnknownException {
        Credential publicKeyCredential;
        cr2Var.getClass();
        String str = cr2Var.s;
        if (str != null) {
            String str2 = cr2Var.a;
            str2.getClass();
            str.getClass();
            publicKeyCredential = new PasswordCredential(str2, str);
        } else if (cr2Var.t != null) {
            publicKeyCredential = createGoogleIdCredential(cr2Var);
        } else if (cr2Var.v != null) {
            publicKeyCredential = new PublicKeyCredential(PublicKeyCredentialControllerUtility.Companion.toAssertPasskeyResponse(cr2Var));
        } else {
            Log.w(TAG, "Credential returned but no google Id or password or passkey found");
            publicKeyCredential = null;
        }
        if (publicKeyCredential != null) {
            return new GetCredentialResponse(publicKeyCredential);
        }
        throw new GetCredentialUnknownException("When attempting to convert get response, null credential found");
    }

    public final CredentialManagerCallback<GetCredentialResponse, GetCredentialException> getCallback() {
        CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback = this.callback;
        if (credentialManagerCallback != null) {
            return credentialManagerCallback;
        }
        cc1.P("callback");
        throw null;
    }

    public final Executor getExecutor() {
        Executor executor = this.executor;
        if (executor != null) {
            return executor;
        }
        cc1.P("executor");
        throw null;
    }

    public final void handleResponse$credentials_play_services_auth(int i, int i2, Intent intent) {
        CredentialProviderBaseController.Companion companion = CredentialProviderBaseController.Companion;
        if (i != companion.getCONTROLLER_REQUEST_CODE$credentials_play_services_auth()) {
            Log.w(TAG, "Returned request code " + companion.getCONTROLLER_REQUEST_CODE$credentials_play_services_auth() + " which  does not match what was given " + i);
            return;
        }
        CredentialProviderController.Companion companion2 = CredentialProviderController.Companion;
        int i3 = 1;
        if (companion2.maybeReportErrorResultCodeGet$credentials_play_services_auth(i2, new l00(26), new y90(this, i3), this.cancellationSignal)) {
            return;
        }
        int i4 = 0;
        try {
            bc1.F(this.context);
            companion2.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(this.cancellationSignal, new ja0(i4, this, convertResponseToCredentialManager(ev3.c(intent))));
        } catch (a8 e) {
            lc2 lc2Var = new lc2();
            lc2Var.a = new GetCredentialUnknownException(e.getMessage());
            Status status = e.a;
            if (status.a == 16) {
                lc2Var.a = new GetCredentialCancellationException(e.getMessage());
            } else if (CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(status.a))) {
                lc2Var.a = new GetCredentialInterruptedException(e.getMessage());
            }
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(this.cancellationSignal, new ja0(i3, this, lc2Var));
        } catch (GetCredentialException e2) {
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(this.cancellationSignal, new ka0(this, e2, i4));
        } catch (Throwable th) {
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(this.cancellationSignal, new ja0(2, this, new GetCredentialUnknownException(th.getMessage())));
        }
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(GetCredentialRequest getCredentialRequest, CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback, Executor executor, CancellationSignal cancellationSignal) {
        getCredentialRequest.getClass();
        credentialManagerCallback.getClass();
        executor.getClass();
        this.cancellationSignal = cancellationSignal;
        setCallback(credentialManagerCallback);
        setExecutor(executor);
        if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth(cancellationSignal)) {
            return;
        }
        hp hpVarConvertRequestToPlayServices = convertRequestToPlayServices(getCredentialRequest);
        ev3 ev3VarF = bc1.F(this.context);
        wb1.t(hpVarConvertRequestToPlayServices);
        new dp(false, null, null, true, null, null, false);
        dp dpVar = hpVarConvertRequestToPlayServices.b;
        wb1.t(dpVar);
        gp gpVar = hpVarConvertRequestToPlayServices.a;
        wb1.t(gpVar);
        hp hpVar = new hp(gpVar, dpVar, ev3VarF.l, hpVarConvertRequestToPlayServices.q, hpVarConvertRequestToPlayServices.r, hpVarConvertRequestToPlayServices.s, hpVarConvertRequestToPlayServices.t, hpVarConvertRequestToPlayServices.u);
        rt2 rt2VarB = rt2.b();
        rt2VarB.d = new ep0[]{new ep0("auth_api_credentials_begin_sign_in", 8L)};
        rt2VarB.c = new cd3(ev3VarF, hpVar);
        rt2VarB.a = false;
        rt2VarB.b = 1553;
        fm4 fm4VarB = ev3VarF.b(0, rt2VarB.a());
        br brVar = new br(new m(19, cancellationSignal, this), 12);
        fm4VarB.getClass();
        fm4VarB.d(hx2.a, brVar);
        fm4VarB.b(new pz(2, this, cancellationSignal));
    }

    public final void setCallback(CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback) {
        credentialManagerCallback.getClass();
        this.callback = credentialManagerCallback;
    }

    public final void setExecutor(Executor executor) {
        executor.getClass();
        this.executor = executor;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final CredentialProviderBeginSignInController getInstance(Context context) {
            context.getClass();
            return new CredentialProviderBeginSignInController(context);
        }

        private Companion() {
        }
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    private static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static /* synthetic */ void getExecutor$annotations() {
    }
}
