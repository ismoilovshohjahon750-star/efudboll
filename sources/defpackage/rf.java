package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rf implements ry1 {
    public static final rf a = new rf();
    public static final mq0 b = mq0.a("requestTimeMs");
    public static final mq0 c = mq0.a("requestUptimeMs");
    public static final mq0 d = mq0.a("clientInfo");
    public static final mq0 e = mq0.a("logSource");
    public static final mq0 f = mq0.a("logSourceName");
    public static final mq0 g = mq0.a("logEvent");
    public static final mq0 h = mq0.a("qosTier");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        nl1 nl1Var = (nl1) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.g(b, ((yj) nl1Var).a);
        yj yjVar = (yj) nl1Var;
        sy1Var.g(c, yjVar.b);
        sy1Var.a(d, yjVar.c);
        sy1Var.a(e, yjVar.d);
        sy1Var.a(f, yjVar.e);
        sy1Var.a(g, yjVar.f);
        sy1Var.a(h, n92.a);
    }
}
