package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class cu0 extends y20 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ du0 p;
    public tt0 q;
    public oi2 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu0(du0 du0Var, w20 w20Var) {
        super(w20Var);
        this.p = du0Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.p.collect(null, this);
    }
}
