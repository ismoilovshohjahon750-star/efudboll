package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a74 extends vt3 {
    public bn k;
    public final int l;

    public a74(bn bnVar, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", 2);
        this.k = bnVar;
        this.l = i;
    }

    @Override // defpackage.vt3
    public final boolean L(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) n54.a(parcel, Bundle.CREATOR);
            n54.c(parcel);
            wb1.u(this.k, "onPostInitComplete can be called only once per call to getRemoteService");
            bn bnVar = this.k;
            int i3 = this.l;
            bnVar.getClass();
            b84 b84Var = new b84(bnVar, i2, strongBinder, bundle);
            d44 d44Var = bnVar.f;
            d44Var.sendMessage(d44Var.obtainMessage(1, i3, -1, b84Var));
            this.k = null;
        } else if (i == 2) {
            parcel.readInt();
            n54.c(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            wd4 wd4Var = (wd4) n54.a(parcel, wd4.CREATOR);
            n54.c(parcel);
            bn bnVar2 = this.k;
            wb1.u(bnVar2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            wb1.t(wd4Var);
            bnVar2.w = wd4Var;
            if (bnVar2.s()) {
                l10 l10Var = wd4Var.q;
                sh2 sh2VarD = sh2.D();
                th2 th2Var = l10Var == null ? null : l10Var.a;
                synchronized (sh2VarD) {
                    try {
                        if (th2Var == null) {
                            th2Var = sh2.q;
                        } else {
                            th2 th2Var2 = (th2) sh2VarD.b;
                            if (th2Var2 == null || th2Var2.a < th2Var.a) {
                            }
                        }
                        sh2VarD.b = th2Var;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            Bundle bundle2 = wd4Var.a;
            wb1.u(this.k, "onPostInitComplete can be called only once per call to getRemoteService");
            bn bnVar3 = this.k;
            int i5 = this.l;
            bnVar3.getClass();
            b84 b84Var2 = new b84(bnVar3, i4, strongBinder2, bundle2);
            d44 d44Var2 = bnVar3.f;
            d44Var2.sendMessage(d44Var2.obtainMessage(1, i5, -1, b84Var2));
            this.k = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
