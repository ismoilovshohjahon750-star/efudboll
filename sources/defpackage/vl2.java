package defpackage;

import com.uptodown.activities.SecurityActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vl2 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SecurityActivity b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vl2(SecurityActivity securityActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = securityActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        SecurityActivity securityActivity = this.b;
        switch (i) {
            case 0:
                return new vl2(securityActivity, w20Var, 0);
            default:
                return new vl2(securityActivity, w20Var, 1);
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
                ((vl2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((vl2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        SecurityActivity securityActivity = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                int i2 = SecurityActivity.n0;
                securityActivity.W0().b.clearAnimation();
                securityActivity.W0().t.setVisibility(8);
                securityActivity.Z0();
                break;
            default:
                ck3.K(obj);
                if (securityActivity.W0().t.getVisibility() == 8) {
                    securityActivity.X0();
                    securityActivity.Y0();
                }
                break;
        }
        return s73Var;
    }
}
