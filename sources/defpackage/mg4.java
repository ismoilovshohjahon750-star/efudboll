package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mg4 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ String p;
    public final /* synthetic */ uk4 q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ th4 s;
    public final /* synthetic */ Object t;

    public mg4(th4 th4Var, String str, String str2, uk4 uk4Var, boolean z, j64 j64Var) {
        this.b = str;
        this.p = str2;
        this.q = uk4Var;
        this.r = z;
        this.t = j64Var;
        this.s = th4Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        xj4 xj4Var;
        AtomicReference atomicReference;
        switch (this.a) {
            case 0:
                String str = this.p;
                String str2 = this.b;
                j64 j64Var = (j64) this.t;
                th4 th4Var = this.s;
                bd4 bd4Var = (bd4) th4Var.a;
                Bundle bundle = new Bundle();
                try {
                    try {
                        h94 h94Var = th4Var.q;
                        if (h94Var == null) {
                            oa4 oa4Var = bd4Var.s;
                            bd4.m(oa4Var);
                            oa4Var.s.c(str2, "Failed to get user properties; not connected to service", str);
                            xj4Var = bd4Var.v;
                            bd4.k(xj4Var);
                            xj4Var.l0(j64Var, bundle);
                            return;
                        }
                        List<tj4> listH = h94Var.h(str2, str, this.r, this.q);
                        Bundle bundle2 = new Bundle();
                        if (listH != null) {
                            for (tj4 tj4Var : listH) {
                                String str3 = tj4Var.r;
                                String str4 = tj4Var.b;
                                if (str3 != null) {
                                    bundle2.putString(str4, str3);
                                } else {
                                    Long l = tj4Var.q;
                                    if (l != null) {
                                        bundle2.putLong(str4, l.longValue());
                                    } else {
                                        Double d = tj4Var.t;
                                        if (d != null) {
                                            bundle2.putDouble(str4, d.doubleValue());
                                        }
                                    }
                                }
                            }
                        }
                        try {
                            th4Var.F();
                            xj4 xj4Var2 = bd4Var.v;
                            bd4.k(xj4Var2);
                            xj4Var2.l0(j64Var, bundle2);
                            return;
                        } catch (RemoteException e) {
                            e = e;
                            bundle = bundle2;
                            oa4 oa4Var2 = bd4Var.s;
                            bd4.m(oa4Var2);
                            oa4Var2.s.c(str2, "Failed to get user properties; remote exception", e);
                            xj4Var = bd4Var.v;
                            bd4.k(xj4Var);
                            xj4Var.l0(j64Var, bundle);
                            return;
                        } catch (Throwable th) {
                            th = th;
                            bundle = bundle2;
                            xj4 xj4Var3 = bd4Var.v;
                            bd4.k(xj4Var3);
                            xj4Var3.l0(j64Var, bundle);
                            throw th;
                        }
                    } catch (RemoteException e2) {
                        e = e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
                break;
            default:
                AtomicReference atomicReference2 = (AtomicReference) this.t;
                synchronized (atomicReference2) {
                    try {
                        try {
                            th4 th4Var2 = this.s;
                            h94 h94Var2 = th4Var2.q;
                            if (h94Var2 == null) {
                                oa4 oa4Var3 = ((bd4) th4Var2.a).s;
                                bd4.m(oa4Var3);
                                oa4Var3.s.d("(legacy) Failed to get user properties; not connected to service", null, this.b, this.p);
                                atomicReference2.set(Collections.EMPTY_LIST);
                                atomicReference2.notify();
                                return;
                            }
                            if (TextUtils.isEmpty(null)) {
                                atomicReference2.set(h94Var2.h(this.b, this.p, this.r, this.q));
                            } else {
                                atomicReference2.set(h94Var2.f(null, this.b, this.p, this.r));
                            }
                            th4Var2.F();
                            atomicReference = (AtomicReference) this.t;
                            atomicReference.notify();
                            return;
                        } catch (RemoteException e3) {
                            oa4 oa4Var4 = ((bd4) this.s.a).s;
                            bd4.m(oa4Var4);
                            oa4Var4.s.d("(legacy) Failed to get user properties; remote exception", null, this.b, e3);
                            ((AtomicReference) this.t).set(Collections.EMPTY_LIST);
                            atomicReference = (AtomicReference) this.t;
                        }
                    } catch (Throwable th3) {
                        ((AtomicReference) this.t).notify();
                        throw th3;
                    }
                }
                break;
        }
    }

    public mg4(th4 th4Var, AtomicReference atomicReference, String str, String str2, uk4 uk4Var, boolean z) {
        this.t = atomicReference;
        this.b = str;
        this.p = str2;
        this.q = uk4Var;
        this.r = z;
        this.s = th4Var;
    }
}
