package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rg implements ry1 {
    public static final rg a = new rg();
    public static final mq0 b = mq0.a("batteryLevel");
    public static final mq0 c = mq0.a("batteryVelocity");
    public static final mq0 d = mq0.a("proximityOn");
    public static final mq0 e = mq0.a("orientation");
    public static final mq0 f = mq0.a("ramUsed");
    public static final mq0 g = mq0.a("diskUsed");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        t80 t80Var = (t80) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, ((aj) t80Var).a);
        aj ajVar = (aj) t80Var;
        sy1Var.e(c, ajVar.b);
        sy1Var.d(d, ajVar.c);
        sy1Var.e(e, ajVar.d);
        sy1Var.g(f, ajVar.e);
        sy1Var.g(g, ajVar.f);
    }
}
