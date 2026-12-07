package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lh implements ry1 {
    public static final lh a = new lh();
    public static final mq0 b = mq0.a("appId");
    public static final mq0 c = mq0.a("deviceModel");
    public static final mq0 d = mq0.a("sessionSdkVersion");
    public static final mq0 e = mq0.a("osVersion");
    public static final mq0 f = mq0.a("logEnvironment");
    public static final mq0 g = mq0.a("androidAppInfo");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        td tdVar = (td) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, tdVar.a);
        sy1Var.a(c, Build.MODEL);
        sy1Var.a(d, "3.0.7");
        sy1Var.a(e, Build.VERSION.RELEASE);
        sy1Var.a(f, jl1.LOG_ENVIRONMENT_PROD);
        sy1Var.a(g, tdVar.b);
    }
}
