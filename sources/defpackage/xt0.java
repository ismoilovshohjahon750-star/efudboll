package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xt0 implements st0 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ xt0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.st0
    public final Object collect(tt0 tt0Var, w20 w20Var) {
        mu0 mu0Var;
        Object obj;
        d e;
        x xVar;
        oi2 oi2Var;
        Throwable th;
        au2 au2Var;
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj2 = this.b;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                Object objEmit = tt0Var.emit(obj2, w20Var);
                return objEmit == a70Var ? objEmit : s73Var;
            case 1:
                Object objCollect = ((st0) obj2).collect(new hu0(1, new jc2(), tt0Var), w20Var);
                return objCollect == a70Var ? objCollect : s73Var;
            case 2:
                if (w20Var instanceof mu0) {
                    mu0Var = (mu0) w20Var;
                    int i2 = mu0Var.b;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        mu0Var.b = i2 - Integer.MIN_VALUE;
                    } else {
                        mu0Var = new mu0(this, w20Var);
                    }
                } else {
                    mu0Var = new mu0(this, w20Var);
                }
                Object obj3 = mu0Var.a;
                int i3 = mu0Var.b;
                if (i3 != 0) {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = mu0Var.q;
                    try {
                        ck3.K(obj3);
                    } catch (d e2) {
                        e = e2;
                        if (e.a != obj) {
                            throw e;
                        }
                    }
                    break;
                } else {
                    ck3.K(obj3);
                    Object obj4 = new Object();
                    try {
                        cm cmVar = new cm(new jc2(), tt0Var, obj4, 3);
                        mu0Var.q = obj4;
                        mu0Var.b = 1;
                        if (((xt0) obj2).collect(cmVar, mu0Var) == a70Var) {
                            return a70Var;
                        }
                    } catch (d e3) {
                        obj = obj4;
                        e = e3;
                        if (e.a != obj) {
                            throw e;
                        }
                    }
                }
                return s73Var;
            case 3:
                if (w20Var instanceof x) {
                    xVar = (x) w20Var;
                    int i4 = xVar.q;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        xVar.q = i4 - Integer.MIN_VALUE;
                    } else {
                        xVar = new x(this, w20Var);
                    }
                } else {
                    xVar = new x(this, w20Var);
                }
                Object obj5 = xVar.b;
                int i5 = xVar.q;
                if (i5 != 0) {
                    if (i5 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    oi2Var = xVar.a;
                    try {
                        ck3.K(obj5);
                        oi2Var.releaseIntercepted();
                        return s73Var;
                    } catch (Throwable th2) {
                        th = th2;
                        oi2Var.releaseIntercepted();
                        throw th;
                    }
                }
                ck3.K(obj5);
                oi2 oi2Var2 = new oi2(tt0Var, xVar.getContext());
                try {
                    xVar.a = oi2Var2;
                    xVar.q = 1;
                    Object objInvoke = ((ex0) obj2).invoke(oi2Var2, xVar);
                    if (objInvoke != a70Var) {
                        objInvoke = s73Var;
                    }
                    if (objInvoke == a70Var) {
                        return a70Var;
                    }
                    oi2Var = oi2Var2;
                    oi2Var.releaseIntercepted();
                    return s73Var;
                } catch (Throwable th3) {
                    oi2Var = oi2Var2;
                    th = th3;
                    oi2Var.releaseIntercepted();
                    throw th;
                }
            default:
                if (w20Var instanceof au2) {
                    au2Var = (au2) w20Var;
                    int i6 = au2Var.b;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        au2Var.b = i6 - Integer.MIN_VALUE;
                    } else {
                        au2Var = new au2(this, w20Var);
                    }
                } else {
                    au2Var = new au2(this, w20Var);
                }
                Object obj6 = au2Var.a;
                int i7 = au2Var.b;
                if (i7 != 0) {
                    if (i7 == 1) {
                        throw um1.x(obj6);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj6);
                hu0 hu0Var = new hu0(4, new hc2(), tt0Var);
                au2Var.b = 1;
                ((sv2) obj2).collect(hu0Var, au2Var);
                return a70Var;
        }
    }
}
