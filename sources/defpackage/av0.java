package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class av0 extends y20 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ qu0 p;
    public Object q;
    public tt0 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public av0(qu0 qu0Var, w20 w20Var) {
        super(w20Var);
        this.p = qu0Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.p.emit(null, this);
    }
}
