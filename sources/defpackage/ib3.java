package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ib3 extends y20 {
    public String a;
    public jc2 b;
    public jc2 p;
    public /* synthetic */ Object q;
    public final /* synthetic */ lb3 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ib3(lb3 lb3Var, y20 y20Var) {
        super(y20Var);
        this.r = lb3Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= Integer.MIN_VALUE;
        return this.r.d(null, null, this);
    }
}
