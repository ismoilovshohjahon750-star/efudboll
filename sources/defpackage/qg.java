package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qg implements ry1 {
    public static final qg a = new qg();
    public static final mq0 b = mq0.a("processName");
    public static final mq0 c = mq0.a("pid");
    public static final mq0 d = mq0.a("importance");
    public static final mq0 e = mq0.a("defaultProcess");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        r80 r80Var = (r80) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, ((yi) r80Var).a);
        yi yiVar = (yi) r80Var;
        sy1Var.e(c, yiVar.b);
        sy1Var.e(d, yiVar.c);
        sy1Var.d(e, yiVar.d);
    }
}
