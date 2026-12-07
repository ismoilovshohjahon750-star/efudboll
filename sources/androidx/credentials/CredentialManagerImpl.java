package androidx.credentials;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.CancellationSignal;
import androidx.credentials.exceptions.ClearCredentialException;
import androidx.credentials.exceptions.ClearCredentialProviderConfigurationException;
import androidx.credentials.exceptions.CreateCredentialException;
import androidx.credentials.exceptions.CreateCredentialProviderConfigurationException;
import androidx.credentials.exceptions.CreateCredentialUnsupportedException;
import androidx.credentials.exceptions.GetCredentialException;
import androidx.credentials.exceptions.GetCredentialProviderConfigurationException;
import androidx.credentials.exceptions.publickeycredential.SignalCredentialSecurityException;
import androidx.credentials.exceptions.publickeycredential.SignalCredentialStateException;
import androidx.credentials.exceptions.publickeycredential.SignalCredentialStateProviderConfigurationException;
import androidx.credentials.internal.FormFactorHelper;
import defpackage.a70;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.ha0;
import defpackage.rf2;
import defpackage.s73;
import defpackage.w20;
import defpackage.xd;
import defpackage.xd0;
import defpackage.xt;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CredentialManagerImpl implements CredentialManager {
    public static final Companion Companion = new Companion(null);
    private static final String INTENT_ACTION_FOR_CREDENTIAL_PROVIDER_SETTINGS = "android.settings.CREDENTIAL_PROVIDER";
    private static final String ORIGIN_PERMISSION = "android.permission.CREDENTIAL_MANAGER_SET_ORIGIN";
    private final Context context;

    public CredentialManagerImpl(Context context) {
        context.getClass();
        this.context = context;
    }

    private final boolean isOriginAllowed(Context context) {
        return Build.VERSION.SDK_INT < 34 || context.checkSelfPermission(ORIGIN_PERMISSION) == 0;
    }

    @Override // androidx.credentials.CredentialManager
    public final Object clearCredentialState(ClearCredentialStateRequest clearCredentialStateRequest, w20 w20Var) {
        int i = ha0.a;
        final xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        final CancellationSignal cancellationSignal = new CancellationSignal();
        xtVar.n(new ax0() { // from class: androidx.credentials.CredentialManager$clearCredentialState$2$1
            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return s73.a;
            }

            public final void invoke(Throwable th) {
                cancellationSignal.cancel();
            }
        });
        clearCredentialStateAsync(clearCredentialStateRequest, cancellationSignal, new xd(2), new CredentialManagerCallback<Void, ClearCredentialException>() { // from class: androidx.credentials.CredentialManager$clearCredentialState$2$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(ClearCredentialException clearCredentialException) {
                clearCredentialException.getClass();
                if (xtVar.isActive()) {
                    xtVar.resumeWith(new rf2(clearCredentialException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(Void r1) {
                if (xtVar.isActive()) {
                    xtVar.resumeWith(s73.a);
                }
            }
        });
        Object objS = xtVar.s();
        return objS == a70.a ? objS : s73.a;
    }

    @Override // androidx.credentials.CredentialManager
    public void clearCredentialStateAsync(ClearCredentialStateRequest clearCredentialStateRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<Void, ClearCredentialException> credentialManagerCallback) {
        clearCredentialStateRequest.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        CredentialProvider bestAvailableProvider$default = CredentialProviderFactory.getBestAvailableProvider$default(new CredentialProviderFactory(this.context), clearCredentialStateRequest.getRequestType(), false, 2, null);
        if (bestAvailableProvider$default == null) {
            credentialManagerCallback.onError(new ClearCredentialProviderConfigurationException("clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
        } else {
            bestAvailableProvider$default.onClearCredential(clearCredentialStateRequest, cancellationSignal, executor, credentialManagerCallback);
        }
    }

    @Override // androidx.credentials.CredentialManager
    public final Object createCredential(Context context, CreateCredentialRequest createCredentialRequest, w20 w20Var) {
        int i = ha0.a;
        final xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        final CancellationSignal cancellationSignal = new CancellationSignal();
        xtVar.n(new ax0() { // from class: androidx.credentials.CredentialManager$createCredential$2$1
            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return s73.a;
            }

            public final void invoke(Throwable th) {
                cancellationSignal.cancel();
            }
        });
        createCredentialAsync(context, createCredentialRequest, cancellationSignal, new xd(2), new CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException>() { // from class: androidx.credentials.CredentialManager$createCredential$2$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(CreateCredentialException createCredentialException) {
                createCredentialException.getClass();
                if (xtVar.isActive()) {
                    xtVar.resumeWith(new rf2(createCredentialException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(CreateCredentialResponse createCredentialResponse) {
                createCredentialResponse.getClass();
                if (xtVar.isActive()) {
                    xtVar.resumeWith(createCredentialResponse);
                }
            }
        });
        return xtVar.s();
    }

    @Override // androidx.credentials.CredentialManager
    public void createCredentialAsync(Context context, CreateCredentialRequest createCredentialRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> credentialManagerCallback) {
        context.getClass();
        createCredentialRequest.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        CredentialProvider bestAvailableProvider$default = CredentialProviderFactory.getBestAvailableProvider$default(new CredentialProviderFactory(this.context), createCredentialRequest, false, 2, null);
        if (bestAvailableProvider$default == null) {
            credentialManagerCallback.onError(new CreateCredentialProviderConfigurationException("createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
        } else if (FormFactorHelper.isWear(context)) {
            credentialManagerCallback.onError(new CreateCredentialUnsupportedException("createCredential is not supported on this device"));
        } else {
            bestAvailableProvider$default.onCreateCredential(context, createCredentialRequest, cancellationSignal, executor, credentialManagerCallback);
        }
    }

    @Override // androidx.credentials.CredentialManager
    public PendingIntent createSettingsPendingIntent() {
        Intent intent = new Intent(INTENT_ACTION_FOR_CREDENTIAL_PROVIDER_SETTINGS);
        intent.setData(Uri.parse("package:" + this.context.getPackageName()));
        PendingIntent activity = PendingIntent.getActivity(this.context, 0, intent, 67108864);
        activity.getClass();
        return activity;
    }

    @Override // androidx.credentials.CredentialManager
    public final Object getCredential(Context context, GetCredentialRequest getCredentialRequest, w20 w20Var) {
        int i = ha0.a;
        final xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        final CancellationSignal cancellationSignal = new CancellationSignal();
        xtVar.n(new ax0() { // from class: androidx.credentials.CredentialManager$getCredential$2$1
            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return s73.a;
            }

            public final void invoke(Throwable th) {
                cancellationSignal.cancel();
            }
        });
        getCredentialAsync(context, getCredentialRequest, cancellationSignal, new xd(2), new CredentialManagerCallback<GetCredentialResponse, GetCredentialException>() { // from class: androidx.credentials.CredentialManager$getCredential$2$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(GetCredentialException getCredentialException) {
                getCredentialException.getClass();
                if (xtVar.isActive()) {
                    xtVar.resumeWith(new rf2(getCredentialException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(GetCredentialResponse getCredentialResponse) {
                getCredentialResponse.getClass();
                if (xtVar.isActive()) {
                    xtVar.resumeWith(getCredentialResponse);
                }
            }
        });
        return xtVar.s();
    }

    @Override // androidx.credentials.CredentialManager
    public void getCredentialAsync(Context context, GetCredentialRequest getCredentialRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback) {
        context.getClass();
        getCredentialRequest.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        CredentialProvider bestAvailableProvider$default = CredentialProviderFactory.getBestAvailableProvider$default(new CredentialProviderFactory(context), getCredentialRequest, false, 2, null);
        if (bestAvailableProvider$default == null) {
            credentialManagerCallback.onError(new GetCredentialProviderConfigurationException("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
        } else {
            bestAvailableProvider$default.onGetCredential(context, getCredentialRequest, cancellationSignal, executor, credentialManagerCallback);
        }
    }

    @Override // androidx.credentials.CredentialManager
    public final Object prepareGetCredential(GetCredentialRequest getCredentialRequest, w20 w20Var) {
        int i = ha0.a;
        final xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        final CancellationSignal cancellationSignal = new CancellationSignal();
        xtVar.n(new ax0() { // from class: androidx.credentials.CredentialManager$prepareGetCredential$2$1
            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return s73.a;
            }

            public final void invoke(Throwable th) {
                cancellationSignal.cancel();
            }
        });
        prepareGetCredentialAsync(getCredentialRequest, cancellationSignal, new xd(2), new CredentialManagerCallback<PrepareGetCredentialResponse, GetCredentialException>() { // from class: androidx.credentials.CredentialManager$prepareGetCredential$2$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(GetCredentialException getCredentialException) {
                getCredentialException.getClass();
                if (xtVar.isActive()) {
                    xtVar.resumeWith(new rf2(getCredentialException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(PrepareGetCredentialResponse prepareGetCredentialResponse) {
                prepareGetCredentialResponse.getClass();
                if (xtVar.isActive()) {
                    xtVar.resumeWith(prepareGetCredentialResponse);
                }
            }
        });
        return xtVar.s();
    }

    @Override // androidx.credentials.CredentialManager
    public void prepareGetCredentialAsync(GetCredentialRequest getCredentialRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<PrepareGetCredentialResponse, GetCredentialException> credentialManagerCallback) {
        getCredentialRequest.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        CredentialProvider bestAvailableProvider = new CredentialProviderFactory(this.context).getBestAvailableProvider(false);
        if (bestAvailableProvider == null) {
            credentialManagerCallback.onError(new GetCredentialProviderConfigurationException("No Credential Manager provider found"));
        } else {
            bestAvailableProvider.onPrepareCredential(getCredentialRequest, cancellationSignal, executor, credentialManagerCallback);
        }
    }

    @Override // androidx.credentials.CredentialManager
    public final Object signalCredentialState(SignalCredentialStateRequest signalCredentialStateRequest, w20 w20Var) {
        int i = ha0.a;
        final xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        signalCredentialStateAsync(signalCredentialStateRequest, new xd(2), new CredentialManagerCallback<SignalCredentialStateResponse, SignalCredentialStateException>() { // from class: androidx.credentials.CredentialManager$signalCredentialState$2$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(SignalCredentialStateException signalCredentialStateException) {
                signalCredentialStateException.getClass();
                if (xtVar.isActive()) {
                    xtVar.resumeWith(new rf2(signalCredentialStateException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(SignalCredentialStateResponse signalCredentialStateResponse) {
                signalCredentialStateResponse.getClass();
                if (xtVar.isActive()) {
                    xtVar.resumeWith(signalCredentialStateResponse);
                }
            }
        });
        return xtVar.s();
    }

    @Override // androidx.credentials.CredentialManager
    public void signalCredentialStateAsync(SignalCredentialStateRequest signalCredentialStateRequest, Executor executor, CredentialManagerCallback<SignalCredentialStateResponse, SignalCredentialStateException> credentialManagerCallback) {
        signalCredentialStateRequest.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        if (signalCredentialStateRequest.getOrigin() != null && !isOriginAllowed(this.context)) {
            credentialManagerCallback.onError(new SignalCredentialSecurityException("Must have android.permissions.CREDENTIAL_MANAGER_SET_ORIGIN permission"));
        }
        CredentialProvider bestAvailableProvider$default = CredentialProviderFactory.getBestAvailableProvider$default(new CredentialProviderFactory(this.context), signalCredentialStateRequest, false, 2, null);
        if (bestAvailableProvider$default == null) {
            credentialManagerCallback.onError(new SignalCredentialStateProviderConfigurationException("No Credential Manager provider found"));
        } else {
            bestAvailableProvider$default.onSignalCredentialState(signalCredentialStateRequest, executor, credentialManagerCallback);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }

    @Override // androidx.credentials.CredentialManager
    public void getCredentialAsync(Context context, PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback) {
        context.getClass();
        pendingGetCredentialHandle.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        CredentialProvider bestAvailableProvider = new CredentialProviderFactory(context).getBestAvailableProvider(false);
        if (bestAvailableProvider == null) {
            credentialManagerCallback.onError(new GetCredentialProviderConfigurationException("No Credential Manager provider found"));
        } else {
            bestAvailableProvider.onGetCredential(context, pendingGetCredentialHandle, cancellationSignal, executor, credentialManagerCallback);
        }
    }

    @Override // androidx.credentials.CredentialManager
    public final Object getCredential(Context context, PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle, w20 w20Var) {
        int i = ha0.a;
        final xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        final CancellationSignal cancellationSignal = new CancellationSignal();
        xtVar.n(new ax0() { // from class: androidx.credentials.CredentialManager$getCredential$4$1
            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return s73.a;
            }

            public final void invoke(Throwable th) {
                cancellationSignal.cancel();
            }
        });
        getCredentialAsync(context, pendingGetCredentialHandle, cancellationSignal, new xd(2), new CredentialManagerCallback<GetCredentialResponse, GetCredentialException>() { // from class: androidx.credentials.CredentialManager$getCredential$4$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(GetCredentialException getCredentialException) {
                getCredentialException.getClass();
                if (xtVar.isActive()) {
                    xtVar.resumeWith(new rf2(getCredentialException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(GetCredentialResponse getCredentialResponse) {
                getCredentialResponse.getClass();
                if (xtVar.isActive()) {
                    xtVar.resumeWith(getCredentialResponse);
                }
            }
        });
        return xtVar.s();
    }
}
