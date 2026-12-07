package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class hi4 {
    public static final z64 a;
    public static final z64 b;
    public static volatile oy3 c;
    public static final Object d;
    public static Context e;

    static {
        new z64(vd4.O("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u007f¢fú§p\u0085xb±"), 0);
        new z64(vd4.O("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014QÕÛ\u0004÷XçB\u0086<"), 1);
        new z64(vd4.O("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí"), 2);
        new z64(vd4.O("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì"), 3);
        a = new z64(vd4.O("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0"), 4);
        b = new z64(vd4.O("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0"), 5);
        d = new Object();
    }

    public static synchronized void a(Context context) {
        if (e != null) {
            Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
        } else if (context != null) {
            e = context.getApplicationContext();
        }
    }

    public static void b() {
        oy3 bx3Var;
        if (c != null) {
            return;
        }
        wb1.t(e);
        synchronized (d) {
            try {
                if (c == null) {
                    IBinder iBinderB = wk0.c(e, wk0.d, "com.google.android.gms.googlecertificates").b("com.google.android.gms.common.GoogleCertificatesImpl");
                    int i = vx3.k;
                    if (iBinderB == null) {
                        bx3Var = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.common.internal.IGoogleCertificatesApi");
                        bx3Var = iInterfaceQueryLocalInterface instanceof oy3 ? (oy3) iInterfaceQueryLocalInterface : new bx3(iBinderB, "com.google.android.gms.common.internal.IGoogleCertificatesApi", 2);
                    }
                    c = bx3Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static cn4 c(String str, ve4 ve4Var, boolean z, boolean z2) {
        try {
            b();
            wb1.t(e);
            try {
                oy3 oy3Var = c;
                uy1 uy1Var = new uy1(e.getPackageManager());
                bx3 bx3Var = (bx3) oy3Var;
                Parcel parcelH = bx3Var.H();
                int i = n54.a;
                boolean z3 = true;
                parcelH.writeInt(1);
                int iY = fv2.Y(parcelH, 20293);
                fv2.P(parcelH, 1, str);
                fv2.L(parcelH, 2, ve4Var);
                fv2.X(parcelH, 3, 4);
                parcelH.writeInt(z ? 1 : 0);
                fv2.X(parcelH, 4, 4);
                parcelH.writeInt(z2 ? 1 : 0);
                fv2.Z(parcelH, iY);
                n54.b(parcelH, uy1Var);
                Parcel parcelD = bx3Var.d(parcelH, 5);
                if (parcelD.readInt() == 0) {
                    z3 = false;
                }
                parcelD.recycle();
                return z3 ? cn4.d : new qm4(new kf4(z, str, ve4Var));
            } catch (RemoteException e2) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
                return cn4.e("module call", e2);
            }
        } catch (tk0 e3) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e3);
            return cn4.e("module init: ".concat(String.valueOf(e3.getMessage())), e3);
        }
    }
}
