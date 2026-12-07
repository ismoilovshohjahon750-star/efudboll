package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qe4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ uf4 b;

    public /* synthetic */ qe4(uf4 uf4Var, int i) {
        this.a = i;
        this.b = uf4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        uf4 uf4Var = this.b;
        switch (i) {
            case 0:
                uf4Var.P();
                break;
            case 1:
                ub4 ub4Var = uf4Var.D;
                bd4 bd4Var = ub4Var.a;
                vc4 vc4Var = bd4Var.t;
                uf4 uf4Var2 = bd4Var.z;
                ob4 ob4Var = bd4Var.r;
                bd4.m(vc4Var);
                vc4Var.r();
                if (ub4Var.e()) {
                    if (ub4Var.d()) {
                        bd4.k(ob4Var);
                        ob4Var.J.w(null);
                        Bundle bundle = new Bundle();
                        bundle.putString("source", "(not set)");
                        bundle.putString("medium", "(not set)");
                        bundle.putString("_cis", "intent");
                        bundle.putLong("_cc", 1L);
                        bd4.l(uf4Var2);
                        uf4Var2.z("auto", "_cmpx", bundle);
                    } else {
                        bd4.k(ob4Var);
                        el elVar = ob4Var.J;
                        String strV = elVar.v();
                        if (TextUtils.isEmpty(strV)) {
                            oa4 oa4Var = bd4Var.s;
                            bd4.m(oa4Var);
                            oa4Var.t.a("Cache still valid but referrer not found");
                        } else {
                            long j = 3600000;
                            long jA = ob4Var.K.a() / 3600000;
                            Uri uri = Uri.parse(strV);
                            Bundle bundle2 = new Bundle();
                            Pair pair = new Pair(uri.getPath(), bundle2);
                            for (String str : uri.getQueryParameterNames()) {
                                bundle2.putString(str, uri.getQueryParameter(str));
                                j = j;
                            }
                            ((Bundle) pair.second).putLong("_cc", (jA - 1) * j);
                            Object obj = pair.first;
                            String str2 = obj == null ? "app" : (String) obj;
                            bd4.l(uf4Var2);
                            uf4Var2.z(str2, "_cmp", (Bundle) pair.second);
                        }
                        elVar.w(null);
                    }
                    bd4.k(ob4Var);
                    ob4Var.K.b(0L);
                    break;
                }
                break;
            case 2:
                uf4Var.r();
                bd4 bd4Var2 = (bd4) uf4Var.a;
                ob4 ob4Var2 = bd4Var2.r;
                oa4 oa4Var2 = bd4Var2.s;
                bd4.k(ob4Var2);
                fb4 fb4Var = ob4Var2.G;
                if (fb4Var.a()) {
                    bd4.m(oa4Var2);
                    oa4Var2.z.a("Deferred Deep Link already retrieved. Not fetching again.");
                } else {
                    jb4 jb4Var = ob4Var2.H;
                    long jA2 = jb4Var.a();
                    jb4Var.b(1 + jA2);
                    if (jA2 >= 5) {
                        bd4.m(oa4Var2);
                        oa4Var2.v.a("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
                        fb4Var.b(true);
                    } else {
                        re4 re4Var = uf4Var.F;
                        if (re4Var == null) {
                            re4Var = new re4(uf4Var, bd4Var2, 3, false);
                            uf4Var.F = re4Var;
                        }
                        re4Var.b(0L);
                    }
                }
                break;
            default:
                uf4Var.P();
                break;
        }
    }
}
