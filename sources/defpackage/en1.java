package defpackage;

import com.uptodown.activities.MainActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class en1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ MainActivity p;
    public final /* synthetic */ oc q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ en1(MainActivity mainActivity, oc ocVar, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = mainActivity;
        this.q = ocVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        oc ocVar = this.q;
        MainActivity mainActivity = this.p;
        switch (i) {
            case 0:
                return new en1(mainActivity, ocVar, w20Var, 0);
            case 1:
                return new en1(mainActivity, ocVar, w20Var, 1);
            case 2:
                return new en1(mainActivity, ocVar, w20Var, 2);
            default:
                return new en1(mainActivity, ocVar, w20Var, 3);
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
        return ((en1) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objA2;
        Object objA3;
        int i = this.a;
        s73 s73Var = s73.a;
        oc ocVar = this.q;
        MainActivity mainActivity = this.p;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    u50 u50Var = new u50(mainActivity, ocVar.a);
                    this.b = 1;
                    objA = u50Var.a(this);
                    if (objA == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA = ((wf2) obj).a;
                }
                if (objA instanceof rf2) {
                    return s73Var;
                }
                int i3 = MainActivity.Q0;
                mainActivity.M1((oc) objA);
                return s73Var;
            case 1:
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    u50 u50Var2 = new u50(mainActivity, ocVar.a);
                    this.b = 1;
                    objA2 = u50Var2.a(this);
                    if (objA2 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA2 = ((wf2) obj).a;
                }
                if (objA2 instanceof rf2) {
                    return s73Var;
                }
                int i5 = MainActivity.Q0;
                mainActivity.M1((oc) objA2);
                return s73Var;
            case 2:
                int i6 = this.b;
                if (i6 == 0) {
                    ck3.K(obj);
                    u50 u50Var3 = new u50(mainActivity, ocVar.a);
                    this.b = 1;
                    objA3 = u50Var3.a(this);
                    if (objA3 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i6 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA3 = ((wf2) obj).a;
                }
                if (objA3 instanceof rf2) {
                    return s73Var;
                }
                int i7 = MainActivity.Q0;
                mainActivity.M1((oc) objA3);
                return s73Var;
            default:
                int i8 = this.b;
                if (i8 != 0) {
                    if (i8 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                String strH = ocVar.h();
                this.b = 1;
                Object objN = y01.A.n(mainActivity, strH, (12 & 4) == 0, (12 & 8) != 0, this);
                return objN == a70Var ? a70Var : objN;
        }
    }
}
