package defpackage;

import android.content.Context;
import androidx.work.PeriodicWorkRequest;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class w60 {
    public static final ws1 b = new ws1();
    public final Context a;

    public w60(Context context) {
        context.getClass();
        this.a = context;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(y20 y20Var) {
        v60 v60Var;
        ws1 ws1Var;
        Context context = this.a;
        if (y20Var instanceof v60) {
            v60Var = (v60) y20Var;
            int i = v60Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                v60Var.q = i - Integer.MIN_VALUE;
            } else {
                v60Var = new v60(this, y20Var);
            }
        } else {
            v60Var = new v60(this, y20Var);
        }
        Object obj = v60Var.b;
        int i2 = v60Var.q;
        boolean z = true;
        if (i2 == 0) {
            ck3.K(obj);
            if (!fv2.m) {
                return Boolean.FALSE;
            }
            ws1Var = b;
            v60Var.a = ws1Var;
            v60Var.q = 1;
            Object objLock = ws1Var.lock(null, v60Var);
            a70 a70Var = a70.a;
            if (objLock == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ws1Var = v60Var.a;
            ck3.K(obj);
        }
        try {
            context.getClass();
            long jC = bc1.C(0L, context, "last_events_timestamp");
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - jC > PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS) {
                bc1.d0(jCurrentTimeMillis, context, "last_events_timestamp");
            } else {
                z = false;
            }
            return Boolean.valueOf(z);
        } finally {
            ws1Var.unlock(null);
        }
    }
}
