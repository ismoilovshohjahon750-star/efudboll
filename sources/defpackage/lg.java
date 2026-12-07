package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lg implements ry1 {
    public static final lg a = new lg();
    public static final mq0 b = mq0.a("threads");
    public static final mq0 c = mq0.a("exception");
    public static final mq0 d = mq0.a("appExitInfo");
    public static final mq0 e = mq0.a("profilingManagerInfo");
    public static final mq0 f = mq0.a("signal");
    public static final mq0 g = mq0.a("binaries");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        q80 q80Var = (q80) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, ((qi) q80Var).a);
        qi qiVar = (qi) q80Var;
        sy1Var.a(c, qiVar.b);
        sy1Var.a(d, qiVar.c);
        sy1Var.a(e, qiVar.d);
        sy1Var.a(f, qiVar.e);
        sy1Var.a(g, qiVar.f);
    }
}
