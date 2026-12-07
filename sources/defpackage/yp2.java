package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yp2 extends fw2 implements fx0 {
    public int a;
    public /* synthetic */ tt0 b;
    public /* synthetic */ Throwable p;
    public final /* synthetic */ dq2 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yp2(dq2 dq2Var, w20 w20Var) {
        super(3, w20Var);
        this.q = dq2Var;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        yp2 yp2Var = new yp2(this.q, (w20) obj3);
        yp2Var.b = (tt0) obj;
        yp2Var.p = (Throwable) obj2;
        return yp2Var.invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            ck3.K(obj);
            tt0 tt0Var = this.b;
            Throwable th = this.p;
            no2 no2VarA = this.q.b.a(null);
            jo2 jo2Var = new jo2(no2VarA, null, null);
            Log.d("FirebaseSessions", "Init session datastore failed with exception message: " + th.getMessage() + ". Emit fallback session " + no2VarA.a);
            this.b = null;
            this.a = 1;
            Object objEmit = tt0Var.emit(jo2Var, this);
            a70 a70Var = a70.a;
            if (objEmit == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }
}
