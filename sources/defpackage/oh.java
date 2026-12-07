package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oh implements ry1 {
    public static final oh a = new oh();
    public static final mq0 b = mq0.a("eventType");
    public static final mq0 c = mq0.a("sessionData");
    public static final mq0 d = mq0.a("applicationInfo");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        oo2 oo2Var = (oo2) obj;
        sy1 sy1Var = (sy1) obj2;
        oo2Var.getClass();
        sy1Var.a(b, nn0.SESSION_START);
        sy1Var.a(c, oo2Var.a);
        sy1Var.a(d, oo2Var.b);
    }
}
