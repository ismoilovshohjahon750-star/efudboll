package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hg implements ry1 {
    public static final hg a = new hg();
    public static final mq0 b = mq0.a("arch");
    public static final mq0 c = mq0.a("model");
    public static final mq0 d = mq0.a("cores");
    public static final mq0 e = mq0.a("ram");
    public static final mq0 f = mq0.a("diskSpace");
    public static final mq0 g = mq0.a("simulator");
    public static final mq0 h = mq0.a("state");
    public static final mq0 i = mq0.a("manufacturer");
    public static final mq0 j = mq0.a("modelClass");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        k80 k80Var = (k80) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.e(b, ((li) k80Var).a);
        li liVar = (li) k80Var;
        sy1Var.a(c, liVar.b);
        sy1Var.e(d, liVar.c);
        sy1Var.g(e, liVar.d);
        sy1Var.g(f, liVar.e);
        sy1Var.d(g, liVar.f);
        sy1Var.e(h, liVar.g);
        sy1Var.a(i, liVar.h);
        sy1Var.a(j, liVar.i);
    }
}
