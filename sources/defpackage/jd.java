package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jd extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ kd p;
    public final /* synthetic */ String q;
    public final /* synthetic */ BroadcastReceiver.PendingResult r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jd(kd kdVar, String str, BroadcastReceiver.PendingResult pendingResult, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = kdVar;
        this.q = str;
        this.r = pendingResult;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new jd(this.p, this.q, this.r, w20Var, 0);
            default:
                return new jd(this.p, this.q, this.r, w20Var, 1);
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
        return ((jd) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        di0 di0VarA;
        e01 e01Var;
        m9 m9Var;
        int i = this.a;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    kd kdVar = this.p;
                    Context context = (Context) kdVar.b;
                    if (context != null) {
                        wb0 wb0VarQ = wb0.H.q(context);
                        wb0VarQ.a();
                        String str = this.q;
                        e83 e83VarZ = wb0VarQ.Z(str);
                        if (e83VarZ != null) {
                            Context context2 = (Context) kdVar.b;
                            context2.getClass();
                            di0VarA = e83VarZ.a(context2);
                        } else {
                            di0VarA = null;
                        }
                        if (di0VarA != null) {
                            Context context3 = (Context) kdVar.b;
                            context3.getClass();
                            di0VarA.d(context3);
                        }
                        wb0VarQ.w(str);
                        wb0VarQ.j(str);
                        wb0VarQ.d();
                        r91.c(new z81(str));
                        this.b = 1;
                        if (cc1.s(200L, this) == a70Var) {
                            return a70Var;
                        }
                        Activity activity = ja3.s;
                        ge0 ge0Var = gh0.a;
                        e01Var = wn1.a;
                        m9Var = new m9(this.r, null, 2);
                        this.b = 2;
                        if (ck3.M(e01Var, m9Var, this) == a70Var) {
                            return a70Var;
                        }
                    }
                } else if (i2 == 1) {
                    ck3.K(obj);
                    Activity activity2 = ja3.s;
                    ge0 ge0Var2 = gh0.a;
                    e01Var = wn1.a;
                    m9Var = new m9(this.r, null, 2);
                    this.b = 2;
                    if (ck3.M(e01Var, m9Var, this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 2) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    BroadcastReceiver.PendingResult pendingResult = this.r;
                    pendingResult.getClass();
                    this.b = 1;
                    String str2 = kd.c;
                    ge0 ge0Var3 = gh0.a;
                    Object objM = ck3.M(ee0.a, new jd(this.p, this.q, pendingResult, null, 0), this);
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
        }
    }
}
