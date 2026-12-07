package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hu3 extends vt3 implements hz0, iz0 {
    public static final wb1 r = ku3.a;
    public final Context k;
    public final Handler l;
    public final wb1 m;
    public final Set n;
    public final qr0 o;
    public br2 p;
    public zn2 q;

    public hu3(Context context, s32 s32Var, qr0 qr0Var) {
        super("com.google.android.gms.signin.internal.ISignInCallbacks", 0);
        this.k = context;
        this.l = s32Var;
        this.o = qr0Var;
        this.n = (Set) qr0Var.p;
        this.m = r;
    }

    @Override // defpackage.vt3
    public final boolean J(int i, Parcel parcel, Parcel parcel2) {
        boolean z = false;
        switch (i) {
            case 3:
                eu3.b(parcel);
                break;
            case 4:
                eu3.b(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                eu3.b(parcel);
                break;
            case 7:
                eu3.b(parcel);
                break;
            case 8:
                yu3 yu3Var = (yu3) eu3.a(parcel, yu3.CREATOR);
                eu3.b(parcel);
                this.l.post(new rx0(12, this, z, yu3Var));
                break;
            case 9:
                eu3.b(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.hz0
    public final void a() {
        br2 br2Var = this.p;
        br2Var.getClass();
        int i = 12;
        boolean z = false;
        try {
            br2Var.B.getClass();
            Account account = new Account("<<default account>>", "com.google");
            GoogleSignInAccount googleSignInAccountB = "<<default account>>".equals(account.name) ? su2.a(br2Var.c).b() : null;
            Integer num = br2Var.D;
            wb1.t(num);
            bv3 bv3Var = new bv3(2, account, num.intValue(), googleSignInAccountB);
            nu3 nu3Var = (nu3) br2Var.l();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken(nu3Var.l);
            int i2 = eu3.a;
            parcelObtain.writeInt(1);
            int iY = fv2.Y(parcelObtain, 20293);
            fv2.X(parcelObtain, 1, 4);
            parcelObtain.writeInt(1);
            fv2.O(parcelObtain, 2, bv3Var, 0);
            fv2.Z(parcelObtain, iY);
            parcelObtain.writeStrongBinder(this);
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                nu3Var.k.transact(12, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
            } finally {
                parcelObtain.recycle();
                parcelObtain2.recycle();
            }
        } catch (RemoteException e) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                this.l.post(new rx0(i, this, z, new yu3(1, new h10(null, null, 8), null)));
            } catch (RemoteException unused) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }

    @Override // defpackage.iz0
    public final void b(h10 h10Var) {
        this.q.k(h10Var);
    }

    @Override // defpackage.hz0
    public final void d(int i) {
        zn2 zn2Var = this.q;
        yt3 yt3Var = (yt3) ((jz0) zn2Var.s).w.get((b8) zn2Var.p);
        if (yt3Var != null) {
            if (yt3Var.r) {
                yt3Var.n(new h10(null, null, 17));
            } else {
                yt3Var.d(i);
            }
        }
    }
}
