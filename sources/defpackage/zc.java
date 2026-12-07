package defpackage;

import android.content.Context;
import com.uptodown.R;
import com.uptodown.activities.AppInstalledDetailsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zc extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ AppInstalledDetailsActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zc(AppInstalledDetailsActivity appInstalledDetailsActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = appInstalledDetailsActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        AppInstalledDetailsActivity appInstalledDetailsActivity = this.p;
        switch (i) {
            case 0:
                return new zc(appInstalledDetailsActivity, w20Var, 0);
            case 1:
                return new zc(appInstalledDetailsActivity, w20Var, 1);
            case 2:
                return new zc(appInstalledDetailsActivity, w20Var, 2);
            case 3:
                return new zc(appInstalledDetailsActivity, w20Var, 3);
            case 4:
                return new zc(appInstalledDetailsActivity, w20Var, 4);
            default:
                return new zc(appInstalledDetailsActivity, w20Var, 5);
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
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((zc) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        di0 di0VarA;
        Object objA;
        tu tuVar;
        int i = this.a;
        AppInstalledDetailsActivity appInstalledDetailsActivity = this.p;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                d7 d7Var = wb0.H;
                AppInstalledDetailsActivity appInstalledDetailsActivity2 = this.p;
                Context applicationContext = appInstalledDetailsActivity2.getApplicationContext();
                applicationContext.getClass();
                wb0 wb0VarQ = d7Var.q(applicationContext);
                wb0VarQ.a();
                e8 e8Var = appInstalledDetailsActivity2.j0;
                e8Var.getClass();
                String str = e8Var.p;
                str.getClass();
                e83 e83VarZ = wb0VarQ.Z(str);
                w20 w20Var = null;
                if (e83VarZ != null) {
                    Context applicationContext2 = appInstalledDetailsActivity2.getApplicationContext();
                    applicationContext2.getClass();
                    di0VarA = e83VarZ.a(applicationContext2);
                } else {
                    di0VarA = null;
                }
                wb0VarQ.d();
                if (e83VarZ == null || e83VarZ.c()) {
                    return s73Var;
                }
                ge0 ge0Var = gh0.a;
                e01 e01Var = wn1.a;
                qb qbVar = new qb(appInstalledDetailsActivity2, e83VarZ, di0VarA, w20Var, 1);
                this.b = 1;
                return ck3.M(e01Var, qbVar, this) == a70Var ? a70Var : s73Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    e8 e8Var2 = appInstalledDetailsActivity.j0;
                    e8Var2.getClass();
                    u50 u50Var = new u50(appInstalledDetailsActivity, e8Var2.J);
                    this.b = 1;
                    objA = u50Var.a(this);
                    if (objA == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA = ((wf2) obj).a;
                }
                if (!(objA instanceof rf2)) {
                    oc ocVar = (oc) objA;
                    appInstalledDetailsActivity.k0 = ocVar;
                    if (!appInstalledDetailsActivity.isFinishing() && (tuVar = ocVar.J) != null && tuVar.t == 1) {
                        appInstalledDetailsActivity.Y0().R.setText(appInstalledDetailsActivity.getString(R.string.app_detail_play_button));
                    }
                }
                Throwable thA = wf2.a(objA);
                if (thA == null) {
                    return s73Var;
                }
                int i4 = l62.p;
                if (!sy.t(thA)) {
                    return s73Var;
                }
                appInstalledDetailsActivity.L();
                return s73Var;
            case 2:
                int i5 = this.b;
                if (i5 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    int i6 = AppInstalledDetailsActivity.m0;
                    return appInstalledDetailsActivity.Z0(this) == a70Var ? a70Var : s73Var;
                }
                if (i5 == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i7 = this.b;
                if (i7 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    int i8 = AppInstalledDetailsActivity.m0;
                    return appInstalledDetailsActivity.W0(this) == a70Var ? a70Var : s73Var;
                }
                if (i7 == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                int i9 = this.b;
                if (i9 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    int i10 = AppInstalledDetailsActivity.m0;
                    return appInstalledDetailsActivity.W0(this) == a70Var ? a70Var : s73Var;
                }
                if (i9 == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i11 = this.b;
                if (i11 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    int i12 = AppInstalledDetailsActivity.m0;
                    return appInstalledDetailsActivity.W0(this) == a70Var ? a70Var : s73Var;
                }
                if (i11 == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
