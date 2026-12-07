package defpackage;

import android.content.Context;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z13 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a23 b;
    public final /* synthetic */ Context p;
    public final /* synthetic */ tu q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z13(a23 a23Var, Context context, tu tuVar, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = a23Var;
        this.p = context;
        this.q = tuVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new z13(this.b, this.p, this.q, w20Var, 0);
            default:
                return new z13(this.b, this.p, this.q, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws JSONException {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((z13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((z13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws JSONException {
        int i = this.a;
        s73 s73Var = s73.a;
        tu tuVar = this.q;
        Context context = this.p;
        a23 a23Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                a23Var.e = true;
                a23Var.f = false;
                a23Var.h = null;
                z03 z03VarB = a23Var.b(context, tuVar);
                gu2 gu2Var = a23Var.a;
                uf2 uf2Var = new uf2(new x13(z03VarB, true));
                gu2Var.getClass();
                gu2Var.k(null, uf2Var);
                tu tuVar2 = z03VarB.a;
                if (tuVar2.q) {
                    a23Var.c(context, tuVar2.a);
                }
                break;
            default:
                ck3.K(obj);
                a23Var.e = true;
                z03 z03VarB2 = a23Var.b(context, tuVar);
                gu2 gu2Var2 = a23Var.a;
                uf2 uf2Var2 = new uf2(new x13(z03VarB2, false));
                gu2Var2.getClass();
                gu2Var2.k(null, uf2Var2);
                break;
        }
        return s73Var;
    }
}
