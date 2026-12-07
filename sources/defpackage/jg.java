package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jg implements ry1 {
    public static final jg a = new jg();
    public static final mq0 b = mq0.a("execution");
    public static final mq0 c = mq0.a("customAttributes");
    public static final mq0 d = mq0.a("internalKeys");
    public static final mq0 e = mq0.a("background");
    public static final mq0 f = mq0.a("currentProcessDetails");
    public static final mq0 g = mq0.a("appProcessDetails");
    public static final mq0 h = mq0.a("uiOrientation");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        s80 s80Var = (s80) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, ((pi) s80Var).a);
        pi piVar = (pi) s80Var;
        sy1Var.a(c, piVar.b);
        sy1Var.a(d, piVar.c);
        sy1Var.a(e, piVar.d);
        sy1Var.a(f, piVar.e);
        sy1Var.a(g, piVar.f);
        sy1Var.e(h, piVar.g);
    }
}
