package defpackage;

import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dc4 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ lc4 b;
    public final /* synthetic */ String c;

    public /* synthetic */ dc4(lc4 lc4Var, String str, int i) {
        this.a = i;
        this.b = lc4Var;
        this.c = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        String str = this.c;
        lc4 lc4Var = this.b;
        switch (i) {
            case 0:
                return new we4(new dc4(lc4Var, str, 1));
            case 1:
                v34 v34Var = lc4Var.b.p;
                pj4.U(v34Var);
                bb4 bb4VarW0 = v34Var.w0(str);
                HashMap map = new HashMap();
                map.put("platform", "android");
                map.put("package_name", str);
                ((bd4) lc4Var.a).q.y();
                map.put("gmp_version", 161000L);
                if (bb4VarW0 != null) {
                    String strO = bb4VarW0.O();
                    if (strO != null) {
                        map.put("app_version", strO);
                    }
                    map.put("app_version_int", Long.valueOf(bb4VarW0.Q()));
                    map.put("dynamite_version", Long.valueOf(bb4VarW0.b()));
                }
                return map;
            default:
                wr1 wr1Var = new wr1(27, lc4Var, false, str);
                kh4 kh4Var = new kh4("internal.remoteConfig", 0);
                kh4Var.b.put("getValue", new we4(kh4Var, wr1Var));
                return kh4Var;
        }
    }
}
