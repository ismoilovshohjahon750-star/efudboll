package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qf implements ry1 {
    public static final qf a = new qf();
    public static final mq0 b = mq0.a("eventTimeMs");
    public static final mq0 c = mq0.a("eventCode");
    public static final mq0 d = mq0.a("complianceData");
    public static final mq0 e = mq0.a("eventUptimeMs");
    public static final mq0 f = mq0.a("sourceExtension");
    public static final mq0 g = mq0.a("sourceExtensionJsonProto3");
    public static final mq0 h = mq0.a("timezoneOffsetSeconds");
    public static final mq0 i = mq0.a("networkConnectionInfo");
    public static final mq0 j = mq0.a("experimentIds");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        kl1 kl1Var = (kl1) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.g(b, ((xj) kl1Var).a);
        xj xjVar = (xj) kl1Var;
        sy1Var.a(c, xjVar.b);
        sy1Var.a(d, xjVar.c);
        sy1Var.g(e, xjVar.d);
        sy1Var.a(f, xjVar.e);
        sy1Var.a(g, xjVar.f);
        sy1Var.g(h, xjVar.g);
        sy1Var.a(i, xjVar.h);
        sy1Var.a(j, xjVar.i);
    }
}
