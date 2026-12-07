package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fu2 extends y20 {
    public tt0 a;
    public hu2 b;
    public yc1 p;
    public Object q;
    public Object r;
    public /* synthetic */ Object s;
    public final /* synthetic */ gu2 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu2(gu2 gu2Var, w20 w20Var) {
        super(w20Var);
        this.t = gu2Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= Integer.MIN_VALUE;
        this.t.collect(null, this);
        return a70.a;
    }
}
