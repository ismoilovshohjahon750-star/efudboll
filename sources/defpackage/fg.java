package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fg implements ry1 {
    public static final fg a = new fg();
    public static final mq0 b = mq0.a("identifier");
    public static final mq0 c = mq0.a("version");
    public static final mq0 d = mq0.a("displayVersion");
    public static final mq0 e = mq0.a("organization");
    public static final mq0 f = mq0.a("installationUuid");
    public static final mq0 g = mq0.a("developmentPlatform");
    public static final mq0 h = mq0.a("developmentPlatformVersion");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        j80 j80Var = (j80) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, ((ii) j80Var).a);
        ii iiVar = (ii) j80Var;
        sy1Var.a(c, iiVar.b);
        sy1Var.a(d, iiVar.c);
        sy1Var.a(e, null);
        sy1Var.a(f, iiVar.d);
        sy1Var.a(g, iiVar.e);
        sy1Var.a(h, iiVar.f);
    }
}
