package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x extends y20 {
    public oi2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ xt0 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(xt0 xt0Var, w20 w20Var) {
        super(w20Var);
        this.p = xt0Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.q |= Integer.MIN_VALUE;
        return this.p.collect(null, this);
    }
}
