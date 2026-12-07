package defpackage;

import com.uptodown.activities.AppDetailActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k9 extends fw2 implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ di0 b;
    public final /* synthetic */ AppDetailActivity p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k9(di0 di0Var, AppDetailActivity appDetailActivity, int i, w20 w20Var) {
        super(2, w20Var);
        this.b = di0Var;
        this.p = appDetailActivity;
        this.q = i;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        AppDetailActivity appDetailActivity = this.p;
        di0 di0Var = this.b;
        switch (i) {
            case 0:
                return new k9(appDetailActivity, di0Var, w20Var);
            default:
                return new k9(di0Var, appDetailActivity, this.q, w20Var);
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
                return ((k9) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                ((k9) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        di0 di0Var = this.b;
        AppDetailActivity appDetailActivity = this.p;
        switch (i) {
            case 0:
                int i2 = this.q;
                if (i2 != 0) {
                    if (i2 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                String str = di0Var.b;
                str.getClass();
                this.q = 1;
                Object objF0 = appDetailActivity.F0(str, this);
                a70 a70Var = a70.a;
                return objF0 == a70Var ? a70Var : s73Var;
            default:
                ck3.K(obj);
                if (di0Var != null) {
                    if (di0Var.b != null) {
                        int i3 = AppDetailActivity.f0;
                        ArrayList arrayList = appDetailActivity.d0;
                        i4 i4Var = arrayList.isEmpty() ? null : (i4) rx.x0(arrayList);
                        if (i4Var != null && i4Var.isResumed()) {
                            i4Var.a(di0Var.b);
                        }
                    }
                    uc ucVar = appDetailActivity.U;
                    if (ucVar != null && lv2.f0(ucVar.a.I, di0Var.b, true)) {
                        uc ucVar2 = appDetailActivity.U;
                        ucVar2.getClass();
                        ucVar2.i(di0Var, this.q, appDetailActivity);
                    }
                }
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k9(AppDetailActivity appDetailActivity, di0 di0Var, w20 w20Var) {
        super(2, w20Var);
        this.p = appDetailActivity;
        this.b = di0Var;
    }
}
