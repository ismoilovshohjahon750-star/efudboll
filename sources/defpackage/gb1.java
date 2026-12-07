package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gb1 extends fw2 implements ex0 {
    public /* synthetic */ boolean a;

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        gb1 gb1Var = new gb1(2, w20Var);
        gb1Var.a = ((Boolean) obj).booleanValue();
        return gb1Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((gb1) create(bool, (w20) obj2)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        ck3.K(obj);
        return Boolean.valueOf(z);
    }
}
