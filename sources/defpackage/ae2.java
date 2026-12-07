package defpackage;

import com.uptodown.activities.RepliesActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ae2 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ RepliesActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ae2(RepliesActivity repliesActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = repliesActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        RepliesActivity repliesActivity = this.p;
        switch (i) {
            case 0:
                return new ae2(repliesActivity, w20Var, 0);
            case 1:
                return new ae2(repliesActivity, w20Var, 1);
            case 2:
                return new ae2(repliesActivity, w20Var, 2);
            case 3:
                return new ae2(repliesActivity, w20Var, 3);
            default:
                return new ae2(repliesActivity, w20Var, 4);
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
                ((ae2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((ae2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 2:
                ((ae2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 3:
                ((ae2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((ae2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return a70Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        a70 a70Var = a70.a;
        RepliesActivity repliesActivity = this.p;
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
                gu2 gu2Var = repliesActivity.E0().b;
                zd2 zd2Var = new zd2(repliesActivity);
                this.b = 1;
                gu2Var.collect(zd2Var, this);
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
                gu2 gu2Var2 = repliesActivity.E0().d;
                be2 be2Var = new be2(repliesActivity, 0);
                this.b = 1;
                gu2Var2.collect(be2Var, this);
                return a70Var;
            case 2:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gu2 gu2Var3 = repliesActivity.E0().f;
                be2 be2Var2 = new be2(repliesActivity, i2);
                this.b = 1;
                gu2Var3.collect(be2Var2, this);
                return a70Var;
            case 3:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gu2 gu2Var4 = repliesActivity.E0().h;
                be2 be2Var3 = new be2(repliesActivity, 2);
                this.b = 1;
                gu2Var4.collect(be2Var3, this);
                return a70Var;
            default:
                int i7 = this.b;
                if (i7 != 0) {
                    if (i7 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gu2 gu2Var5 = repliesActivity.E0().j;
                be2 be2Var4 = new be2(repliesActivity, 3);
                this.b = 1;
                gu2Var5.collect(be2Var4, this);
                return a70Var;
        }
    }
}
