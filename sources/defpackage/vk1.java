package defpackage;

import com.uptodown.activities.ListsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vk1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ xk1 p;
    public final /* synthetic */ ListsActivity q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vk1(xk1 xk1Var, ListsActivity listsActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = xk1Var;
        this.q = listsActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        xk1 xk1Var = this.p;
        ListsActivity listsActivity = this.q;
        switch (i) {
            case 0:
                return new vk1(xk1Var, listsActivity, w20Var, 0);
            case 1:
                return new vk1(xk1Var, listsActivity, w20Var, 1);
            case 2:
                return new vk1(listsActivity, xk1Var, w20Var, 2);
            default:
                return new vk1(listsActivity, xk1Var, w20Var, 3);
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
        return ((vk1) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objD;
        Object objC;
        int i = this.a;
        xk1 xk1Var = this.p;
        ListsActivity listsActivity = this.q;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                this.b = 1;
                ge0 ge0Var = gh0.a;
                Object objM = ck3.M(ee0.a, new m9(listsActivity, null, 15), this);
                return objM == a70Var ? a70Var : objM;
            case 1:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                this.b = 1;
                ge0 ge0Var2 = gh0.a;
                Object objM2 = ck3.M(ee0.a, new g4(listsActivity, xk1Var, null, 28), this);
                return objM2 == a70Var ? a70Var : objM2;
            case 2:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        ck3.K(obj);
                        objD = ((wf2) obj).a;
                    } else {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                ck3.K(obj);
                c40 c40Var = new c40(listsActivity, 1);
                int i5 = xk1Var.c;
                this.b = 1;
                objD = c40Var.d(i5, 0, this);
                if (objD == a70Var) {
                    return a70Var;
                }
                Object obj2 = objD;
                if (!(obj2 instanceof rf2)) {
                    return obj2;
                }
                return null;
            default:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        ck3.K(obj);
                        objC = ((wf2) obj).a;
                    } else {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                ck3.K(obj);
                fh3 fh3Var = new fh3(listsActivity, 2, false);
                int i7 = xk1Var.c;
                this.b = 1;
                objC = fh3Var.C(i7, 0, this);
                if (objC == a70Var) {
                    return a70Var;
                }
                Object obj3 = objC;
                if (!(obj3 instanceof rf2)) {
                    return obj3;
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vk1(ListsActivity listsActivity, xk1 xk1Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.q = listsActivity;
        this.p = xk1Var;
    }
}
