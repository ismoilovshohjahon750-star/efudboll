package defpackage;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ry0 extends c1 {
    public final String A;
    public final int a;
    public final int b;
    public final int p;
    public String q;
    public IBinder r;
    public Scope[] s;
    public Bundle t;
    public Account u;
    public ep0[] v;
    public ep0[] w;
    public final boolean x;
    public final int y;
    public boolean z;
    public static final Parcelable.Creator<ry0> CREATOR = new c74(20);
    public static final Scope[] B = new Scope[0];
    public static final ep0[] C = new ep0[0];

    public ry0(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, ep0[] ep0VarArr, ep0[] ep0VarArr2, boolean z, int i4, boolean z2, String str2) {
        Account account2;
        Scope[] scopeArr2 = scopeArr == null ? B : scopeArr;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        ep0[] ep0VarArr3 = C;
        ep0[] ep0VarArr4 = ep0VarArr == null ? ep0VarArr3 : ep0VarArr;
        ep0VarArr3 = ep0VarArr2 != null ? ep0VarArr2 : ep0VarArr3;
        this.a = i;
        this.b = i2;
        this.p = i3;
        if ("com.google.android.gms".equals(str)) {
            this.q = "com.google.android.gms";
        } else {
            this.q = str;
        }
        if (i < 2) {
            account2 = null;
            if (iBinder != null) {
                int i5 = t1.k;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                s31 wl4Var = iInterfaceQueryLocalInterface instanceof s31 ? (s31) iInterfaceQueryLocalInterface : new wl4(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 2);
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    try {
                        wl4 wl4Var2 = (wl4) wl4Var;
                        Parcel parcelD = wl4Var2.d(wl4Var2.H(), 2);
                        Account account3 = (Account) n54.a(parcelD, Account.CREATOR);
                        parcelD.recycle();
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                        account2 = account3;
                    } catch (RemoteException unused) {
                        Log.w("AccountAccessor", "Remote account accessor probably died");
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                    }
                } catch (Throwable th) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    throw th;
                }
            }
        } else {
            this.r = iBinder;
            account2 = account;
        }
        this.u = account2;
        this.s = scopeArr2;
        this.t = bundle2;
        this.v = ep0VarArr4;
        this.w = ep0VarArr3;
        this.x = z;
        this.y = i4;
        this.z = z2;
        this.A = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        c74.a(this, parcel, i);
    }
}
