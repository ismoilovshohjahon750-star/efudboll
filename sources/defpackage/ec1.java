package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ec1 extends y20 {
    public int a;
    public final /* synthetic */ ex0 b;
    public final /* synthetic */ w20 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ec1(w20 w20Var, f40 f40Var, ex0 ex0Var, w20 w20Var2) {
        super(w20Var, f40Var);
        this.b = ex0Var;
        this.p = w20Var2;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i != 0) {
            if (i != 1) {
                qj3.d("This coroutine had already completed");
                return null;
            }
            this.a = 2;
            ck3.K(obj);
            return obj;
        }
        this.a = 1;
        ck3.K(obj);
        ex0 ex0Var = this.b;
        ex0Var.getClass();
        q63.h(2, ex0Var);
        return ex0Var.invoke(this.p, this);
    }
}
