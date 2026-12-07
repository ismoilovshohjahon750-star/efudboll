package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lu2 extends y20 {
    public bn2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ nu2 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lu2(nu2 nu2Var, y20 y20Var) {
        super(y20Var);
        this.p = nu2Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.q |= Integer.MIN_VALUE;
        return this.p.a(this);
    }
}
