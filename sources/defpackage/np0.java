package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class np0 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ qp0 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ np0(qp0 qp0Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = qp0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        qp0 qp0Var = this.p;
        switch (i) {
            case 0:
                return new np0(qp0Var, w20Var, 0);
            case 1:
                return new np0(qp0Var, w20Var, 1);
            case 2:
                return new np0(qp0Var, w20Var, 2);
            default:
                return new np0(qp0Var, w20Var, 3);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                return ((np0) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 1:
                ((np0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 2:
                ((np0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            default:
                ((np0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        a70 a70Var = a70.a;
        qp0 qp0Var = this.p;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.b;
                s73 s73Var = s73.a;
                if (i3 == 0) {
                    ck3.K(obj);
                    Context contextRequireContext = qp0Var.requireContext();
                    contextRequireContext.getClass();
                    x50 x50Var = new x50(contextRequireContext);
                    this.b = 1;
                    ge0 ge0Var = gh0.a;
                    Object objM = ck3.M(ee0.a, new m9(x50Var, null, 9), this);
                    if (objM != a70Var) {
                        objM = s73Var;
                    }
                    if (objM == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            case 1:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gu2 gu2Var = qp0Var.d().b;
                op0 op0Var = new op0(qp0Var);
                this.b = 1;
                gu2Var.collect(op0Var, this);
                return a70Var;
            case 2:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gu2 gu2Var2 = qp0Var.d().d;
                pp0 pp0Var = new pp0(qp0Var, 0);
                this.b = 1;
                gu2Var2.collect(pp0Var, this);
                return a70Var;
            default:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gu2 gu2Var3 = qp0Var.d().f;
                pp0 pp0Var2 = new pp0(qp0Var, i2);
                this.b = 1;
                gu2Var3.collect(pp0Var2, this);
                return a70Var;
        }
    }
}
