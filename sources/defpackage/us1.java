package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class us1 extends px0 implements fx0 {
    public static final us1 a = new us1(3, ws1.class, "onLockRegFunction", "onLockRegFunction(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int andDecrement;
        ws1 ws1Var = (ws1) obj;
        ts1 ts1Var = (ts1) obj2;
        s73 s73Var = s73.a;
        if (obj3 == null) {
            ws1Var.getClass();
        } else if (ws1Var.holdsLock(obj3)) {
            ts1Var.b(dp1.d);
            return s73Var;
        }
        ts1Var.getClass();
        ts1 ts1Var2 = new ts1(ws1Var, ts1Var, obj3);
        do {
            ws1Var.getClass();
            do {
                andDecrement = an2.r.getAndDecrement(ws1Var);
            } while (andDecrement > ws1Var.a);
            if (andDecrement > 0) {
                ts1Var2.b(s73Var);
                return s73Var;
            }
        } while (!ws1Var.b(ts1Var2));
        return s73Var;
    }
}
