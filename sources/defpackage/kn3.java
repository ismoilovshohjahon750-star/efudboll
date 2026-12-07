package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kn3 extends fw2 implements ex0 {
    public int a;
    public final /* synthetic */ do3 b;
    public final /* synthetic */ boolean p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kn3(do3 do3Var, boolean z, w20 w20Var) {
        super(2, w20Var);
        this.b = do3Var;
        this.p = z;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new kn3(this.b, this.p, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return new kn3(this.b, this.p, (w20) obj2).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ArrayList arrayList = null;
        if (i == 0) {
            ck3.K(obj);
            do3 do3Var = this.b;
            er3 er3Var = do3Var.e;
            Boolean boolValueOf = Boolean.valueOf(!this.p);
            String strJ = do3Var.a.j(37);
            Boolean bool = Boolean.TRUE;
            this.a = 1;
            er3Var.getClass();
            fl3 fl3Var = er3Var.f;
            ArrayList arrayList2 = er3Var.h;
            String str = boolValueOf.equals(bool) ? "All" : "Reject";
            String str2 = boolValueOf.equals(bool) ? "none" : "all";
            String strE = tq3.e();
            ArrayList arrayList3 = new ArrayList();
            arrayList3.addAll(arrayList2);
            if (tq3.a) {
                arrayList = new ArrayList();
                tq3.b.forEach(new ep3(arrayList, 0));
            }
            xr3 xr3Var = new xr3(arrayList3, str, str2, null, null, null, null, null, strJ, strE, arrayList, null, 2296);
            if (bool.equals(bool)) {
                fl3Var.g(78, true);
            }
            if (strE == null) {
                strE = "";
            }
            fl3Var.f(93, strE);
            arrayList2.clear();
            Object objB = er3Var.b(3, xr3Var, lp3.USP, this);
            a70 a70Var = a70.a;
            if (objB == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }
}
