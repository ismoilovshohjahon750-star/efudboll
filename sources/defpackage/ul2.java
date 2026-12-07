package defpackage;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.UptodownApp;
import com.uptodown.activities.SecurityActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ul2 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ SecurityActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ul2(SecurityActivity securityActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = securityActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        SecurityActivity securityActivity = this.p;
        switch (i) {
            case 0:
                return new ul2(securityActivity, w20Var, 0);
            default:
                return new ul2(securityActivity, w20Var, 1);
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
                return ((ul2) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                ((ul2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70.a;
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objC;
        int i = this.a;
        a70 a70Var = a70.a;
        SecurityActivity securityActivity = this.p;
        w20 w20Var = null;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    c40 c40Var = new c40();
                    c40Var.b = securityActivity;
                    this.b = 1;
                    objC = c40Var.c(this);
                    if (objC == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objC = ((wf2) obj).a;
                }
                int i3 = 0;
                if (!(objC instanceof rf2)) {
                    UptodownApp.m0 = (ArrayList) objC;
                    securityActivity.Y0();
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(securityActivity);
                    ge0 ge0Var = gh0.a;
                    ck3.D(lifecycleScope, wn1.a, null, new vl2(securityActivity, w20Var, i3), 2);
                    securityActivity.l0 = false;
                }
                if (wf2.a(objC) != null) {
                    ea3 ea3Var = UptodownApp.N;
                    UptodownApp.m0 = new ArrayList();
                    securityActivity.Y0();
                    LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(securityActivity);
                    ge0 ge0Var2 = gh0.a;
                    ck3.D(lifecycleScope2, wn1.a, null, new vl2(securityActivity, w20Var, i3), 2);
                    securityActivity.l0 = false;
                }
                return s73.a;
            default:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i5 = SecurityActivity.n0;
                gu2 gu2Var = ((am2) securityActivity.j0.getValue()).b;
                qm qmVar = new qm(securityActivity, 18);
                this.b = 1;
                gu2Var.collect(qmVar, this);
                return a70Var;
        }
    }
}
