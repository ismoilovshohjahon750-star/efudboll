package defpackage;

import android.adservices.topics.Topic;
import android.app.ApplicationExitInfo;
import android.location.GnssStatus;
import android.os.Bundle;
import android.util.Log;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rr0 implements qz1, nz, an0, x20 {
    public final /* synthetic */ int a;

    public static /* bridge */ /* synthetic */ Topic a(Object obj) {
        return (Topic) obj;
    }

    public static /* bridge */ /* synthetic */ ApplicationExitInfo b(Object obj) {
        return (ApplicationExitInfo) obj;
    }

    public static /* bridge */ /* synthetic */ GnssStatus c(Object obj) {
        return (GnssStatus) obj;
    }

    public static /* bridge */ /* synthetic */ DeleteRangeGesture d(Object obj) {
        return (DeleteRangeGesture) obj;
    }

    public static /* bridge */ /* synthetic */ InsertGesture g(Object obj) {
        return (InsertGesture) obj;
    }

    public static /* bridge */ /* synthetic */ JoinOrSplitGesture h(Object obj) {
        return (JoinOrSplitGesture) obj;
    }

    public static /* bridge */ /* synthetic */ RemoveSpaceGesture i(Object obj) {
        return (RemoveSpaceGesture) obj;
    }

    public static /* bridge */ /* synthetic */ SelectGesture k(Object obj) {
        return (SelectGesture) obj;
    }

    public static /* synthetic */ void l(Object obj, String str) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    public static /* synthetic */ void m(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + obj4);
    }

    public static /* bridge */ /* synthetic */ boolean n(Object obj) {
        return obj instanceof SelectGesture;
    }

    public static /* synthetic */ void o(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* bridge */ /* synthetic */ boolean p(Object obj) {
        return obj instanceof DeleteRangeGesture;
    }

    public static /* bridge */ /* synthetic */ boolean q(Object obj) {
        return obj instanceof JoinOrSplitGesture;
    }

    public static /* bridge */ /* synthetic */ boolean r(Object obj) {
        return obj instanceof InsertGesture;
    }

    public static /* bridge */ /* synthetic */ boolean s(Object obj) {
        return obj instanceof RemoveSpaceGesture;
    }

    @Override // defpackage.nz
    public Object e(qr0 qr0Var) {
        switch (this.a) {
            case 7:
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(qr0Var);
            case 10:
                return FirebaseSessionsRegistrar.getComponents$lambda$0(qr0Var);
            default:
                return FirebaseSessionsRegistrar.getComponents$lambda$1(qr0Var);
        }
    }

    @Override // defpackage.qz1
    public void f(Exception exc) {
        Log.e("FirebaseCrashlytics", "Error fetching settings.", exc);
    }

    @Override // defpackage.x20
    public Object j(fm4 fm4Var) throws IOException {
        Object obj;
        synchronized (fm4Var.a) {
            wb1.w(fm4Var.c, "Task is not yet complete");
            if (fm4Var.d) {
                throw new CancellationException("Task is already canceled.");
            }
            boolean zIsInstance = IOException.class.isInstance(fm4Var.f);
            Exception exc = fm4Var.f;
            if (zIsInstance) {
                throw ((Throwable) IOException.class.cast(exc));
            }
            if (exc != null) {
                throw new gi2(exc);
            }
            obj = fm4Var.e;
        }
        Bundle bundle = (Bundle) obj;
        if (bundle == null) {
            qj3.g("SERVICE_NOT_AVAILABLE");
            return null;
        }
        String string = bundle.getString("registration_id");
        if (string != null) {
            return string;
        }
        String string2 = bundle.getString("unregistered");
        if (string2 != null) {
            return string2;
        }
        String string3 = bundle.getString("error");
        if ("RST".equals(string3)) {
            qj3.g("INSTANCE_ID_RESET");
            return null;
        }
        if (string3 != null) {
            qj3.g(string3);
            return null;
        }
        Log.w("FirebaseMessaging", "Unexpected response: " + bundle, new Throwable());
        qj3.g("SERVICE_NOT_AVAILABLE");
        return null;
    }

    public /* synthetic */ rr0(int i) {
        this.a = i;
    }
}
