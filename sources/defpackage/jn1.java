package defpackage;

import com.uptodown.activities.MainActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jn1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ MainActivity p;
    public final /* synthetic */ String q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jn1(MainActivity mainActivity, String str, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = mainActivity;
        this.q = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        String str = this.q;
        MainActivity mainActivity = this.p;
        switch (i) {
            case 0:
                return new jn1(mainActivity, str, w20Var, 0);
            case 1:
                return new jn1(mainActivity, str, w20Var, 1);
            case 2:
                return new jn1(mainActivity, str, w20Var, 2);
            default:
                return new jn1(mainActivity, str, w20Var, 3);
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
        }
        return ((jn1) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        String str = this.q;
        MainActivity mainActivity = this.p;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    if (mainActivity.F1(str, this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                mainActivity.K1(str);
                mainActivity.H1(str);
                mainActivity.G1(str);
                mainActivity.E1(str);
                uc ucVar = mainActivity.U;
                if (ucVar == null || !lv2.f0(ucVar.a.I, str, true)) {
                    return s73Var;
                }
                uc ucVar2 = mainActivity.U;
                ucVar2.getClass();
                ucVar2.a(mainActivity);
                return s73Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    return mainActivity.F1(str, this) == a70Var ? a70Var : s73Var;
                }
                if (i3 == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    if (mainActivity.F1(str, this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                mainActivity.I1();
                mainActivity.K1(str);
                mainActivity.H1(str);
                mainActivity.G1(str);
                mainActivity.E1(str);
                uc ucVar3 = mainActivity.U;
                if (ucVar3 == null || !lv2.f0(ucVar3.a.I, str, true)) {
                    return s73Var;
                }
                uc ucVar4 = mainActivity.U;
                ucVar4.getClass();
                ucVar4.a(mainActivity);
                return s73Var;
            default:
                int i5 = this.b;
                if (i5 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    return mainActivity.F1(str, this) == a70Var ? a70Var : s73Var;
                }
                if (i5 == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
