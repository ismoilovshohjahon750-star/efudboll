package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ab2 extends y20 {
    public ye2 a;
    public h61 b;
    public cn0 p;
    public u51 q;
    public /* synthetic */ Object r;
    public final /* synthetic */ bb2 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ab2(bb2 bb2Var, y20 y20Var) {
        super(y20Var);
        this.s = bb2Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= Integer.MIN_VALUE;
        return this.s.a(null, 0, this);
    }
}
