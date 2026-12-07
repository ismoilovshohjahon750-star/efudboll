package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xf implements ry1 {
    public static final xf a = new xf();
    public static final mq0 b = mq0.a("arch");
    public static final mq0 c = mq0.a("libraryName");
    public static final mq0 d = mq0.a("buildId");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        b80 b80Var = (b80) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, ((ai) b80Var).a);
        ai aiVar = (ai) b80Var;
        sy1Var.a(c, aiVar.b);
        sy1Var.a(d, aiVar.c);
    }
}
