package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wa extends y20 {
    public lc2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ va p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wa(va vaVar, w20 w20Var) {
        super(w20Var);
        this.p = vaVar;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.q |= Integer.MIN_VALUE;
        return this.p.c(null, this);
    }
}
