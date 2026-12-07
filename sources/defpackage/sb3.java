package defpackage;

import com.uptodown.activities.UserActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sb3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ UserActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sb3(UserActivity userActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = userActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        UserActivity userActivity = this.p;
        switch (i) {
            case 0:
                return new sb3(userActivity, w20Var, 0);
            case 1:
                return new sb3(userActivity, w20Var, 1);
            default:
                return new sb3(userActivity, w20Var, 2);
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
                ((sb3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((sb3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((sb3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return a70Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        a70 a70Var = a70.a;
        UserActivity userActivity = this.p;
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
                gu2 gu2Var = userActivity.F0().b;
                rb3 rb3Var = new rb3(userActivity, 0);
                this.b = 1;
                gu2Var.collect(rb3Var, this);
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
                gu2 gu2Var2 = userActivity.F0().d;
                rb3 rb3Var2 = new rb3(userActivity, i2);
                this.b = 1;
                gu2Var2.collect(rb3Var2, this);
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
                gu2 gu2Var3 = userActivity.F0().f;
                rb3 rb3Var3 = new rb3(userActivity, 2);
                this.b = 1;
                gu2Var3.collect(rb3Var3, this);
                return a70Var;
        }
    }
}
