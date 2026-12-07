package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x50 {
    public Context a;

    public yb0 a() {
        Context context = this.a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        yb0 yb0Var = new yb0();
        yb0Var.a = bi0.a(ck3.a);
        int i = 12;
        sh2 sh2Var = new sh2(context, i);
        yb0Var.b = sh2Var;
        yb0Var.p = bi0.a(new cp0(28, sh2Var, new xy0(sh2Var, 7)));
        sh2 sh2Var2 = yb0Var.b;
        yb0Var.q = new vv3(sh2Var2, 25);
        w72 w72VarA = bi0.a(new wr1(i, yb0Var.q, bi0.a(new sh2(sh2Var2, 8))));
        yb0Var.r = w72VarA;
        ye1 ye1Var = new ye1(15);
        sh2 sh2Var3 = yb0Var.b;
        l70 l70Var = new l70(sh2Var3, w72VarA, ye1Var, 24);
        w72 w72Var = yb0Var.a;
        w72 w72Var2 = yb0Var.p;
        yb0Var.s = bi0.a(new l70(new sz(w72Var, w72Var2, l70Var, w72VarA, w72VarA, 1), new qr0(sh2Var3, w72Var2, w72VarA, l70Var, w72Var, w72VarA, w72VarA, 9), new do2(w72Var, w72VarA, l70Var, w72VarA, 18), 29));
        return yb0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(String str, y20 y20Var) {
        w50 w50Var;
        if (y20Var instanceof w50) {
            w50Var = (w50) y20Var;
            int i = w50Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                w50Var.p = i - Integer.MIN_VALUE;
            } else {
                w50Var = new w50(this, y20Var);
            }
        } else {
            w50Var = new w50(this, y20Var);
        }
        Object objM = w50Var.a;
        int i2 = w50Var.p;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            g4 g4Var = new g4(this, str, null, 12, false);
            w50Var.p = 1;
            objM = ck3.M(ee0Var, g4Var, w50Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }
}
