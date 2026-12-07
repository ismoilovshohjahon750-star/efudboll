package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oh4 implements ServiceConnection, ym, zm {
    public volatile boolean a;
    public volatile ga4 b;
    public final /* synthetic */ th4 p;

    public oh4(th4 th4Var) {
        this.p = th4Var;
    }

    @Override // defpackage.ym
    public final void a() {
        vc4 vc4Var = ((bd4) this.p.a).t;
        bd4.m(vc4Var);
        vc4Var.x();
        synchronized (this) {
            try {
                wb1.t(this.b);
                h94 h94Var = (h94) this.b.l();
                vc4 vc4Var2 = ((bd4) this.p.a).t;
                bd4.m(vc4Var2);
                vc4Var2.B(new gh4(this, h94Var, 1));
            } catch (DeadObjectException | IllegalStateException unused) {
                this.b = null;
                this.a = false;
            }
        }
    }

    @Override // defpackage.zm
    public final void b(h10 h10Var) {
        boolean z;
        th4 th4Var = this.p;
        vc4 vc4Var = ((bd4) th4Var.a).t;
        bd4.m(vc4Var);
        vc4Var.x();
        oa4 oa4Var = ((bd4) th4Var.a).s;
        if (oa4Var == null || !oa4Var.b) {
            oa4Var = null;
        }
        if (oa4Var != null) {
            oa4Var.A.b(h10Var, "Service connection failed");
        }
        synchronized (this) {
            z = false;
            this.a = false;
            this.b = null;
        }
        vc4 vc4Var2 = ((bd4) this.p.a).t;
        bd4.m(vc4Var2);
        vc4Var2.B(new lh4(1, this, z, h10Var));
    }

    public final void c() throws Throwable {
        oh4 oh4Var;
        th4 th4Var = this.p;
        th4Var.r();
        Context context = ((bd4) th4Var.a).a;
        synchronized (this) {
            try {
                try {
                    if (this.a) {
                        oa4 oa4Var = ((bd4) this.p.a).s;
                        bd4.m(oa4Var);
                        oa4Var.A.a("Connection attempt already in progress");
                        return;
                    }
                    if (this.b != null && (this.b.q() || this.b.p())) {
                        oa4 oa4Var2 = ((bd4) this.p.a).s;
                        bd4.m(oa4Var2);
                        oa4Var2.A.a("Already awaiting connection attempt");
                        return;
                    }
                    try {
                        try {
                            oh4Var = this;
                            try {
                                oh4Var.b = new ga4(context, Looper.getMainLooper(), ak4.a(context), gz0.b, 93, oh4Var, this, null);
                                try {
                                    oa4 oa4Var3 = ((bd4) oh4Var.p.a).s;
                                    bd4.m(oa4Var3);
                                    oa4Var3.A.a("Connecting to remote service");
                                    oh4Var.a = true;
                                    wb1.t(oh4Var.b);
                                    oh4Var.b.a();
                                } catch (Throwable th) {
                                    th = th;
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                th = th;
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            oh4Var = this;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        oh4Var = this;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    oh4Var = this;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        }
    }

    @Override // defpackage.ym
    public final void d(int i) {
        bd4 bd4Var = (bd4) this.p.a;
        vc4 vc4Var = bd4Var.t;
        bd4.m(vc4Var);
        vc4Var.x();
        oa4 oa4Var = bd4Var.s;
        bd4.m(oa4Var);
        oa4Var.z.a("Service connection suspended");
        vc4 vc4Var2 = bd4Var.t;
        bd4.m(vc4Var2);
        vc4Var2.B(new g9(this, 16));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        vc4 vc4Var = ((bd4) this.p.a).t;
        bd4.m(vc4Var);
        vc4Var.x();
        synchronized (this) {
            int i = 0;
            if (iBinder == null) {
                this.a = false;
                oa4 oa4Var = ((bd4) this.p.a).s;
                bd4.m(oa4Var);
                oa4Var.s.a("Service connected with null binder");
                return;
            }
            h94 c94Var = null;
            try {
                String interfaceDescriptor = iBinder.getInterfaceDescriptor();
                if ("com.google.android.gms.measurement.internal.IMeasurementService".equals(interfaceDescriptor)) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                    c94Var = iInterfaceQueryLocalInterface instanceof h94 ? (h94) iInterfaceQueryLocalInterface : new c94(iBinder);
                    oa4 oa4Var2 = ((bd4) this.p.a).s;
                    bd4.m(oa4Var2);
                    oa4Var2.A.a("Bound to IMeasurementService interface");
                } else {
                    oa4 oa4Var3 = ((bd4) this.p.a).s;
                    bd4.m(oa4Var3);
                    oa4Var3.s.b(interfaceDescriptor, "Got binder with a wrong descriptor");
                }
            } catch (RemoteException unused) {
                oa4 oa4Var4 = ((bd4) this.p.a).s;
                bd4.m(oa4Var4);
                oa4Var4.s.a("Service connect failed to get IMeasurementService");
            }
            if (c94Var == null) {
                this.a = false;
                try {
                    m10 m10VarB = m10.b();
                    th4 th4Var = this.p;
                    m10VarB.c(((bd4) th4Var.a).a, th4Var.p);
                } catch (IllegalArgumentException unused2) {
                }
            } else {
                vc4 vc4Var2 = ((bd4) this.p.a).t;
                bd4.m(vc4Var2);
                vc4Var2.B(new gh4(this, c94Var, i));
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        bd4 bd4Var = (bd4) this.p.a;
        vc4 vc4Var = bd4Var.t;
        bd4.m(vc4Var);
        vc4Var.x();
        oa4 oa4Var = bd4Var.s;
        bd4.m(oa4Var);
        oa4Var.z.a("Service disconnected");
        vc4 vc4Var2 = bd4Var.t;
        bd4.m(vc4Var2);
        vc4Var2.B(new rx0(29, this, false, componentName));
    }
}
