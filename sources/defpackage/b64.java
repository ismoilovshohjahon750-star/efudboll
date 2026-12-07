package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b64 extends s44 implements j64 {
    public final AtomicReference j;
    public boolean k;

    public b64() {
        super("com.google.android.gms.measurement.api.internal.IBundleReceiver");
        this.j = new AtomicReference();
    }

    public static final Object d(Class cls, Bundle bundle) {
        Object obj;
        if (bundle == null || (obj = bundle.get("r")) == null) {
            return null;
        }
        try {
            return cls.cast(obj);
        } catch (ClassCastException e) {
            Log.w("AM", "Unexpected object type. Expected, Received: " + cls.getCanonicalName() + ", " + obj.getClass().getCanonicalName(), e);
            throw e;
        }
    }

    @Override // defpackage.j64
    public final void E(Bundle bundle) {
        AtomicReference atomicReference = this.j;
        synchronized (atomicReference) {
            try {
                try {
                    atomicReference.set(bundle);
                    this.k = true;
                    this.j.notify();
                } catch (Throwable th) {
                    this.j.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // defpackage.s44
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Bundle bundle = (Bundle) t44.a(parcel, Bundle.CREATOR);
        t44.d(parcel);
        E(bundle);
        parcel2.writeNoException();
        return true;
    }

    public final Bundle b(long j) {
        Bundle bundle;
        AtomicReference atomicReference = this.j;
        synchronized (atomicReference) {
            if (!this.k) {
                try {
                    atomicReference.wait(j);
                } catch (InterruptedException unused) {
                    return null;
                }
            }
            bundle = (Bundle) this.j.get();
        }
        return bundle;
    }
}
