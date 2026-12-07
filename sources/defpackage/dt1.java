package defpackage;

import com.uptodown.activities.MyApps;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dt1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ MyApps p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dt1(MyApps myApps, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = myApps;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        MyApps myApps = this.p;
        switch (i) {
            case 0:
                return new dt1(myApps, w20Var, 0);
            default:
                return new dt1(myApps, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((dt1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((dt1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return a70Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        a70 a70Var = a70.a;
        MyApps myApps = this.p;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ma2 ma2Var = od.b;
                ct1 ct1Var = new ct1(myApps, 0);
                this.b = 1;
                ma2Var.a.collect(ct1Var, this);
                return a70Var;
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
                int i4 = MyApps.o0;
                gu2 gu2Var = myApps.Y0().b;
                ct1 ct1Var2 = new ct1(myApps, 1);
                this.b = 1;
                gu2Var.collect(ct1Var2, this);
                return a70Var;
        }
    }
}
