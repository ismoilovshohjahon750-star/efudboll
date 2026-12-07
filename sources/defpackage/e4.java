package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import android.widget.ScrollView;
import androidx.credentials.CreateCredentialResponse;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.GetCredentialResponse;
import androidx.credentials.exceptions.CreateCredentialException;
import androidx.credentials.exceptions.GetCredentialUnknownException;
import androidx.credentials.exceptions.GetCredentialUnsupportedException;
import androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController;
import androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController;
import androidx.fragment.app.strictmode.FragmentStrictMode;
import androidx.fragment.app.strictmode.Violation;
import androidx.lifecycle.DispatchQueue;
import androidx.window.embedding.ExtensionEmbeddingBackend;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.constraints.trackers.ConstraintTracker;
import androidx.work.impl.utils.CancelWorkRunnable;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ e4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    private final void a() {
        uh1 uh1Var = (uh1) this.b;
        x72 x72Var = (x72) this.p;
        synchronized (uh1Var) {
            try {
                if (uh1Var.b == null) {
                    uh1Var.a.add(x72Var);
                } else {
                    uh1Var.b.add(x72Var.get());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        re0 re0Var;
        switch (this.a) {
            case 0:
                i4 i4Var = (i4) this.b;
                l70 l70Var = (l70) this.p;
                int i = (int) (((double) i4Var.getResources().getDisplayMetrics().heightPixels) * 0.6d);
                ScrollView scrollView = (ScrollView) l70Var.p;
                if (scrollView.getHeight() > i) {
                    scrollView.getLayoutParams().height = i;
                    scrollView.requestLayout();
                    return;
                }
                return;
            case 1:
                ((uc) this.b).b((om) this.p);
                return;
            case 2:
                CancelWorkRunnable.forId$lambda$1$lambda$0((WorkManagerImpl) this.b, (UUID) this.p);
                return;
            case 3:
                CancelWorkRunnable.forAll$lambda$7$lambda$6((WorkDatabase) this.b, (WorkManagerImpl) this.p);
                return;
            case 4:
                xz1 xz1Var = (xz1) this.b;
                x72 x72Var = (x72) this.p;
                if (xz1Var.b != xz1.d) {
                    qj3.d("provide() can be called only once.");
                    return;
                }
                synchronized (xz1Var) {
                    re0Var = xz1Var.a;
                    xz1Var.a = null;
                    xz1Var.b = x72Var;
                    break;
                }
                re0Var.b(x72Var);
                return;
            case 5:
                a();
                return;
            case 6:
                ConstraintTracker._set_state_$lambda$4$lambda$3((List) this.b, (ConstraintTracker) this.p);
                return;
            case 7:
                ((r70) this.b).b((String) this.p, Boolean.FALSE);
                return;
            case 8:
                y70 y70Var = (y70) this.b;
                String str = (String) this.p;
                r70 r70Var = y70Var.g;
                r70Var.getClass();
                try {
                    ((el) r70Var.d.r).r("operation", str);
                    return;
                } catch (IllegalArgumentException e) {
                    Context context = r70Var.a;
                    if (context != null && (context.getApplicationInfo().flags & 2) != 0) {
                        throw e;
                    }
                    Log.e("FirebaseCrashlytics", "Attempting to set custom attribute with null key, ignoring.", null);
                    return;
                }
            case 9:
                CreateDigitalCredentialController.handleResponse$lambda$4$0((CreateDigitalCredentialController) this.b, (CreateCredentialResponse) this.p);
                return;
            case 10:
                CreatePasswordCredentialController.handleResponse$lambda$3$0((CreatePasswordCredentialController) this.b, (CreateCredentialResponse) this.p);
                return;
            case 11:
                ((CredentialManagerCallback) this.b).onError((CreateCredentialException) this.p);
                return;
            case 12:
                CreatePublicKeyCredentialController.handleResponse$lambda$3$0((CreatePublicKeyCredentialController) this.b, (CreateCredentialResponse) this.p);
                return;
            case 13:
                CredentialProviderBeginSignInController.handleResponse$lambda$5$0((CredentialProviderBeginSignInController) this.b, (GetCredentialUnknownException) this.p);
                return;
            case 14:
                CredentialProviderBeginSignInController.handleResponse$lambda$2$0((CredentialProviderBeginSignInController) this.b, (GetCredentialResponse) this.p);
                return;
            case 15:
                CredentialProviderBeginSignInController.handleResponse$lambda$3$0((CredentialProviderBeginSignInController) this.b, (lc2) this.p);
                return;
            case 16:
                ((CredentialManagerCallback) this.b).onError(this.p);
                return;
            case 17:
                CredentialProviderCreatePasswordController.handleResponse$lambda$2$0((CredentialProviderCreatePasswordController) this.b, (CreateCredentialResponse) this.p);
                return;
            case 18:
                CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$4$0((CredentialProviderCreatePublicKeyCredentialController) this.b, (CreateCredentialResponse) this.p);
                return;
            case 19:
                CredentialProviderGetSignInIntentController.handleResponse$lambda$5$0((CredentialProviderGetSignInIntentController) this.b, (GetCredentialUnknownException) this.p);
                return;
            case 20:
                CredentialProviderGetSignInIntentController.handleResponse$lambda$3$0((CredentialProviderGetSignInIntentController) this.b, (lc2) this.p);
                return;
            case 21:
                CredentialProviderGetSignInIntentController.handleResponse$lambda$2$0((CredentialProviderGetSignInIntentController) this.b, (GetCredentialResponse) this.p);
                return;
            case 22:
                CredentialProviderGetSignInIntentController.invokePlayServices$lambda$0$0((CredentialProviderGetSignInIntentController) this.b, (GetCredentialUnsupportedException) this.p);
                return;
            case 23:
                rb0 rb0Var = (rb0) this.b;
                Runnable runnable = (Runnable) this.p;
                Process.setThreadPriority(rb0Var.c);
                StrictMode.ThreadPolicy threadPolicy = rb0Var.d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                runnable.run();
                return;
            case 24:
                Callable callable = (Callable) this.b;
                hf0 hf0Var = (hf0) ((vv3) this.p).b;
                try {
                    hf0Var.set(callable.call());
                    return;
                } catch (Exception e2) {
                    hf0Var.setException(e2);
                    return;
                }
            case 25:
                ((DispatchQueue) this.b).enqueue((Runnable) this.p);
                return;
            case 26:
                ExtensionEmbeddingBackend.SplitListenerWrapper.accept$lambda$1((ExtensionEmbeddingBackend.SplitListenerWrapper) this.b, (ArrayList) this.p);
                return;
            case 27:
                ((dp0) this.b).a((Intent) this.p);
                return;
            case 28:
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.b;
                gx2 gx2Var = (gx2) this.p;
                try {
                    gx2Var.b(firebaseMessaging.a());
                    return;
                } catch (Exception e3) {
                    gx2Var.a(e3);
                    return;
                }
            default:
                FragmentStrictMode.m8321handlePolicyViolation$lambda0((FragmentStrictMode.Policy) this.b, (Violation) this.p);
                return;
        }
    }
}
