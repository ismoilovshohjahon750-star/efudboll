package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class u31 extends Binder implements v31 {
    static final int TRANSACTION_getInterfaceVersion = 16777215;
    static final int TRANSACTION_onExtraCallback = 3;
    static final int TRANSACTION_onExtraCallbackWithResult = 4;
    static final int TRANSACTION_onNavigationEvent = 2;
    static final int TRANSACTION_onWarmupCompleted = 5;

    public u31() {
        attachInterface(this, v31.a);
    }

    public static v31 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(v31.a);
        if (iInterfaceQueryLocalInterface != null && (iInterfaceQueryLocalInterface instanceof v31)) {
            return (v31) iInterfaceQueryLocalInterface;
        }
        t31 t31Var = new t31();
        t31Var.j = iBinder;
        return t31Var;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        String str = v31.a;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        if (i == 16777215) {
            parcel2.writeNoException();
            parcel2.writeInt(getInterfaceVersion());
            return true;
        }
        if (i == 2) {
            onNavigationEvent(parcel.readInt(), (Bundle) parcel.readTypedObject(Bundle.CREATOR));
        } else if (i == 3) {
            onExtraCallback(parcel.readString(), (Bundle) parcel.readTypedObject(Bundle.CREATOR));
        } else if (i == 4) {
            Bundle bundleOnExtraCallbackWithResult = onExtraCallbackWithResult(parcel.readString(), (Bundle) parcel.readTypedObject(Bundle.CREATOR));
            parcel2.writeNoException();
            parcel2.writeTypedObject(bundleOnExtraCallbackWithResult, 1);
        } else {
            if (i != 5) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            onWarmupCompleted((Bundle) parcel.readTypedObject(Bundle.CREATOR));
        }
        return true;
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        return this;
    }
}
