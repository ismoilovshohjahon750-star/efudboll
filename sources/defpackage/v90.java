package defpackage;

import android.os.CancellationSignal;
import androidx.concurrent.futures.CallbackToFutureAdapter;
import androidx.credentials.ClearCredentialStateRequest;
import androidx.credentials.CreatePasswordRequest;
import androidx.credentials.CreatePublicKeyCredentialRequest;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.GetCredentialRequest;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.getcredential.GetCredentialController;
import androidx.lifecycle.MutableLiveData;
import androidx.work.OperationKt;
import androidx.work.Tracer;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v90 implements qz1, CallbackToFutureAdapter.Resolver {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Executor p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ v90(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, ClearCredentialStateRequest clearCredentialStateRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback) {
        this.a = 2;
        this.r = credentialProviderPlayServicesImpl;
        this.s = clearCredentialStateRequest;
        this.q = cancellationSignal;
        this.p = executor;
        this.b = credentialManagerCallback;
    }

    @Override // androidx.concurrent.futures.CallbackToFutureAdapter.Resolver
    public Object attachCompleter(CallbackToFutureAdapter.Completer completer) {
        return OperationKt.launchOperation$lambda$2(this.p, (Tracer) this.r, (String) this.s, (zw0) this.b, (MutableLiveData) this.q, completer);
    }

    @Override // defpackage.qz1
    public void f(Exception exc) {
        int i = this.a;
        Object obj = this.q;
        Object obj2 = this.b;
        Object obj3 = this.s;
        Object obj4 = this.r;
        switch (i) {
            case 0:
                CreatePasswordCredentialController.invokePlayServices$lambda$2((CreatePasswordCredentialController) obj4, (CreatePasswordRequest) obj3, (CredentialManagerCallback) obj2, this.p, (CancellationSignal) obj, exc);
                break;
            case 1:
                CreatePublicKeyCredentialController.invokePlayServices$lambda$2((CreatePublicKeyCredentialRequest) obj4, (CreatePublicKeyCredentialController) obj3, (CredentialManagerCallback) obj2, this.p, (CancellationSignal) obj, exc);
                break;
            case 2:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$6((CredentialProviderPlayServicesImpl) obj4, (ClearCredentialStateRequest) obj3, (CancellationSignal) obj, this.p, (CredentialManagerCallback) obj2, exc);
                break;
            default:
                GetCredentialController.invokePlayServices$lambda$2((GetCredentialRequest) obj4, (GetCredentialController) obj3, (CredentialManagerCallback) obj2, this.p, (CancellationSignal) obj, exc);
                break;
        }
    }

    public /* synthetic */ v90(Object obj, Object obj2, CredentialManagerCallback credentialManagerCallback, Executor executor, CancellationSignal cancellationSignal, int i) {
        this.a = i;
        this.r = obj;
        this.s = obj2;
        this.b = credentialManagerCallback;
        this.p = executor;
        this.q = cancellationSignal;
    }

    public /* synthetic */ v90(Executor executor, Tracer tracer, String str, zw0 zw0Var, MutableLiveData mutableLiveData) {
        this.a = 4;
        this.p = executor;
        this.r = tracer;
        this.s = str;
        this.b = zw0Var;
        this.q = mutableLiveData;
    }
}
