package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class au2 extends y20 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ xt0 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public au2(xt0 xt0Var, w20 w20Var) {
        super(w20Var);
        this.p = xt0Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        this.p.collect(null, this);
        return a70.a;
    }
}
