package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ag implements ry1 {
    public static final ag a = new ag();
    public static final mq0 b = mq0.a("sdkVersion");
    public static final mq0 c = mq0.a("gmpAppId");
    public static final mq0 d = mq0.a("platform");
    public static final mq0 e = mq0.a("installationUuid");
    public static final mq0 f = mq0.a("firebaseInstallationId");
    public static final mq0 g = mq0.a("firebaseAuthenticationToken");
    public static final mq0 h = mq0.a("appQualitySessionId");
    public static final mq0 i = mq0.a("buildVersion");
    public static final mq0 j = mq0.a("displayVersion");
    public static final mq0 k = mq0.a("session");
    public static final mq0 l = mq0.a("ndkPayload");
    public static final mq0 m = mq0.a("appExitInfo");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        c90 c90Var = (c90) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, ((wh) c90Var).b);
        wh whVar = (wh) c90Var;
        sy1Var.a(c, whVar.c);
        sy1Var.e(d, whVar.d);
        sy1Var.a(e, whVar.e);
        sy1Var.a(f, whVar.f);
        sy1Var.a(g, whVar.g);
        sy1Var.a(h, whVar.h);
        sy1Var.a(i, whVar.i);
        sy1Var.a(j, whVar.j);
        sy1Var.a(k, whVar.k);
        sy1Var.a(l, whVar.l);
        sy1Var.a(m, whVar.m);
    }
}
