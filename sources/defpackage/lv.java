package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lv implements tt0 {
    public final /* synthetic */ lc2 a;
    public final /* synthetic */ u60 b;
    public final /* synthetic */ mv p;
    public final /* synthetic */ tt0 q;

    public lv(lc2 lc2Var, u60 u60Var, mv mvVar, tt0 tt0Var) {
        this.a = lc2Var;
        this.b = u60Var;
        this.p = mvVar;
        this.q = tt0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        kv kvVar;
        if (w20Var instanceof kv) {
            kvVar = (kv) w20Var;
            int i = kvVar.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                kvVar.q = i - Integer.MIN_VALUE;
            } else {
                kvVar = new kv(this, w20Var);
            }
        } else {
            kvVar = new kv(this, w20Var);
        }
        Object obj2 = kvVar.b;
        int i2 = kvVar.q;
        lc2 lc2Var = this.a;
        if (i2 == 0) {
            ck3.K(obj2);
            yc1 yc1Var = (yc1) lc2Var.a;
            if (yc1Var != null) {
                yc1Var.cancel(new cw("Child of the scoped flow was cancelled"));
                kvVar.a = obj;
                kvVar.q = 1;
                Object objJ = yc1Var.j(kvVar);
                a70 a70Var = a70.a;
                if (objJ == a70Var) {
                    return a70Var;
                }
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = kvVar.a;
            ck3.K(obj2);
        }
        lc2Var.a = ck3.D(this.b, null, c70.q, new jv(this.p, this.q, obj, null), 1);
        return s73.a;
    }
}
