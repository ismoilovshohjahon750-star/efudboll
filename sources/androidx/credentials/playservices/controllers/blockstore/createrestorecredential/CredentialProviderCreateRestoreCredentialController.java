package androidx.credentials.playservices.controllers.blockstore.createrestorecredential;

import android.content.Context;
import android.os.CancellationSignal;
import androidx.credentials.CreateCredentialResponse;
import androidx.credentials.CreateRestoreCredentialRequest;
import androidx.credentials.CreateRestoreCredentialResponse;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.exceptions.CreateCredentialException;
import androidx.credentials.exceptions.CreateCredentialUnknownException;
import androidx.credentials.exceptions.domerrors.DataError;
import androidx.credentials.exceptions.restorecredential.CreateRestoreCredentialDomException;
import androidx.credentials.exceptions.restorecredential.E2eeUnavailableException;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import com.google.android.gms.common.api.Status;
import defpackage.a8;
import defpackage.br;
import defpackage.ca0;
import defpackage.cc1;
import defpackage.da0;
import defpackage.dz0;
import defpackage.ea0;
import defpackage.ep0;
import defpackage.fm4;
import defpackage.hx2;
import defpackage.kq0;
import defpackage.lc2;
import defpackage.p90;
import defpackage.q2;
import defpackage.q90;
import defpackage.r90;
import defpackage.rt2;
import defpackage.s73;
import defpackage.va0;
import defpackage.vv3;
import defpackage.wa0;
import defpackage.x4;
import defpackage.z7;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CredentialProviderCreateRestoreCredentialController extends CredentialProviderController<CreateRestoreCredentialRequest, da0, ea0, CreateCredentialResponse, CreateCredentialException> {
    private final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreateRestoreCredentialController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$0(CredentialProviderCreateRestoreCredentialController credentialProviderCreateRestoreCredentialController, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback, ea0 ea0Var) {
        try {
            ea0Var.getClass();
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new q2(executor, credentialManagerCallback, credentialProviderCreateRestoreCredentialController.convertResponseToCredentialManager(ea0Var), 11));
        } catch (Exception e) {
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new p90(executor, credentialManagerCallback, e, 1));
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$0$0(Executor executor, CredentialManagerCallback credentialManagerCallback, CreateCredentialResponse createCredentialResponse) {
        executor.execute(new ca0(credentialManagerCallback, createCredentialResponse, 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$0$1(Executor executor, CredentialManagerCallback credentialManagerCallback, Exception exc) {
        executor.execute(new r90(credentialManagerCallback, exc, 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$0$1$0(CredentialManagerCallback credentialManagerCallback, Exception exc) {
        credentialManagerCallback.onError(new CreateCredentialUnknownException(exc.getMessage()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$2(CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback, Exception exc) {
        exc.getClass();
        lc2 lc2Var = new lc2();
        lc2Var.a = new CreateCredentialUnknownException("Create restore credential failed for unknown reason, failure: " + exc.getMessage());
        if (exc instanceof a8) {
            Status status = ((a8) exc).a;
            switch (status.a) {
                case 40201:
                    lc2Var.a = new CreateCredentialUnknownException("The restore credential internal service had a failure, failure: " + exc.getMessage());
                    break;
                case 40202:
                    lc2Var.a = new CreateRestoreCredentialDomException(new DataError(), "The request did not match the fido spec, failure: " + exc.getMessage());
                    break;
                case 40203:
                    lc2Var.a = new E2eeUnavailableException("E2ee is not available on the device. Check whether the backup and screen lock are enabled.");
                    break;
                default:
                    lc2Var.a = new CreateCredentialUnknownException("The restore credential service failed with unsupported status code, failure: " + exc.getMessage() + ", status code: " + status.a);
                    break;
            }
        }
        CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new va0(executor, credentialManagerCallback, lc2Var, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$2$0(Executor executor, CredentialManagerCallback credentialManagerCallback, lc2 lc2Var) {
        executor.execute(new wa0(credentialManagerCallback, lc2Var, 0));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$2$0$0(CredentialManagerCallback credentialManagerCallback, lc2 lc2Var) {
        credentialManagerCallback.onError(lc2Var.a);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public da0 convertRequestToPlayServices(CreateRestoreCredentialRequest createRestoreCredentialRequest) {
        createRestoreCredentialRequest.getClass();
        return new da0(createRestoreCredentialRequest.getCredentialData());
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public CreateCredentialResponse convertResponseToCredentialManager(ea0 ea0Var) {
        ea0Var.getClass();
        return CreateRestoreCredentialResponse.Companion.createFrom(ea0Var.a);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(CreateRestoreCredentialRequest createRestoreCredentialRequest, CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> credentialManagerCallback, Executor executor, CancellationSignal cancellationSignal) {
        createRestoreCredentialRequest.getClass();
        credentialManagerCallback.getClass();
        executor.getClass();
        if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth(cancellationSignal)) {
            return;
        }
        da0 da0VarConvertRequestToPlayServices = convertRequestToPlayServices(createRestoreCredentialRequest);
        Context context = this.context;
        context.getClass();
        kq0 kq0Var = new kq0(context, kq0.n, z7.c, dz0.c);
        da0VarConvertRequestToPlayServices.getClass();
        rt2 rt2VarB = rt2.b();
        rt2VarB.d = new ep0[]{cc1.e};
        vv3 vv3Var = new vv3();
        vv3Var.b = da0VarConvertRequestToPlayServices;
        rt2VarB.c = vv3Var;
        rt2VarB.b = 1693;
        fm4 fm4VarB = kq0Var.b(0, rt2VarB.a());
        fm4VarB.getClass();
        fm4VarB.d(hx2.a, new br(new x4(this, cancellationSignal, executor, credentialManagerCallback, 3), 15));
        fm4VarB.b(new q90(cancellationSignal, executor, credentialManagerCallback, 1));
    }
}
