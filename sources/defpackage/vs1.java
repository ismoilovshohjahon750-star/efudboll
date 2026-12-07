package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vs1 extends px0 implements fx0 {
    public static final vs1 a = new vs1(3, ws1.class, "onLockProcessResult", "onLockProcessResult(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", 0);

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ws1 ws1Var = (ws1) obj;
        ws1Var.getClass();
        if (!cc1.f(obj3, dp1.d)) {
            return ws1Var;
        }
        ik0.f(obj2, "This mutex is already locked by the specified owner: ");
        return null;
    }
}
