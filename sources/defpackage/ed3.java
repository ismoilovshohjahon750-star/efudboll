package defpackage;

import com.uptodown.activities.UserDeviceDetailsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ed3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ UserDeviceDetailsActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ed3(UserDeviceDetailsActivity userDeviceDetailsActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = userDeviceDetailsActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        UserDeviceDetailsActivity userDeviceDetailsActivity = this.p;
        switch (i) {
            case 0:
                return new ed3(userDeviceDetailsActivity, w20Var, 0);
            case 1:
                return new ed3(userDeviceDetailsActivity, w20Var, 1);
            default:
                return new ed3(userDeviceDetailsActivity, w20Var, 2);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((ed3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((ed3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((ed3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return a70Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        a70 a70Var = a70.a;
        UserDeviceDetailsActivity userDeviceDetailsActivity = this.p;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gu2 gu2Var = userDeviceDetailsActivity.E0().c;
                dd3 dd3Var = new dd3(userDeviceDetailsActivity, 0);
                this.b = 1;
                gu2Var.collect(dd3Var, this);
                return a70Var;
            case 1:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gu2 gu2Var2 = userDeviceDetailsActivity.E0().e;
                dd3 dd3Var2 = new dd3(userDeviceDetailsActivity, i2);
                this.b = 1;
                gu2Var2.collect(dd3Var2, this);
                return a70Var;
            default:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gu2 gu2Var3 = userDeviceDetailsActivity.E0().g;
                dd3 dd3Var3 = new dd3(userDeviceDetailsActivity, 2);
                this.b = 1;
                gu2Var3.collect(dd3Var3, this);
                return a70Var;
        }
    }
}
