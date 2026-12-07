package defpackage;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.uptodown.activities.MainActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nn1 extends fw2 implements ex0 {
    public final /* synthetic */ int a = 1;
    public int b;
    public final /* synthetic */ MainActivity p;
    public final /* synthetic */ di0 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn1(int i, MainActivity mainActivity, di0 di0Var, w20 w20Var) {
        super(2, w20Var);
        this.b = i;
        this.p = mainActivity;
        this.q = di0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        di0 di0Var = this.q;
        MainActivity mainActivity = this.p;
        switch (i) {
            case 0:
                return new nn1(mainActivity, di0Var, w20Var);
            default:
                return new nn1(this.b, mainActivity, di0Var, w20Var);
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
                return ((nn1) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                ((nn1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    /* JADX WARN: Code duplicated, block: B:23:0x005b  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        uc ucVar;
        int i = this.a;
        s73 s73Var = s73.a;
        MainActivity mainActivity = this.p;
        di0 di0Var = this.q;
        w20 w20Var = null;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    String str = di0Var.b;
                    str.getClass();
                    this.b = 1;
                    Object objF1 = mainActivity.F1(str, this);
                    a70 a70Var = a70.a;
                    if (objF1 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                String str2 = di0Var.b;
                str2.getClass();
                mainActivity.E1(str2);
                String str3 = di0Var.b;
                str3.getClass();
                mainActivity.K1(str3);
                uc ucVar2 = mainActivity.U;
                if (ucVar2 == null || !lv2.f0(ucVar2.a.I, di0Var.b, true) || (ucVar = mainActivity.U) == null) {
                    return s73Var;
                }
                ucVar.a(mainActivity);
                return s73Var;
            default:
                ck3.K(obj);
                int i3 = this.b;
                if (i3 == 202 || i3 == 203) {
                    mainActivity.I1();
                }
                mainActivity.E1(di0Var.b);
                uc ucVar3 = mainActivity.U;
                if (ucVar3 != null) {
                    ucVar3.i(di0Var, i3, mainActivity);
                }
                if (i3 == 202) {
                    if ((mainActivity.Z0() instanceof hb) || !(ja3.s instanceof MainActivity)) {
                        if (mainActivity.Z0() instanceof hb) {
                            Fragment fragmentZ0 = mainActivity.Z0();
                            fragmentZ0.getClass();
                            if (((hb) fragmentZ0).r().a != di0Var.u) {
                                if (di0Var.c()) {
                                    Context applicationContext = mainActivity.getApplicationContext();
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(jr.a(ee0.a), null, null, new kn1(applicationContext, di0Var, w20Var, 3), 3);
                                }
                            }
                        }
                    } else if (di0Var.c()) {
                        Context applicationContext2 = mainActivity.getApplicationContext();
                        ge0 ge0Var2 = gh0.a;
                        ck3.D(jr.a(ee0.a), null, null, new kn1(applicationContext2, di0Var, w20Var, 3), 3);
                    }
                }
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn1(MainActivity mainActivity, di0 di0Var, w20 w20Var) {
        super(2, w20Var);
        this.p = mainActivity;
        this.q = di0Var;
    }
}
