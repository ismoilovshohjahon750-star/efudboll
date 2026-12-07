package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u50 implements qz1 {
    public long a;
    public Object b;

    public u50(Context context, long j) {
        context.getClass();
        this.b = context;
        this.a = j;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object a(w20 w20Var) {
        t50 t50Var;
        if (w20Var instanceof t50) {
            t50Var = (t50) w20Var;
            int i = t50Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                t50Var.p = i - Integer.MIN_VALUE;
            } else {
                t50Var = new t50(this, w20Var);
            }
        } else {
            t50Var = new t50(this, w20Var);
        }
        Object objM = t50Var.a;
        int i2 = t50Var.p;
        w20 w20Var2 = null;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            m9 m9Var = new m9(this, w20Var2, 7);
            t50Var.p = 1;
            objM = ck3.M(ee0Var, m9Var, t50Var);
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

    public void b() {
        ob4 ob4Var = (ob4) this.b;
        ob4Var.r();
        ((bd4) ob4Var.a).x.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit = ob4Var.w().edit();
        editorEdit.remove("health_monitor:count");
        editorEdit.remove("health_monitor:value");
        editorEdit.putLong("health_monitor:start", jCurrentTimeMillis);
        editorEdit.apply();
    }

    @Override // defpackage.qz1
    public /* synthetic */ void f(Exception exc) {
        cm3 cm3Var = (cm3) this.b;
        ((AtomicLong) cm3Var.q).set(this.a);
    }
}
