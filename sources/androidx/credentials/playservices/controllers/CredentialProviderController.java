package androidx.credentials.playservices.controllers;

import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.exceptions.CreateCredentialCancellationException;
import androidx.credentials.exceptions.CreateCredentialUnknownException;
import androidx.credentials.exceptions.GetCredentialCancellationException;
import androidx.credentials.exceptions.GetCredentialUnknownException;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import defpackage.ax0;
import defpackage.e4;
import defpackage.ex0;
import defpackage.gq3;
import defpackage.i01;
import defpackage.lc2;
import defpackage.ma0;
import defpackage.q2;
import defpackage.s73;
import defpackage.xd0;
import defpackage.zw0;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class CredentialProviderController<T1, T2, R2, R1, E1> extends CredentialProviderBaseController {
    public static final Companion Companion = new Companion(null);
    public static final String ERROR_MESSAGE_START_ACTIVITY_FAILED = "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.";
    private final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
    }

    public static /* synthetic */ void invokePlayServices$default(CredentialProviderController credentialProviderController, Object obj, CredentialManagerCallback credentialManagerCallback, Executor executor, CancellationSignal cancellationSignal, int i, Object obj2) {
        if (obj2 != null) {
            i01.g("Super calls with default arguments not supported in this target, function: invokePlayServices");
            return;
        }
        if ((i & 8) != 0) {
            cancellationSignal = null;
        }
        credentialProviderController.invokePlayServices(obj, credentialManagerCallback, executor, cancellationSignal);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 maybeReportErrorFromResultReceiver$lambda$0(Executor executor, CredentialManagerCallback credentialManagerCallback, Object obj) {
        executor.execute(new e4(16, credentialManagerCallback, obj));
        return s73.a;
    }

    public static final boolean maybeReportErrorResultCodeCreate(int i, ex0 ex0Var, ax0 ax0Var, CancellationSignal cancellationSignal) {
        return Companion.maybeReportErrorResultCodeCreate(i, ex0Var, ax0Var, cancellationSignal);
    }

    public abstract T2 convertRequestToPlayServices(T1 t1);

    public abstract R1 convertResponseToCredentialManager(R2 r2);

    public abstract void invokePlayServices(T1 t1, CredentialManagerCallback<R1, E1> credentialManagerCallback, Executor executor, CancellationSignal cancellationSignal);

    public final boolean maybeReportErrorFromResultReceiver(Bundle bundle, ex0 ex0Var, Executor executor, CredentialManagerCallback<R1, E1> credentialManagerCallback, CancellationSignal cancellationSignal) {
        bundle.getClass();
        ex0Var.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        if (!bundle.getBoolean(CredentialProviderBaseController.FAILURE_RESPONSE_TAG)) {
            return false;
        }
        Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new q2(executor, credentialManagerCallback, ex0Var.invoke(bundle.getString(CredentialProviderBaseController.EXCEPTION_TYPE_TAG), bundle.getString(CredentialProviderBaseController.EXCEPTION_MESSAGE_TAG)), 10));
        return true;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 maybeReportErrorResultCodeCreate$lambda$0(ax0 ax0Var, lc2 lc2Var) {
            ax0Var.invoke(lc2Var.a);
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 maybeReportErrorResultCodeGet$lambda$0(ax0 ax0Var, lc2 lc2Var) {
            ax0Var.invoke(lc2Var.a);
            return s73.a;
        }

        public final void cancelOrCallbackExceptionOrResult$credentials_play_services_auth(CancellationSignal cancellationSignal, zw0 zw0Var) {
            zw0Var.getClass();
            if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth(cancellationSignal)) {
                return;
            }
            zw0Var.invoke();
        }

        public final String generateErrorStringCanceled$credentials_play_services_auth() {
            return "activity is cancelled by the user.";
        }

        public final String generateErrorStringUnknown$credentials_play_services_auth(int i) {
            return gq3.o(i, "activity with result code: ", " indicating not RESULT_OK");
        }

        public final boolean maybeReportErrorResultCodeCreate(int i, ex0 ex0Var, ax0 ax0Var, CancellationSignal cancellationSignal) {
            ex0Var.getClass();
            ax0Var.getClass();
            int i2 = 0;
            if (i == -1) {
                return false;
            }
            lc2 lc2Var = new lc2();
            lc2Var.a = new CreateCredentialUnknownException(generateErrorStringUnknown$credentials_play_services_auth(i));
            if (i == 0) {
                lc2Var.a = new CreateCredentialCancellationException(generateErrorStringCanceled$credentials_play_services_auth());
            }
            ex0Var.invoke(cancellationSignal, new ma0(ax0Var, lc2Var, i2));
            return true;
        }

        public final boolean maybeReportErrorResultCodeGet$credentials_play_services_auth(int i, ex0 ex0Var, ax0 ax0Var, CancellationSignal cancellationSignal) {
            ex0Var.getClass();
            ax0Var.getClass();
            if (i == -1) {
                return false;
            }
            lc2 lc2Var = new lc2();
            lc2Var.a = new GetCredentialUnknownException(generateErrorStringUnknown$credentials_play_services_auth(i));
            if (i == 0) {
                lc2Var.a = new GetCredentialCancellationException(generateErrorStringCanceled$credentials_play_services_auth());
            }
            ex0Var.invoke(cancellationSignal, new ma0(ax0Var, lc2Var, 1));
            return true;
        }

        private Companion() {
        }
    }
}
