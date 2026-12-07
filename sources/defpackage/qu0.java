package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qu0 implements tt0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ tt0 b;
    public final /* synthetic */ ex0 p;

    public qu0(tt0 tt0Var, ex0 ex0Var) {
        this.b = tt0Var;
        this.p = ex0Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007b  */
    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        pu0 pu0Var;
        av0 av0Var;
        int i = this.a;
        s73 s73Var = s73.a;
        ex0 ex0Var = this.p;
        int i2 = 0;
        tt0 tt0Var = this.b;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                if (w20Var instanceof pu0) {
                    pu0Var = (pu0) w20Var;
                    int i3 = pu0Var.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        pu0Var.b = i3 - Integer.MIN_VALUE;
                    } else {
                        pu0Var = new pu0(this, w20Var);
                    }
                } else {
                    pu0Var = new pu0(this, w20Var);
                }
                Object objInvoke = pu0Var.a;
                int i4 = pu0Var.b;
                if (i4 == 0) {
                    ck3.K(objInvoke);
                    pu0Var.q = obj;
                    pu0Var.r = 0;
                    pu0Var.b = 1;
                    objInvoke = ex0Var.invoke(obj, pu0Var);
                    if (objInvoke != a70Var) {
                    }
                    return a70Var;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        ck3.K(objInvoke);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = pu0Var.r;
                obj = pu0Var.q;
                ck3.K(objInvoke);
                if (!((Boolean) objInvoke).booleanValue()) {
                    throw new d(this);
                }
                pu0Var.q = null;
                pu0Var.r = i2;
                pu0Var.b = 2;
                if (tt0Var.emit(obj, pu0Var) != a70Var) {
                    return s73Var;
                }
                return a70Var;
            default:
                if (w20Var instanceof av0) {
                    av0Var = (av0) w20Var;
                    int i5 = av0Var.b;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        av0Var.b = i5 - Integer.MIN_VALUE;
                    } else {
                        av0Var = new av0(this, w20Var);
                    }
                } else {
                    av0Var = new av0(this, w20Var);
                }
                Object obj2 = av0Var.a;
                int i6 = av0Var.b;
                if (i6 == 0) {
                    ck3.K(obj2);
                    av0Var.q = obj;
                    av0Var.r = tt0Var;
                    av0Var.s = 0;
                    av0Var.b = 1;
                    if (ex0Var.invoke(obj, av0Var) != a70Var) {
                    }
                    return a70Var;
                }
                if (i6 != 1) {
                    if (i6 == 2) {
                        ck3.K(obj2);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = av0Var.s;
                tt0Var = av0Var.r;
                obj = av0Var.q;
                ck3.K(obj2);
                av0Var.q = null;
                av0Var.r = null;
                av0Var.s = i2;
                av0Var.b = 2;
                if (tt0Var.emit(obj, av0Var) != a70Var) {
                    return s73Var;
                }
                return a70Var;
        }
    }

    public qu0(ex0 ex0Var, tt0 tt0Var) {
        this.p = ex0Var;
        this.b = tt0Var;
    }
}
