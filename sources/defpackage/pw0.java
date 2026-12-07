package defpackage;

import com.uptodown.activities.FreeUpSpaceActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pw0 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ FreeUpSpaceActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pw0(FreeUpSpaceActivity freeUpSpaceActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = freeUpSpaceActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        FreeUpSpaceActivity freeUpSpaceActivity = this.p;
        switch (i) {
            case 0:
                return new pw0(freeUpSpaceActivity, w20Var, 0);
            default:
                return new pw0(freeUpSpaceActivity, w20Var, 1);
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
                return ((pw0) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                ((pw0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70.a;
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        a70 a70Var = a70.a;
        FreeUpSpaceActivity freeUpSpaceActivity = this.p;
        w20 w20Var = null;
        switch (i) {
            case 0:
                int i2 = this.b;
                s73 s73Var = s73.a;
                if (i2 == 0) {
                    ck3.K(obj);
                    ow0 ow0Var = new ow0(freeUpSpaceActivity, w20Var, 0);
                    this.b = 1;
                    ge0 ge0Var = gh0.a;
                    Object objM = ck3.M(ee0.a, new z30(freeUpSpaceActivity, ow0Var, null), this);
                    if (objM != a70Var) {
                        objM = s73Var;
                    }
                    if (objM == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            default:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i4 = FreeUpSpaceActivity.c0;
                gu2 gu2Var = ((xw0) freeUpSpaceActivity.Y.getValue()).b;
                qm qmVar = new qm(freeUpSpaceActivity, 4);
                this.b = 1;
                gu2Var.collect(qmVar, this);
                return a70Var;
        }
    }
}
