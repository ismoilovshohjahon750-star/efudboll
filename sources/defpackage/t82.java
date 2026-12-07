package defpackage;

import com.uptodown.activities.PublicProfileActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t82 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ PublicProfileActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t82(PublicProfileActivity publicProfileActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = publicProfileActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        PublicProfileActivity publicProfileActivity = this.p;
        switch (i) {
            case 0:
                return new t82(publicProfileActivity, w20Var, 0);
            case 1:
                return new t82(publicProfileActivity, w20Var, 1);
            default:
                return new t82(publicProfileActivity, w20Var, 2);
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
                ((t82) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((t82) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((t82) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return a70Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        a70 a70Var = a70.a;
        PublicProfileActivity publicProfileActivity = this.p;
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
                int i4 = PublicProfileActivity.a0;
                gu2 gu2Var = publicProfileActivity.E0().b;
                s82 s82Var = new s82(publicProfileActivity, 0);
                this.b = 1;
                gu2Var.collect(s82Var, this);
                return a70Var;
            case 1:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i6 = PublicProfileActivity.a0;
                gu2 gu2Var2 = publicProfileActivity.E0().h;
                s82 s82Var2 = new s82(publicProfileActivity, i2);
                this.b = 1;
                gu2Var2.collect(s82Var2, this);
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
                int i8 = PublicProfileActivity.a0;
                gu2 gu2Var3 = publicProfileActivity.E0().j;
                s82 s82Var3 = new s82(publicProfileActivity, 2);
                this.b = 1;
                gu2Var3.collect(s82Var3, this);
                return a70Var;
        }
    }
}
