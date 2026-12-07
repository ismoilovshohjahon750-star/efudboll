package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mh implements ry1 {
    public static final mh a = new mh();
    public static final mq0 b = mq0.a("performance");
    public static final mq0 c = mq0.a("crashlytics");
    public static final mq0 d = mq0.a("sessionSamplingRate");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        dc0 dc0Var = (dc0) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, dc0Var.a);
        sy1Var.a(c, dc0Var.b);
        sy1Var.f(d, dc0Var.c);
    }
}
