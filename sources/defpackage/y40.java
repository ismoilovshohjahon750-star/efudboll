package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y40 {
    public Context a;
    public String b;

    public y40(Context context, String str) {
        str.getClass();
        this.a = context;
        this.b = str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object a(y20 y20Var) {
        x40 x40Var;
        if (y20Var instanceof x40) {
            x40Var = (x40) y20Var;
            int i = x40Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                x40Var.p = i - Integer.MIN_VALUE;
            } else {
                x40Var = new x40(this, y20Var);
            }
        } else {
            x40Var = new x40(this, y20Var);
        }
        Object objM = x40Var.a;
        int i2 = x40Var.p;
        w20 w20Var = null;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            m9 m9Var = new m9(this, w20Var, 4);
            x40Var.p = 1;
            objM = ck3.M(ee0Var, m9Var, x40Var);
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

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(y20 y20Var) {
        v50 v50Var;
        if (y20Var instanceof v50) {
            v50Var = (v50) y20Var;
            int i = v50Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                v50Var.p = i - Integer.MIN_VALUE;
            } else {
                v50Var = new v50(this, y20Var);
            }
        } else {
            v50Var = new v50(this, y20Var);
        }
        Object objM = v50Var.a;
        int i2 = v50Var.p;
        w20 w20Var = null;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            j9 j9Var = new j9(this, w20Var, 9);
            v50Var.p = 1;
            objM = ck3.M(ee0Var, j9Var, v50Var);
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
