package androidx.credentials.playservices;

import android.content.Context;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.credentials.ClearCredentialStateRequest;
import androidx.credentials.CreateCredentialRequest;
import androidx.credentials.CreateCredentialResponse;
import androidx.credentials.CreateDigitalCredentialRequest;
import androidx.credentials.CreatePasswordRequest;
import androidx.credentials.CreatePublicKeyCredentialRequest;
import androidx.credentials.CreateRestoreCredentialRequest;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.CredentialOption;
import androidx.credentials.CredentialProvider;
import androidx.credentials.GetCredentialRequest;
import androidx.credentials.GetCredentialResponse;
import androidx.credentials.GetDigitalCredentialOption;
import androidx.credentials.GetRestoreCredentialOption;
import androidx.credentials.PrepareGetCredentialResponse;
import androidx.credentials.SignalCredentialStateRequest;
import androidx.credentials.SignalCredentialStateResponse;
import androidx.credentials.exceptions.ClearCredentialException;
import androidx.credentials.exceptions.ClearCredentialProviderConfigurationException;
import androidx.credentials.exceptions.ClearCredentialUnknownException;
import androidx.credentials.exceptions.CreateCredentialException;
import androidx.credentials.exceptions.CreateCredentialProviderConfigurationException;
import androidx.credentials.exceptions.GetCredentialException;
import androidx.credentials.exceptions.GetCredentialProviderConfigurationException;
import androidx.credentials.exceptions.publickeycredential.SignalCredentialStateException;
import androidx.credentials.exceptions.publickeycredential.SignalCredentialStateProviderConfigurationException;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import androidx.credentials.playservices.controllers.blockstore.createrestorecredential.CredentialProviderCreateRestoreCredentialController;
import androidx.credentials.playservices.controllers.blockstore.getrestorecredential.CredentialProviderGetRestoreCredentialController;
import androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController;
import androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.getcredential.GetCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.getdigitalcredential.CredentialProviderGetDigitalCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.signalcredentialstate.SignalCredentialStateController;
import defpackage.a8;
import defpackage.au3;
import defpackage.ax;
import defpackage.ax0;
import defpackage.ba0;
import defpackage.bc1;
import defpackage.bi3;
import defpackage.br;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.dz0;
import defpackage.ep0;
import defpackage.ev3;
import defpackage.fm4;
import defpackage.fv3;
import defpackage.fz0;
import defpackage.g01;
import defpackage.gc2;
import defpackage.h10;
import defpackage.hx2;
import defpackage.i01;
import defpackage.jz0;
import defpackage.kq0;
import defpackage.lc2;
import defpackage.nd0;
import defpackage.p90;
import defpackage.q90;
import defpackage.r90;
import defpackage.rt2;
import defpackage.s73;
import defpackage.ty0;
import defpackage.v90;
import defpackage.va0;
import defpackage.w90;
import defpackage.wa0;
import defpackage.ww;
import defpackage.xd0;
import defpackage.xw;
import defpackage.xy0;
import defpackage.y7;
import defpackage.ya0;
import defpackage.z7;
import defpackage.zw0;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CredentialProviderPlayServicesImpl implements CredentialProvider {
    public static final Companion Companion = new Companion(null);
    public static final int MIN_GMS_APK_VERSION = 230815045;
    public static final int MIN_GMS_APK_VERSION_DIGITAL_CRED = 243100000;
    public static final int MIN_GMS_APK_VERSION_RESTORE_CRED = 242200000;
    public static final int MIN_GMS_APK_VERSION_SIGNAL_API = 254625000;
    public static final int PRE_U_MIN_GMS_APK_VERSION = 252400000;
    private static final String TAG = "PlayServicesImpl";
    private final Context context;
    private fz0 googleApiAvailability;

    public CredentialProviderPlayServicesImpl(Context context) {
        context.getClass();
        this.context = context;
        this.googleApiAvailability = fz0.e;
    }

    private final int isGooglePlayServicesAvailable(Context context, int i) {
        return this.googleApiAvailability.b(context, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onClearCredential$lambda$0(Executor executor, CredentialManagerCallback credentialManagerCallback) {
        executor.execute(new w90(credentialManagerCallback, 6));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$0$0(CredentialManagerCallback credentialManagerCallback) {
        credentialManagerCallback.onError(new ClearCredentialProviderConfigurationException("clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onClearCredential$lambda$1(CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback, Boolean bool) {
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth(cancellationSignal, new ba0(executor, credentialManagerCallback, 6));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onClearCredential$lambda$1$0(Executor executor, CredentialManagerCallback credentialManagerCallback) {
        Log.i(TAG, "Cleared restore credential successfully!");
        executor.execute(new w90(credentialManagerCallback, 8));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$3(CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback, Exception exc) {
        exc.getClass();
        Log.w(TAG, "Clearing restore credential failed", exc);
        lc2 lc2Var = new lc2();
        lc2Var.a = new ClearCredentialUnknownException("Clear restore credential failed for unknown reason.");
        if ((exc instanceof a8) && ((a8) exc).a.a == 40201) {
            lc2Var.a = new ClearCredentialUnknownException("The restore credential internal service had a failure.");
        }
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth(cancellationSignal, new va0(executor, credentialManagerCallback, lc2Var, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onClearCredential$lambda$3$0(Executor executor, CredentialManagerCallback credentialManagerCallback, lc2 lc2Var) {
        executor.execute(new wa0(credentialManagerCallback, lc2Var, 2));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$3$0$0(CredentialManagerCallback credentialManagerCallback, lc2 lc2Var) {
        credentialManagerCallback.onError(lc2Var.a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onClearCredential$lambda$4(CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback, xw xwVar) {
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth(cancellationSignal, new ba0(executor, credentialManagerCallback, 4));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onClearCredential$lambda$4$0(Executor executor, CredentialManagerCallback credentialManagerCallback) {
        Log.i(TAG, "During clear credential, signed out successfully!");
        executor.execute(new w90(credentialManagerCallback, 4));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$6(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, ClearCredentialStateRequest clearCredentialStateRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback, Exception exc) {
        exc.getClass();
        Log.e(TAG, "GMS Clear credential flow failed, calling fallback");
        credentialProviderPlayServicesImpl.runFallbackClearCredFlow(clearCredentialStateRequest, cancellationSignal, executor, credentialManagerCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onCreateCredential$lambda$0(Executor executor, CredentialManagerCallback credentialManagerCallback) {
        executor.execute(new w90(credentialManagerCallback, 7));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreateCredential$lambda$0$0(CredentialManagerCallback credentialManagerCallback) {
        credentialManagerCallback.onError(new CreateCredentialProviderConfigurationException("createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onGetCredential$lambda$0(Executor executor, CredentialManagerCallback credentialManagerCallback) {
        executor.execute(new w90(credentialManagerCallback, 3));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onGetCredential$lambda$0$0(CredentialManagerCallback credentialManagerCallback) {
        credentialManagerCallback.onError(new GetCredentialProviderConfigurationException("this device requires a Google Play Services update for the given feature to be supported"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onGetCredential$lambda$1(Executor executor, CredentialManagerCallback credentialManagerCallback) {
        executor.execute(new w90(credentialManagerCallback, 2));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onGetCredential$lambda$1$0(CredentialManagerCallback credentialManagerCallback) {
        credentialManagerCallback.onError(new GetCredentialProviderConfigurationException("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onSignalCredentialState$lambda$0(CredentialManagerCallback credentialManagerCallback) {
        credentialManagerCallback.onError(new SignalCredentialStateProviderConfigurationException("this device requires a Google Play Services update for the given feature to be supported"));
    }

    private final void runFallbackClearCredFlow(ClearCredentialStateRequest clearCredentialStateRequest, final CancellationSignal cancellationSignal, final Executor executor, final CredentialManagerCallback<Void, ClearCredentialException> credentialManagerCallback) {
        ev3 ev3VarF = bc1.F(this.context);
        int i = 0;
        ev3VarF.a.getSharedPreferences("com.google.android.gms.signin", 0).edit().clear().apply();
        Set set = au3.b;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        if (it.hasNext()) {
            ((au3) it.next()).getClass();
            gc2.g();
            return;
        }
        jz0.a();
        rt2 rt2VarB = rt2.b();
        rt2VarB.d = new ep0[]{nd0.o};
        rt2VarB.c = new fv3(ev3VarF, i);
        rt2VarB.a = false;
        rt2VarB.b = 1554;
        fm4 fm4VarB = ev3VarF.b(1, rt2VarB.a());
        br brVar = new br(new ax0() { // from class: gb0
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$0(cancellationSignal, executor, credentialManagerCallback, (Void) obj);
            }
        }, 21);
        fm4VarB.getClass();
        fm4VarB.d(hx2.a, brVar);
        fm4VarB.b(new ya0(this, cancellationSignal, executor, credentialManagerCallback, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 runFallbackClearCredFlow$lambda$0(CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback, Void r5) {
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth(cancellationSignal, new ba0(executor, credentialManagerCallback, 5));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 runFallbackClearCredFlow$lambda$0$0(Executor executor, CredentialManagerCallback credentialManagerCallback) {
        Log.i(TAG, "During clear credential, signed out successfully!");
        executor.execute(new w90(credentialManagerCallback, 9));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runFallbackClearCredFlow$lambda$2(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback, Exception exc) {
        exc.getClass();
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth(cancellationSignal, new p90(exc, executor, credentialManagerCallback));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 runFallbackClearCredFlow$lambda$2$0$0(Exception exc, Executor executor, CredentialManagerCallback credentialManagerCallback) {
        Log.w(TAG, "During clear credential sign out failed with " + exc);
        executor.execute(new r90(credentialManagerCallback, exc, 3));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runFallbackClearCredFlow$lambda$2$0$0$0(CredentialManagerCallback credentialManagerCallback, Exception exc) {
        credentialManagerCallback.onError(new ClearCredentialUnknownException(exc.getMessage()));
    }

    public final fz0 getGoogleApiAvailability() {
        return this.googleApiAvailability;
    }

    public final boolean isAvailableOnDevice(int i) {
        int iIsGooglePlayServicesAvailable = isGooglePlayServicesAvailable(this.context, i);
        boolean z = iIsGooglePlayServicesAvailable == 0;
        if (!z) {
            Log.w(TAG, "Connection with Google Play Services was not successful. Connection result is: " + new h10(null, null, iIsGooglePlayServicesAvailable));
        }
        return z;
    }

    @Override // androidx.credentials.CredentialProvider
    public void onClearCredential(ClearCredentialStateRequest clearCredentialStateRequest, final CancellationSignal cancellationSignal, final Executor executor, final CredentialManagerCallback<Void, ClearCredentialException> credentialManagerCallback) {
        clearCredentialStateRequest.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        Companion companion = Companion;
        if (companion.cancellationReviewer$credentials_play_services_auth(cancellationSignal)) {
            return;
        }
        boolean zF = cc1.f(clearCredentialStateRequest.getRequestType(), ClearCredentialStateRequest.TYPE_CLEAR_RESTORE_CREDENTIAL);
        y7 y7Var = z7.c;
        if (!zF) {
            if (!isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION)) {
                runFallbackClearCredFlow(clearCredentialStateRequest, cancellationSignal, executor, credentialManagerCallback);
                return;
            }
            Context context = this.context;
            context.getClass();
            kq0 kq0Var = new kq0(context, kq0.m, y7Var, dz0.c);
            ww wwVar = new ww();
            rt2 rt2VarB = rt2.b();
            rt2VarB.d = new ep0[]{ck3.d};
            rt2VarB.c = new bi3(wwVar, 9);
            rt2VarB.b = 32708;
            fm4 fm4VarB = kq0Var.b(1, rt2VarB.a());
            fm4VarB.getClass();
            br brVar = new br(new ax0() { // from class: fb0
                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    return CredentialProviderPlayServicesImpl.onClearCredential$lambda$4(cancellationSignal, executor, credentialManagerCallback, (xw) obj);
                }
            }, 20);
            g01 g01Var = hx2.a;
            fm4VarB.d(g01Var, brVar);
            fm4VarB.c(g01Var, new v90(this, clearCredentialStateRequest, cancellationSignal, executor, credentialManagerCallback));
            return;
        }
        if (!isAvailableOnDevice(MIN_GMS_APK_VERSION_RESTORE_CRED)) {
            companion.cancellationReviewerWithCallback$credentials_play_services_auth(cancellationSignal, new ba0(executor, credentialManagerCallback, 8));
            return;
        }
        Context context2 = this.context;
        context2.getClass();
        kq0 kq0Var2 = new kq0(context2, kq0.n, y7Var, dz0.c);
        ax axVar = new ax(clearCredentialStateRequest.getRequestBundle());
        rt2 rt2VarB2 = rt2.b();
        rt2VarB2.d = new ep0[]{cc1.d};
        xy0 xy0Var = new xy0(14);
        xy0Var.b = axVar;
        rt2VarB2.c = xy0Var;
        rt2VarB2.b = 1694;
        fm4 fm4VarB2 = kq0Var2.b(0, rt2VarB2.a());
        fm4VarB2.getClass();
        br brVar2 = new br(new ax0() { // from class: hb0
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return CredentialProviderPlayServicesImpl.onClearCredential$lambda$1(cancellationSignal, executor, credentialManagerCallback, (Boolean) obj);
            }
        }, 19);
        g01 g01Var2 = hx2.a;
        fm4VarB2.d(g01Var2, brVar2);
        fm4VarB2.c(g01Var2, new q90(cancellationSignal, executor, credentialManagerCallback, 3));
    }

    @Override // androidx.credentials.CredentialProvider
    public void onCreateCredential(Context context, CreateCredentialRequest createCredentialRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> credentialManagerCallback) {
        context.getClass();
        createCredentialRequest.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        Companion companion = Companion;
        if (companion.cancellationReviewer$credentials_play_services_auth(cancellationSignal)) {
            return;
        }
        if (createCredentialRequest instanceof CreatePasswordRequest) {
            if (isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION)) {
                CreatePasswordCredentialController.Companion.getInstance(context).invokePlayServices((CreatePasswordRequest) createCredentialRequest, credentialManagerCallback, executor, cancellationSignal);
                return;
            } else {
                CredentialProviderCreatePasswordController.Companion.getInstance(context).invokePlayServices((CreatePasswordRequest) createCredentialRequest, credentialManagerCallback, executor, cancellationSignal);
                return;
            }
        }
        if (createCredentialRequest instanceof CreatePublicKeyCredentialRequest) {
            if (!isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION)) {
                CreatePublicKeyCredentialRequest createPublicKeyCredentialRequest = (CreatePublicKeyCredentialRequest) createCredentialRequest;
                if (!createPublicKeyCredentialRequest.isConditional()) {
                    CredentialProviderCreatePublicKeyCredentialController.Companion.getInstance(context).invokePlayServices(createPublicKeyCredentialRequest, credentialManagerCallback, executor, cancellationSignal);
                    return;
                }
            }
            CreatePublicKeyCredentialController.Companion.getInstance(context).invokePlayServices((CreatePublicKeyCredentialRequest) createCredentialRequest, credentialManagerCallback, executor, cancellationSignal);
            return;
        }
        if (createCredentialRequest instanceof CreateRestoreCredentialRequest) {
            if (isAvailableOnDevice(MIN_GMS_APK_VERSION_RESTORE_CRED)) {
                new CredentialProviderCreateRestoreCredentialController(context).invokePlayServices((CreateRestoreCredentialRequest) createCredentialRequest, credentialManagerCallback, executor, cancellationSignal);
                return;
            } else {
                companion.cancellationReviewerWithCallback$credentials_play_services_auth(cancellationSignal, new ba0(executor, credentialManagerCallback, 7));
                return;
            }
        }
        if (createCredentialRequest instanceof CreateDigitalCredentialRequest) {
            new CreateDigitalCredentialController(context).invokePlayServices((CreateDigitalCredentialRequest) createCredentialRequest, credentialManagerCallback, executor, cancellationSignal);
        } else {
            i01.g("Create Credential request is unsupported, not password or publickeycredential");
        }
    }

    @Override // androidx.credentials.CredentialProvider
    public void onGetCredential(Context context, GetCredentialRequest getCredentialRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback) {
        context.getClass();
        getCredentialRequest.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        Companion companion = Companion;
        if (companion.cancellationReviewer$credentials_play_services_auth(cancellationSignal)) {
            return;
        }
        if (companion.isDigitalCredentialRequest$credentials_play_services_auth(getCredentialRequest)) {
            if (isAvailableOnDevice(MIN_GMS_APK_VERSION_DIGITAL_CRED)) {
                new CredentialProviderGetDigitalCredentialController(context).invokePlayServices(getCredentialRequest, credentialManagerCallback, executor, cancellationSignal);
                return;
            } else {
                companion.cancellationReviewerWithCallback$credentials_play_services_auth(cancellationSignal, new ba0(executor, credentialManagerCallback, 2));
                return;
            }
        }
        if (companion.isGetRestoreCredentialRequest$credentials_play_services_auth(getCredentialRequest)) {
            if (isAvailableOnDevice(MIN_GMS_APK_VERSION_RESTORE_CRED)) {
                new CredentialProviderGetRestoreCredentialController(context).invokePlayServices(getCredentialRequest, credentialManagerCallback, executor, cancellationSignal);
                return;
            } else {
                companion.cancellationReviewerWithCallback$credentials_play_services_auth(cancellationSignal, new ba0(executor, credentialManagerCallback, 3));
                return;
            }
        }
        if (isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION)) {
            new GetCredentialController(context).invokePlayServices(getCredentialRequest, credentialManagerCallback, executor, cancellationSignal);
        } else if (companion.isGetSignInIntentRequest$credentials_play_services_auth(getCredentialRequest)) {
            new CredentialProviderGetSignInIntentController(context).invokePlayServices(getCredentialRequest, credentialManagerCallback, executor, cancellationSignal);
        } else {
            new CredentialProviderBeginSignInController(context).invokePlayServices(getCredentialRequest, credentialManagerCallback, executor, cancellationSignal);
        }
    }

    @Override // androidx.credentials.CredentialProvider
    public final void onPrepareCredential(GetCredentialRequest getCredentialRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback) {
        getCredentialRequest.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
    }

    @Override // androidx.credentials.CredentialProvider
    public void onSignalCredentialState(SignalCredentialStateRequest signalCredentialStateRequest, Executor executor, CredentialManagerCallback<SignalCredentialStateResponse, SignalCredentialStateException> credentialManagerCallback) {
        signalCredentialStateRequest.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        if (isAvailableOnDevice(MIN_GMS_APK_VERSION_SIGNAL_API)) {
            CredentialProviderController.invokePlayServices$default(SignalCredentialStateController.Companion.getInstance(this.context), signalCredentialStateRequest, credentialManagerCallback, executor, null, 8, null);
        } else {
            executor.execute(new w90(credentialManagerCallback, 5));
        }
    }

    public final void setGoogleApiAvailability(fz0 fz0Var) {
        fz0Var.getClass();
        this.googleApiAvailability = fz0Var;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final boolean cancellationReviewer$credentials_play_services_auth(CancellationSignal cancellationSignal) {
            if (cancellationSignal == null) {
                Log.i(CredentialProviderPlayServicesImpl.TAG, "No cancellationSignal found");
                return false;
            }
            if (!cancellationSignal.isCanceled()) {
                return false;
            }
            Log.i(CredentialProviderPlayServicesImpl.TAG, "the flow has been canceled");
            return true;
        }

        public final void cancellationReviewerWithCallback$credentials_play_services_auth(CancellationSignal cancellationSignal, zw0 zw0Var) {
            zw0Var.getClass();
            if (cancellationReviewer$credentials_play_services_auth(cancellationSignal)) {
                return;
            }
            zw0Var.invoke();
        }

        public final boolean isDigitalCredentialRequest$credentials_play_services_auth(GetCredentialRequest getCredentialRequest) {
            getCredentialRequest.getClass();
            Iterator<CredentialOption> it = getCredentialRequest.getCredentialOptions().iterator();
            while (it.hasNext()) {
                if (it.next() instanceof GetDigitalCredentialOption) {
                    return true;
                }
            }
            return false;
        }

        public final boolean isGetRestoreCredentialRequest$credentials_play_services_auth(GetCredentialRequest getCredentialRequest) {
            getCredentialRequest.getClass();
            Iterator<CredentialOption> it = getCredentialRequest.getCredentialOptions().iterator();
            while (it.hasNext()) {
                if (it.next() instanceof GetRestoreCredentialOption) {
                    return true;
                }
            }
            return false;
        }

        public final boolean isGetSignInIntentRequest$credentials_play_services_auth(GetCredentialRequest getCredentialRequest) {
            getCredentialRequest.getClass();
            Iterator<CredentialOption> it = getCredentialRequest.getCredentialOptions().iterator();
            while (it.hasNext()) {
                if (it.next() instanceof ty0) {
                    return true;
                }
            }
            return false;
        }

        private Companion() {
        }
    }

    public static /* synthetic */ void getGoogleApiAvailability$annotations() {
    }

    @Override // androidx.credentials.CredentialProvider
    public boolean isAvailableOnDevice() {
        return isAvailableOnDevice(MIN_GMS_APK_VERSION);
    }

    @Override // androidx.credentials.CredentialProvider
    public final void onGetCredential(Context context, PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback) {
        context.getClass();
        pendingGetCredentialHandle.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
    }
}
