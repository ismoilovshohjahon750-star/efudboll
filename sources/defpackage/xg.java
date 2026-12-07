package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xg implements ry1 {
    public static final xg a = new xg();
    public static final mq0 b = mq0.a("platform");
    public static final mq0 c = mq0.a("version");
    public static final mq0 d = mq0.a("buildVersion");
    public static final mq0 e = mq0.a("jailbroken");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        z80 z80Var = (z80) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.e(b, ((hj) z80Var).a);
        hj hjVar = (hj) z80Var;
        sy1Var.a(c, hjVar.b);
        sy1Var.a(d, hjVar.c);
        sy1Var.d(e, hjVar.d);
    }
}
