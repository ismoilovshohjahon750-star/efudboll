package defpackage;

import com.uptodown.workers.PreRegisterWorker;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t42 extends fw2 implements ex0 {
    public int a;
    public final /* synthetic */ PreRegisterWorker b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t42(PreRegisterWorker preRegisterWorker, w20 w20Var) {
        super(2, w20Var);
        this.b = preRegisterWorker;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new t42(this.b, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((t42) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        w20 w20Var = null;
        s73 s73Var = s73.a;
        if (i != 0) {
            if (i == 1) {
                ck3.K(obj);
                return s73Var;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        this.a = 1;
        ge0 ge0Var = gh0.a;
        Object objM = ck3.M(ee0.a, new m9(this.b, w20Var, 20), this);
        a70 a70Var = a70.a;
        if (objM != a70Var) {
            objM = s73Var;
        }
        return objM == a70Var ? a70Var : s73Var;
    }
}
