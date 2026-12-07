package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ph implements ry1 {
    public static final ph a = new ph();
    public static final mq0 b = mq0.a("sessionId");
    public static final mq0 c = mq0.a("firstSessionId");
    public static final mq0 d = mq0.a("sessionIndex");
    public static final mq0 e = mq0.a("eventTimestampUs");
    public static final mq0 f = mq0.a("dataCollectionStatus");
    public static final mq0 g = mq0.a("firebaseInstallationId");
    public static final mq0 h = mq0.a("firebaseAuthenticationToken");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        vo2 vo2Var = (vo2) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, vo2Var.a);
        sy1Var.a(c, vo2Var.b);
        sy1Var.e(d, vo2Var.c);
        sy1Var.g(e, vo2Var.d);
        sy1Var.a(f, vo2Var.e);
        sy1Var.a(g, vo2Var.f);
        sy1Var.a(h, vo2Var.g);
    }
}
