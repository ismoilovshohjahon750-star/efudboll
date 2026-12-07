package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sd4 implements Runnable {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ String b;
    public final /* synthetic */ uk4 p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ sd4(zd4 zd4Var, uk4 uk4Var, Bundle bundle, n94 n94Var, String str) {
        this.q = zd4Var;
        this.p = uk4Var;
        this.r = bundle;
        this.s = n94Var;
        this.b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference;
        xj4 xj4Var;
        switch (this.a) {
            case 0:
                zd4 zd4Var = (zd4) this.q;
                uk4 uk4Var = this.p;
                Bundle bundle = (Bundle) this.r;
                n94 n94Var = (n94) this.s;
                String str = this.b;
                pj4 pj4Var = zd4Var.j;
                pj4Var.W();
                try {
                    n94Var.s(pj4Var.e0(bundle, uk4Var));
                    return;
                } catch (RemoteException e) {
                    pj4Var.b().s.c(str, "Failed to return trigger URIs for app", e);
                    return;
                }
            case 1:
                AtomicReference atomicReference2 = (AtomicReference) this.q;
                synchronized (atomicReference2) {
                    try {
                        try {
                            th4 th4Var = (th4) this.s;
                            h94 h94Var = th4Var.q;
                            if (h94Var == null) {
                                oa4 oa4Var = ((bd4) th4Var.a).s;
                                bd4.m(oa4Var);
                                oa4Var.s.d("(legacy) Failed to get conditional properties; not connected to service", null, this.b, (String) this.r);
                                atomicReference2.set(Collections.EMPTY_LIST);
                                atomicReference2.notify();
                                return;
                            }
                            if (TextUtils.isEmpty(null)) {
                                atomicReference2.set(h94Var.m(this.b, (String) this.r, this.p));
                            } else {
                                atomicReference2.set(h94Var.j(null, this.b, (String) this.r));
                            }
                            th4Var.F();
                            atomicReference = (AtomicReference) this.q;
                            atomicReference.notify();
                            return;
                        } catch (RemoteException e2) {
                            oa4 oa4Var2 = ((bd4) ((th4) this.s).a).s;
                            bd4.m(oa4Var2);
                            oa4Var2.s.d("(legacy) Failed to get conditional properties; remote exception", null, this.b, e2);
                            ((AtomicReference) this.q).set(Collections.EMPTY_LIST);
                            atomicReference = (AtomicReference) this.q;
                        }
                    } catch (Throwable th) {
                        ((AtomicReference) this.q).notify();
                        throw th;
                    }
                }
                break;
            default:
                j64 j64Var = (j64) this.r;
                String str2 = (String) this.q;
                String str3 = this.b;
                th4 th4Var2 = (th4) this.s;
                bd4 bd4Var = (bd4) th4Var2.a;
                ArrayList arrayList = new ArrayList();
                try {
                    try {
                        h94 h94Var2 = th4Var2.q;
                        if (h94Var2 == null) {
                            oa4 oa4Var3 = bd4Var.s;
                            bd4.m(oa4Var3);
                            oa4Var3.s.c(str3, "Failed to get conditional properties; not connected to service", str2);
                            xj4Var = bd4Var.v;
                        } else {
                            arrayList = xj4.n0(h94Var2.m(str3, str2, this.p));
                            th4Var2.F();
                            xj4Var = bd4Var.v;
                        }
                    } catch (Throwable th2) {
                        xj4 xj4Var2 = bd4Var.v;
                        bd4.k(xj4Var2);
                        xj4Var2.m0(j64Var, arrayList);
                        throw th2;
                    }
                } catch (RemoteException e3) {
                    oa4 oa4Var4 = bd4Var.s;
                    bd4.m(oa4Var4);
                    oa4Var4.s.d("Failed to get conditional properties; remote exception", str3, str2, e3);
                }
                bd4.k(xj4Var);
                xj4Var.m0(j64Var, arrayList);
                return;
        }
    }

    public sd4(th4 th4Var, String str, String str2, uk4 uk4Var, j64 j64Var) {
        this.b = str;
        this.q = str2;
        this.p = uk4Var;
        this.r = j64Var;
        this.s = th4Var;
    }

    public sd4(th4 th4Var, AtomicReference atomicReference, String str, String str2, uk4 uk4Var) {
        this.q = atomicReference;
        this.b = str;
        this.r = str2;
        this.p = uk4Var;
        this.s = th4Var;
    }
}
