package defpackage;

import com.uptodown.core.activities.InstallerActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ca1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ InstallerActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ca1(InstallerActivity installerActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = installerActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        InstallerActivity installerActivity = this.p;
        switch (i) {
            case 0:
                return new ca1(installerActivity, w20Var, 0);
            default:
                return new ca1(installerActivity, w20Var, 1);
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
                ((ca1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70.a;
            default:
                return ((ca1) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        InstallerActivity installerActivity = this.p;
        a70 a70Var = a70.a;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ck3.K(obj);
                    }
                    return null;
                }
                ck3.K(obj);
                hb1 hb1Var = installerActivity.C;
                if (hb1Var == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                na2 na2Var = hb1Var.e;
                ba1 ba1Var = new ba1(installerActivity, 0);
                this.b = 1;
                if (na2Var.a.collect(ba1Var, this) == a70Var) {
                    return a70Var;
                }
                w10.k();
                return null;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    hb1 hb1Var2 = installerActivity.C;
                    if (hb1Var2 == null) {
                        cc1.P("viewModel");
                        throw null;
                    }
                    dv dvVar = hb1Var2.g;
                    ba1 ba1Var2 = new ba1(installerActivity, i2);
                    this.b = 1;
                    if (dvVar.collect(ba1Var2, this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73.a;
        }
    }
}
