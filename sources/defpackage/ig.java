package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ig implements ry1 {
    public static final ig a = new ig();
    public static final mq0 b = mq0.a("generator");
    public static final mq0 c = mq0.a("identifier");
    public static final mq0 d = mq0.a("appQualitySessionId");
    public static final mq0 e = mq0.a("startedAt");
    public static final mq0 f = mq0.a("endedAt");
    public static final mq0 g = mq0.a("crashed");
    public static final mq0 h = mq0.a("app");
    public static final mq0 i = mq0.a("user");
    public static final mq0 j = mq0.a("os");
    public static final mq0 k = mq0.a("device");
    public static final mq0 l = mq0.a("events");
    public static final mq0 m = mq0.a("generatorType");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        b90 b90Var = (b90) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, ((hi) b90Var).a);
        hi hiVar = (hi) b90Var;
        sy1Var.a(c, hiVar.b.getBytes(c90.a));
        sy1Var.a(d, hiVar.c);
        sy1Var.g(e, hiVar.d);
        sy1Var.a(f, hiVar.e);
        sy1Var.d(g, hiVar.f);
        sy1Var.a(h, hiVar.g);
        sy1Var.a(i, hiVar.h);
        sy1Var.a(j, hiVar.i);
        sy1Var.a(k, hiVar.j);
        sy1Var.a(l, hiVar.k);
        sy1Var.e(m, hiVar.l);
    }
}
