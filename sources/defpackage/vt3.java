package defpackage;

import android.os.BadParcelableException;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class vt3 extends Binder implements IInterface {
    public final /* synthetic */ int j;

    public vt3(String str, int i) {
        this.j = i;
        switch (i) {
            case 1:
                attachInterface(this, str);
                break;
            case 2:
                attachInterface(this, str);
                break;
            case 3:
            default:
                attachInterface(this, str);
                break;
            case 4:
                attachInterface(this, str);
                break;
        }
    }

    public static void H(Parcel parcel) {
        int i = e54.a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(aj2.q(new StringBuilder(String.valueOf(iDataAvail).length() + 45), "Parcel data not fully consumed, unread size: ", iDataAvail));
        }
    }

    public static void I(Parcel parcel) {
        int i = l54.a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(ru.v(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
    }

    public abstract boolean G(Parcel parcel, int i);

    public abstract boolean J(int i, Parcel parcel, Parcel parcel2);

    public abstract boolean K(int i, Parcel parcel, Parcel parcel2);

    public boolean L(int i, Parcel parcel, Parcel parcel2) {
        return false;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int i = this.j;
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        boolean zOnTransact;
        boolean zOnTransact2 = false;
        switch (this.j) {
            case 0:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return J(i, parcel, parcel2);
            case 1:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return K(i, parcel, parcel2);
            case 2:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return L(i, parcel, parcel2);
            case 3:
                if (i > 16777215) {
                    zOnTransact = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                    zOnTransact = false;
                }
                if (zOnTransact) {
                    return true;
                }
                xb1 xb1Var = (xb1) this;
                gx2 gx2Var = xb1Var.l;
                int i3 = xb1Var.k;
                switch (i) {
                    case 1:
                        Status status = (Status) e54.a(parcel, Status.CREATOR);
                        l22 l22Var = (l22) e54.a(parcel, l22.CREATOR);
                        H(parcel);
                        status.getClass();
                        switch (i3) {
                            case 2:
                                bc0.J(status, l22Var, gx2Var);
                                return true;
                            default:
                                throw new UnsupportedOperationException();
                        }
                    case 2:
                        Status status2 = (Status) e54.a(parcel, Status.CREATOR);
                        H(parcel);
                        status2.getClass();
                        gc2.g();
                        break;
                    case 3:
                        Status status3 = (Status) e54.a(parcel, Status.CREATOR);
                        H(parcel);
                        status3.getClass();
                        gc2.g();
                        break;
                    case 4:
                        Status status4 = (Status) e54.a(parcel, Status.CREATOR);
                        H(parcel);
                        status4.getClass();
                        gc2.g();
                        break;
                    case 5:
                        Status status5 = (Status) e54.a(parcel, Status.CREATOR);
                        H(parcel);
                        status5.getClass();
                        gc2.g();
                        break;
                    case 6:
                        Status status6 = (Status) e54.a(parcel, Status.CREATOR);
                        H(parcel);
                        status6.getClass();
                        gc2.g();
                        break;
                    case 7:
                        Status status7 = (Status) e54.a(parcel, Status.CREATOR);
                        l90 l90Var = (l90) e54.a(parcel, l90.CREATOR);
                        H(parcel);
                        status7.getClass();
                        switch (i3) {
                            case 1:
                                bc0.J(status7, l90Var, gx2Var);
                                return true;
                            default:
                                throw new UnsupportedOperationException();
                        }
                    case 8:
                        Status status8 = (Status) e54.a(parcel, Status.CREATOR);
                        H(parcel);
                        status8.getClass();
                        gc2.g();
                        break;
                    case 9:
                        Status status9 = (Status) e54.a(parcel, Status.CREATOR);
                        xw xwVar = (xw) e54.a(parcel, xw.CREATOR);
                        H(parcel);
                        status9.getClass();
                        switch (i3) {
                            case 0:
                                bc0.J(status9, xwVar, gx2Var);
                                return true;
                            default:
                                throw new UnsupportedOperationException();
                        }
                    case 10:
                        Status status10 = (Status) e54.a(parcel, Status.CREATOR);
                        hr2 hr2Var = (hr2) e54.a(parcel, hr2.CREATOR);
                        H(parcel);
                        status10.getClass();
                        switch (i3) {
                            case 3:
                                bc0.J(status10, hr2Var, gx2Var);
                                return true;
                            default:
                                throw new UnsupportedOperationException();
                        }
                    case 11:
                        Status status11 = (Status) e54.a(parcel, Status.CREATOR);
                        H(parcel);
                        status11.getClass();
                        gc2.g();
                        break;
                    case 12:
                        Status status12 = (Status) e54.a(parcel, Status.CREATOR);
                        H(parcel);
                        status12.getClass();
                        gc2.g();
                        break;
                    case 13:
                        Status status13 = (Status) e54.a(parcel, Status.CREATOR);
                        H(parcel);
                        status13.getClass();
                        gc2.g();
                        break;
                    case 14:
                        Status status14 = (Status) e54.a(parcel, Status.CREATOR);
                        H(parcel);
                        status14.getClass();
                        gc2.g();
                        break;
                    case 15:
                        Status status15 = (Status) e54.a(parcel, Status.CREATOR);
                        H(parcel);
                        status15.getClass();
                        gc2.g();
                        break;
                }
                return false;
            default:
                if (i > 16777215) {
                    zOnTransact2 = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (zOnTransact2) {
                    return true;
                }
                return G(parcel, i);
        }
    }
}
