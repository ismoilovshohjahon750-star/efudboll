package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jh implements ry1 {
    public static final jh a = new jh();
    public static final mq0 b = mq0.a("rolloutId");
    public static final mq0 c = mq0.a("parameterKey");
    public static final mq0 d = mq0.a("parameterValue");
    public static final mq0 e = mq0.a("variantId");
    public static final mq0 f = mq0.a("templateVersion");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        nh2 nh2Var = (nh2) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, ((fk) nh2Var).b);
        fk fkVar = (fk) nh2Var;
        sy1Var.a(c, fkVar.c);
        sy1Var.a(d, fkVar.d);
        sy1Var.a(e, fkVar.e);
        sy1Var.g(f, fkVar.f);
    }
}
