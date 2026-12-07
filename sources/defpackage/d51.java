package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class d51 implements f51 {
    public IBinder j;

    @Override // defpackage.f51
    public final Bundle areNotificationsEnabled(Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.i);
            parcelObtain.writeTypedObject(bundle, 0);
            if (!this.j.transact(6, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method areNotificationsEnabled is unimplemented.");
            }
            parcelObtain2.readException();
            Bundle bundle2 = (Bundle) parcelObtain2.readTypedObject(Bundle.CREATOR);
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return bundle2;
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.j;
    }

    @Override // defpackage.f51
    public final void cancelNotification(Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.i);
            parcelObtain.writeTypedObject(bundle, 0);
            if (!this.j.transact(3, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method cancelNotification is unimplemented.");
            }
            parcelObtain2.readException();
            parcelObtain2.recycle();
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // defpackage.f51
    public final Bundle extraCommand(String str, Bundle bundle, IBinder iBinder) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.i);
            parcelObtain.writeString(str);
            parcelObtain.writeTypedObject(bundle, 0);
            parcelObtain.writeStrongBinder(iBinder);
            if (!this.j.transact(9, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method extraCommand is unimplemented.");
            }
            parcelObtain2.readException();
            Bundle bundle2 = (Bundle) parcelObtain2.readTypedObject(Bundle.CREATOR);
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return bundle2;
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // defpackage.f51
    public final Bundle getActiveNotifications() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.i);
            if (!this.j.transact(5, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method getActiveNotifications is unimplemented.");
            }
            parcelObtain2.readException();
            Bundle bundle = (Bundle) parcelObtain2.readTypedObject(Bundle.CREATOR);
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return bundle;
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // defpackage.f51
    public final Bundle getSmallIconBitmap() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.i);
            if (!this.j.transact(7, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method getSmallIconBitmap is unimplemented.");
            }
            parcelObtain2.readException();
            Bundle bundle = (Bundle) parcelObtain2.readTypedObject(Bundle.CREATOR);
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return bundle;
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // defpackage.f51
    public final int getSmallIconId() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.i);
            if (!this.j.transact(4, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method getSmallIconId is unimplemented.");
            }
            parcelObtain2.readException();
            int i = parcelObtain2.readInt();
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return i;
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // defpackage.f51
    public final Bundle notifyNotificationWithChannel(Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(f51.i);
            parcelObtain.writeTypedObject(bundle, 0);
            if (!this.j.transact(2, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method notifyNotificationWithChannel is unimplemented.");
            }
            parcelObtain2.readException();
            Bundle bundle2 = (Bundle) parcelObtain2.readTypedObject(Bundle.CREATOR);
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return bundle2;
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }
}
