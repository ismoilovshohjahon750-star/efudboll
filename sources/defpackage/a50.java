package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a50 {
    public final ArrayList a;
    public final Context b;

    public a50(Context context, ArrayList arrayList) {
        context.getClass();
        this.b = context;
        this.a = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object a(y20 y20Var) {
        z40 z40Var;
        if (y20Var instanceof z40) {
            z40Var = (z40) y20Var;
            int i = z40Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                z40Var.p = i - Integer.MIN_VALUE;
            } else {
                z40Var = new z40(this, y20Var);
            }
        } else {
            z40Var = new z40(this, y20Var);
        }
        Object objM = z40Var.a;
        int i2 = z40Var.p;
        w20 w20Var = null;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            m9 m9Var = new m9(this, w20Var, 5);
            z40Var.p = 1;
            objM = ck3.M(ee0Var, m9Var, z40Var);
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

    public a50(ArrayList arrayList, Context context) {
        context.getClass();
        this.a = arrayList;
        this.b = context;
    }
}
