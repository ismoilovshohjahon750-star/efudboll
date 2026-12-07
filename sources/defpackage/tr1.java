package defpackage;

import com.uptodown.activities.MoreInfo;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tr1 extends fw2 implements ex0 {
    public te0 a;
    public qs1 b;
    public ArrayList p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ MoreInfo s;
    public final /* synthetic */ vr1 t;
    public final /* synthetic */ long u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tr1(MoreInfo moreInfo, vr1 vr1Var, long j, w20 w20Var) {
        super(2, w20Var);
        this.s = moreInfo;
        this.t = vr1Var;
        this.u = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        tr1 tr1Var = new tr1(this.s, this.t, this.u, w20Var);
        tr1Var.r = obj;
        return tr1Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((tr1) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        qs1 qs1Var;
        te0 te0Var;
        qs1 qs1Var2;
        ArrayList arrayList;
        u60 u60Var = (u60) this.r;
        int i = this.q;
        a70 a70Var = a70.a;
        if (i != 0) {
            if (i == 1) {
                qs1Var = this.b;
                te0Var = this.a;
                ck3.K(obj);
            } else {
                if (i != 2) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                arrayList = this.p;
                qs1Var2 = this.b;
                ck3.K(obj);
            }
            uf2 uf2Var = new uf2(new rr1(arrayList, (ArrayList) obj));
            gu2 gu2Var = (gu2) qs1Var2;
            gu2Var.getClass();
            gu2Var.k(null, uf2Var);
            return s73.a;
        }
        ck3.K(obj);
        fh3 fh3Var = new fh3(this.s, 0, false);
        w20 w20Var = null;
        vr1 vr1Var = this.t;
        te0 te0VarG = ck3.g(u60Var, null, null, new sr1(vr1Var, fh3Var, this.u, w20Var, 0), 3);
        te0 te0VarG2 = ck3.g(u60Var, null, null, new sr1(vr1Var, fh3Var, this.u, w20Var, 1), 3);
        qs1Var = vr1Var.a;
        this.r = null;
        this.a = te0VarG2;
        this.b = qs1Var;
        this.q = 1;
        Object objU = te0VarG.u(this);
        if (objU != a70Var) {
            te0Var = te0VarG2;
            obj = objU;
        }
        return a70Var;
        ArrayList arrayList2 = (ArrayList) obj;
        this.r = null;
        this.a = null;
        this.b = qs1Var;
        this.p = arrayList2;
        this.q = 2;
        Object objQ = te0Var.q(this);
        if (objQ != a70Var) {
            obj = objQ;
            qs1Var2 = qs1Var;
            arrayList = arrayList2;
            uf2 uf2Var2 = new uf2(new rr1(arrayList, (ArrayList) obj));
            gu2 gu2Var2 = (gu2) qs1Var2;
            gu2Var2.getClass();
            gu2Var2.k(null, uf2Var2);
            return s73.a;
        }
        return a70Var;
    }
}
