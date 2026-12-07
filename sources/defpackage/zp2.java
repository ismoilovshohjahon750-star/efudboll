package defpackage;

import android.util.Log;
import androidx.datastore.core.DataStore;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zp2 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ dq2 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zp2(dq2 dq2Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = dq2Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        dq2 dq2Var = this.p;
        switch (i) {
            case 0:
                return new zp2(dq2Var, w20Var, 0);
            default:
                return new zp2(dq2Var, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((zp2) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        Object obj2 = s73.a;
        a70 a70Var = a70.a;
        dq2 dq2Var = this.p;
        w20 w20Var = null;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        ck3.K(obj);
                        return obj2;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                bu0 bu0Var = new bu0(dq2Var.e.getData(), new yp2(dq2Var, null), 1);
                qm qmVar = new qm(dq2Var, 19);
                this.b = 1;
                return bu0Var.collect(qmVar, this) == a70Var ? a70Var : obj2;
            default:
                int i3 = this.b;
                try {
                    if (i3 == 0) {
                        ck3.K(obj);
                        DataStore dataStore = dq2Var.e;
                        bq2 bq2Var = new bq2(dq2Var, w20Var, 0);
                        this.b = 1;
                        if (dataStore.updateData(bq2Var, this) == a70Var) {
                            obj2 = a70Var;
                        }
                    } else {
                        if (i3 != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj);
                    }
                    return obj2;
                } catch (Exception e) {
                    Log.d("FirebaseSessions", "App backgrounded, failed to update data. Message: " + e.getMessage());
                    jo2 jo2Var = dq2Var.h;
                    if (jo2Var == null) {
                        cc1.P("localSessionData");
                        throw null;
                    }
                    dq2Var.d.getClass();
                    dq2Var.h = jo2.a(jo2Var, null, a03.a(), null, 5);
                    return obj2;
                }
        }
    }
}
