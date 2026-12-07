package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b84 extends fw3 {
    public final IBinder g;
    public final /* synthetic */ bn h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b84(bn bnVar, int i, IBinder iBinder, Bundle bundle) {
        super(bnVar, i, bundle);
        this.h = bnVar;
        this.g = iBinder;
    }

    @Override // defpackage.fw3
    public final boolean a() {
        IBinder iBinder = this.g;
        try {
            wb1.t(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            bn bnVar = this.h;
            if (!bnVar.m().equals(interfaceDescriptor)) {
                String strM = bnVar.m();
                Log.w("GmsClient", ru.A(new StringBuilder(strM.length() + 34 + String.valueOf(interfaceDescriptor).length()), "service descriptor mismatch: ", strM, " vs. ", interfaceDescriptor));
                return false;
            }
            IInterface iInterfaceB = bnVar.b(iBinder);
            if (iInterfaceB == null || !(bnVar.t(2, 4, iInterfaceB) || bnVar.t(3, 4, iInterfaceB))) {
                return false;
            }
            bnVar.u = null;
            ym ymVar = bnVar.o;
            if (ymVar == null) {
                return true;
            }
            ymVar.a();
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }

    @Override // defpackage.fw3
    public final void b(h10 h10Var) {
        zm zmVar = this.h.p;
        if (zmVar != null) {
            zmVar.b(h10Var);
        }
        System.currentTimeMillis();
    }
}
