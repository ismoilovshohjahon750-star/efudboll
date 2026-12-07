package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yf implements ry1 {
    public static final yf a = new yf();
    public static final mq0 b = mq0.a("pid");
    public static final mq0 c = mq0.a("processName");
    public static final mq0 d = mq0.a("reasonCode");
    public static final mq0 e = mq0.a("importance");
    public static final mq0 f = mq0.a("pss");
    public static final mq0 g = mq0.a("rss");
    public static final mq0 h = mq0.a("timestamp");
    public static final mq0 i = mq0.a("traceFile");
    public static final mq0 j = mq0.a("buildIdMappingForArch");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        c80 c80Var = (c80) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.e(b, ((zh) c80Var).a);
        zh zhVar = (zh) c80Var;
        sy1Var.a(c, zhVar.b);
        sy1Var.e(d, zhVar.c);
        sy1Var.e(e, zhVar.d);
        sy1Var.g(f, zhVar.e);
        sy1Var.g(g, zhVar.f);
        sy1Var.g(h, zhVar.g);
        sy1Var.a(i, zhVar.h);
        sy1Var.a(j, zhVar.i);
    }
}
