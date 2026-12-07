package defpackage;

import androidx.lifecycle.ViewModel;
import com.uptodown.activities.PreregistrationActivity;
import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o52 extends ViewModel {
    public final gu2 a;
    public final gu2 b;

    public o52() {
        gu2 gu2VarA = um4.a(sf2.a);
        this.a = gu2VarA;
        this.b = gu2VarA;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(PreregistrationActivity preregistrationActivity, y20 y20Var) {
        n52 n52Var;
        if (y20Var instanceof n52) {
            n52Var = (n52) y20Var;
            int i = n52Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                n52Var.q = i - Integer.MIN_VALUE;
            } else {
                n52Var = new n52(this, y20Var);
            }
        } else {
            n52Var = new n52(this, y20Var);
        }
        Object obj = n52Var.b;
        int i2 = n52Var.q;
        w20 w20Var = null;
        if (i2 != 0) {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ArrayList arrayList = n52Var.a;
            ck3.K(obj);
            return arrayList;
        }
        ArrayList arrayListE = ru.E(obj);
        ge0 ge0Var = gh0.a;
        ee0 ee0Var = ee0.a;
        mn1 mn1Var = new mn1(preregistrationActivity, arrayListE, w20Var, 13);
        n52Var.a = arrayListE;
        n52Var.q = 1;
        Object objM = ck3.M(ee0Var, mn1Var, n52Var);
        a70 a70Var = a70.a;
        return objM == a70Var ? a70Var : arrayListE;
    }
}
