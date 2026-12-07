package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s3 {
    public hq a;
    public e84 b;
    public boolean c;
    public final Object d = new Object();
    public f44 e;
    public final Context f;
    public final long g;

    public s3(Context context) {
        wb1.t(context);
        Context applicationContext = context.getApplicationContext();
        this.f = applicationContext != null ? applicationContext : context;
        this.c = false;
        this.g = -1L;
    }

    public static r3 a(Context context) {
        s3 s3Var = new s3(context);
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            s3Var.c();
            r3 r3VarE = s3Var.e();
            d(r3VarE, SystemClock.elapsedRealtime() - jElapsedRealtime, null);
            s3Var.b();
            return r3VarE;
        } catch (Throwable th) {
            try {
                d(null, -1L, th);
                throw th;
            } catch (Throwable th2) {
                s3Var.b();
                throw th2;
            }
        }
    }

    public static void d(r3 r3Var, long j, Throwable th) {
        if (Math.random() <= 0.0d) {
            HashMap map = new HashMap();
            map.put("app_context", "1");
            if (r3Var != null) {
                map.put("limit_ad_tracking", true != r3Var.c ? "0" : "1");
                String str = r3Var.b;
                if (str != null) {
                    map.put("ad_id_size", Integer.toString(str.length()));
                }
            }
            if (th != null) {
                map.put("error", th.getClass().getName());
            }
            map.put("tag", "AdvertisingIdClient");
            map.put("time_spent", Long.toString(j));
            new lq2(map, 1).start();
        }
    }

    public final void b() {
        wb1.s("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.f == null || this.a == null) {
                    return;
                }
                try {
                    if (this.c) {
                        m10.b().c(this.f, this.a);
                    }
                } catch (Throwable th) {
                    Log.i("AdvertisingIdClient", "AdvertisingIdClient unbindService failed.", th);
                }
                this.c = false;
                this.b = null;
                this.a = null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void c() {
        wb1.s("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.c) {
                    b();
                }
                Context context = this.f;
                try {
                    context.getPackageManager().getPackageInfo("com.android.vending", 0);
                    int iB = gz0.b.b(context, 12451000);
                    if (iB != 0 && iB != 2) {
                        throw new IOException("Google Play services not available");
                    }
                    hq hqVar = new hq();
                    Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                    intent.setPackage("com.google.android.gms");
                    try {
                        if (!m10.b().a(context, intent, hqVar, 1)) {
                            throw new IOException("Connection failure");
                        }
                        this.a = hqVar;
                        try {
                            IBinder iBinderA = hqVar.a();
                            int i = t74.j;
                            IInterface iInterfaceQueryLocalInterface = iBinderA.queryLocalInterface("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                            this.b = iInterfaceQueryLocalInterface instanceof e84 ? (e84) iInterfaceQueryLocalInterface : new d74(iBinderA);
                            this.c = true;
                        } catch (InterruptedException unused) {
                            throw new IOException("Interrupted exception");
                        } catch (Throwable th) {
                            throw new IOException(th);
                        }
                    } catch (Throwable th2) {
                        throw new IOException(th2);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    throw new qz0(0);
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final r3 e() {
        r3 r3Var;
        wb1.s("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (!this.c) {
                    synchronized (this.d) {
                        f44 f44Var = this.e;
                        if (f44Var == null || !f44Var.q) {
                            throw new IOException("AdvertisingIdClient is not connected.");
                        }
                    }
                    try {
                        c();
                        if (!this.c) {
                            throw new IOException("AdvertisingIdClient cannot reconnect.");
                        }
                    } catch (Exception e) {
                        throw new IOException("AdvertisingIdClient cannot reconnect.", e);
                    }
                }
                wb1.t(this.a);
                wb1.t(this.b);
                try {
                    d74 d74Var = (d74) this.b;
                    d74Var.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                    boolean z = true;
                    Parcel parcelA = d74Var.a(parcelObtain, 1);
                    String string = parcelA.readString();
                    parcelA.recycle();
                    d74 d74Var2 = (d74) this.b;
                    d74Var2.getClass();
                    Parcel parcelObtain2 = Parcel.obtain();
                    parcelObtain2.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                    int i = k54.a;
                    parcelObtain2.writeInt(1);
                    Parcel parcelA2 = d74Var2.a(parcelObtain2, 2);
                    if (parcelA2.readInt() == 0) {
                        z = false;
                    }
                    parcelA2.recycle();
                    r3Var = new r3(0, string, z);
                } catch (RemoteException e2) {
                    Log.i("AdvertisingIdClient", "GMS remote exception ", e2);
                    throw new IOException("Remote exception");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        f();
        return r3Var;
    }

    public final void f() {
        synchronized (this.d) {
            f44 f44Var = this.e;
            if (f44Var != null) {
                f44Var.p.countDown();
                try {
                    this.e.join();
                } catch (InterruptedException unused) {
                }
            }
            long j = this.g;
            if (j > 0) {
                this.e = new f44(this, j);
            }
        }
    }

    public final void finalize() throws Throwable {
        b();
        super.finalize();
    }
}
