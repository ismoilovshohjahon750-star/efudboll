package androidx.credentials.playservices.controllers.blockstore.getrestorecredential;

import android.content.Context;
import android.os.CancellationSignal;
import androidx.credentials.Credential;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.CredentialOption;
import androidx.credentials.GetCredentialRequest;
import androidx.credentials.GetCredentialResponse;
import androidx.credentials.GetRestoreCredentialOption;
import androidx.credentials.RestoreCredential;
import androidx.credentials.exceptions.GetCredentialException;
import androidx.credentials.exceptions.GetCredentialUnknownException;
import androidx.credentials.exceptions.NoCredentialException;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import com.google.android.gms.common.api.Status;
import defpackage.a54;
import defpackage.a8;
import defpackage.bb0;
import defpackage.br;
import defpackage.cb0;
import defpackage.cc1;
import defpackage.dz0;
import defpackage.ep0;
import defpackage.fm4;
import defpackage.hx2;
import defpackage.kq0;
import defpackage.lc2;
import defpackage.p90;
import defpackage.py0;
import defpackage.q90;
import defpackage.qy0;
import defpackage.r90;
import defpackage.rt2;
import defpackage.s73;
import defpackage.va0;
import defpackage.wa0;
import defpackage.x4;
import defpackage.z7;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CredentialProviderGetRestoreCredentialController extends CredentialProviderController<GetCredentialRequest, py0, qy0, GetCredentialResponse, GetCredentialException> {
    private final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetRestoreCredentialController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$0(CredentialProviderGetRestoreCredentialController credentialProviderGetRestoreCredentialController, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback, qy0 qy0Var) {
        try {
            qy0Var.getClass();
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new cb0(executor, credentialManagerCallback, credentialProviderGetRestoreCredentialController.convertResponseToCredentialManager(qy0Var), 0));
        } catch (Exception e) {
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new p90(executor, credentialManagerCallback, e, 2));
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$0$0(Executor executor, CredentialManagerCallback credentialManagerCallback, GetCredentialResponse getCredentialResponse) {
        executor.execute(new bb0(credentialManagerCallback, getCredentialResponse, 0));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$0$1(Executor executor, CredentialManagerCallback credentialManagerCallback, Exception exc) {
        executor.execute(new r90(credentialManagerCallback, exc, 2));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$0$1$0(CredentialManagerCallback credentialManagerCallback, Exception exc) {
        credentialManagerCallback.onError(exc instanceof NoCredentialException ? (GetCredentialException) exc : new GetCredentialUnknownException(exc.getMessage()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$2(CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback, Exception exc) {
        exc.getClass();
        lc2 lc2Var = new lc2();
        lc2Var.a = new GetCredentialUnknownException("Get restore credential failed for unknown reason, failure: " + exc.getMessage());
        if (exc instanceof a8) {
            Status status = ((a8) exc).a;
            if (status.a == 40201) {
                lc2Var.a = new GetCredentialUnknownException("The restore credential internal service had a failure, failure: " + exc.getMessage());
            } else {
                lc2Var.a = new GetCredentialUnknownException("The restore credential service failed with unsupported status code, failure: " + exc.getMessage() + ", status code: " + status.a);
            }
        }
        CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new va0(executor, credentialManagerCallback, lc2Var, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$2$0(Executor executor, CredentialManagerCallback credentialManagerCallback, lc2 lc2Var) {
        executor.execute(new wa0(credentialManagerCallback, lc2Var, 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$2$0$0(CredentialManagerCallback credentialManagerCallback, lc2 lc2Var) {
        credentialManagerCallback.onError(lc2Var.a);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public py0 convertRequestToPlayServices(GetCredentialRequest getCredentialRequest) {
        GetRestoreCredentialOption getRestoreCredentialOption;
        getCredentialRequest.getClass();
        Iterator<CredentialOption> it = getCredentialRequest.getCredentialOptions().iterator();
        while (true) {
            if (!it.hasNext()) {
                getRestoreCredentialOption = null;
                break;
            }
            CredentialOption next = it.next();
            if (next instanceof GetRestoreCredentialOption) {
                getRestoreCredentialOption = (GetRestoreCredentialOption) next;
                break;
            }
        }
        if (getRestoreCredentialOption != null) {
            return new py0(getRestoreCredentialOption.getRequestData());
        }
        cc1.P("credentialOption");
        throw null;
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public GetCredentialResponse convertResponseToCredentialManager(qy0 qy0Var) {
        qy0Var.getClass();
        return new GetCredentialResponse(Credential.Companion.createFrom(RestoreCredential.TYPE_RESTORE_CREDENTIAL, qy0Var.a));
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(GetCredentialRequest getCredentialRequest, CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback, Executor executor, CancellationSignal cancellationSignal) {
        getCredentialRequest.getClass();
        credentialManagerCallback.getClass();
        executor.getClass();
        if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth(cancellationSignal)) {
            return;
        }
        py0 py0VarConvertRequestToPlayServices = convertRequestToPlayServices(getCredentialRequest);
        Context context = this.context;
        context.getClass();
        kq0 kq0Var = new kq0(context, kq0.n, z7.c, dz0.c);
        py0VarConvertRequestToPlayServices.getClass();
        rt2 rt2VarB = rt2.b();
        rt2VarB.d = new ep0[]{cc1.f};
        a54 a54Var = new a54(13, false);
        a54Var.b = py0VarConvertRequestToPlayServices;
        rt2VarB.c = a54Var;
        rt2VarB.b = 1695;
        fm4 fm4VarB = kq0Var.b(0, rt2VarB.a());
        fm4VarB.getClass();
        fm4VarB.d(hx2.a, new br(new x4(this, cancellationSignal, executor, credentialManagerCallback, 4), 17));
        fm4VarB.b(new q90(cancellationSignal, executor, credentialManagerCallback, 2));
    }
}
