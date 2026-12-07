package defpackage;

import com.uptodown.activities.ListsActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wk1 extends fw2 implements ex0 {
    public te0 a;
    public se0 b;
    public se0 p;
    public qs1 q;
    public d70 r;
    public h60 s;
    public uk1 t;
    public int u;
    public /* synthetic */ Object v;
    public final /* synthetic */ xk1 w;
    public final /* synthetic */ ListsActivity x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wk1(xk1 xk1Var, ListsActivity listsActivity, w20 w20Var) {
        super(2, w20Var);
        this.w = xk1Var;
        this.x = listsActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        wk1 wk1Var = new wk1(this.w, this.x, w20Var);
        wk1Var.v = obj;
        return wk1Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((wk1) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ef  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        qs1 qs1Var;
        se0 se0Var;
        te0 te0Var;
        se0 se0Var2;
        d70 d70Var;
        se0 se0Var3;
        h60 h60Var;
        Object objQ;
        h60 h60Var2;
        d70 d70Var2;
        uk1 uk1Var;
        Object objQ2;
        qs1 qs1Var2;
        h60 h60Var3;
        uk1 uk1Var2;
        d70 d70Var3;
        u60 u60Var = (u60) this.v;
        int i = this.u;
        int i2 = 3;
        int i3 = 2;
        int i4 = 1;
        w20 w20Var = null;
        a70 a70Var = a70.a;
        if (i == 0) {
            ck3.K(obj);
            ListsActivity listsActivity = this.x;
            xk1 xk1Var = this.w;
            te0 te0VarG = ck3.g(u60Var, null, null, new vk1(listsActivity, xk1Var, w20Var, i2), 3);
            te0 te0VarG2 = ck3.g(u60Var, null, null, new vk1(listsActivity, xk1Var, w20Var, i3), 3);
            te0 te0VarG3 = ck3.g(u60Var, null, null, new vk1(xk1Var, listsActivity, w20Var, i4), 3);
            te0 te0VarG4 = ck3.g(u60Var, null, null, new vk1(xk1Var, listsActivity, w20Var, 0), 3);
            gu2 gu2Var = xk1Var.a;
            this.v = null;
            this.a = te0VarG2;
            this.b = te0VarG3;
            this.p = te0VarG4;
            this.q = gu2Var;
            this.u = 1;
            obj = te0VarG.u(this);
            if (obj != a70Var) {
                qs1Var = gu2Var;
                se0Var = te0VarG4;
                te0Var = te0VarG2;
                se0Var2 = te0VarG3;
            }
            return a70Var;
        }
        if (i == 1) {
            qs1 qs1Var3 = this.q;
            se0 se0Var4 = this.p;
            se0Var2 = this.b;
            te0Var = this.a;
            ck3.K(obj);
            qs1Var = qs1Var3;
            se0Var = se0Var4;
        } else {
            if (i == 2) {
                d70Var = this.r;
                qs1Var = this.q;
                se0Var3 = this.p;
                se0Var2 = this.b;
                ck3.K(obj);
                h60Var = (h60) obj;
                this.v = null;
                this.a = null;
                this.b = null;
                this.p = se0Var3;
                this.q = qs1Var;
                this.r = d70Var;
                this.s = h60Var;
                this.u = 3;
                objQ = se0Var2.q(this);
                if (objQ != a70Var) {
                    d70 d70Var4 = d70Var;
                    h60Var2 = h60Var;
                    obj = objQ;
                    d70Var2 = d70Var4;
                    uk1Var = (uk1) obj;
                    this.v = null;
                    this.a = null;
                    this.b = null;
                    this.p = null;
                    this.q = qs1Var;
                    this.r = d70Var2;
                    this.s = h60Var2;
                    this.t = uk1Var;
                    this.u = 4;
                    objQ2 = se0Var3.q(this);
                    if (objQ2 != a70Var) {
                        obj = objQ2;
                        qs1Var2 = qs1Var;
                        h60Var3 = h60Var2;
                        uk1Var2 = uk1Var;
                        d70Var3 = d70Var2;
                    }
                }
                return a70Var;
            }
            if (i == 3) {
                h60Var2 = this.s;
                d70 d70Var5 = this.r;
                qs1 qs1Var4 = this.q;
                se0Var3 = this.p;
                ck3.K(obj);
                d70Var2 = d70Var5;
                qs1Var = qs1Var4;
                uk1Var = (uk1) obj;
                this.v = null;
                this.a = null;
                this.b = null;
                this.p = null;
                this.q = qs1Var;
                this.r = d70Var2;
                this.s = h60Var2;
                this.t = uk1Var;
                this.u = 4;
                objQ2 = se0Var3.q(this);
                if (objQ2 != a70Var) {
                    obj = objQ2;
                    qs1Var2 = qs1Var;
                    h60Var3 = h60Var2;
                    uk1Var2 = uk1Var;
                    d70Var3 = d70Var2;
                }
                return a70Var;
            }
            if (i != 4) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            uk1Var2 = this.t;
            h60Var3 = this.s;
            d70Var3 = this.r;
            qs1Var2 = this.q;
            ck3.K(obj);
        }
        uf2 uf2Var = new uf2(new tk1(d70Var3, h60Var3, uk1Var2, (ArrayList) obj));
        gu2 gu2Var2 = (gu2) qs1Var2;
        gu2Var2.getClass();
        gu2Var2.k(null, uf2Var);
        return s73.a;
        d70 d70Var6 = (d70) obj;
        this.v = null;
        this.a = null;
        this.b = se0Var2;
        this.p = se0Var;
        this.q = qs1Var;
        this.r = d70Var6;
        this.u = 2;
        Object objQ3 = te0Var.q(this);
        if (objQ3 != a70Var) {
            se0 se0Var5 = se0Var;
            d70Var = d70Var6;
            obj = objQ3;
            se0Var3 = se0Var5;
            h60Var = (h60) obj;
            this.v = null;
            this.a = null;
            this.b = null;
            this.p = se0Var3;
            this.q = qs1Var;
            this.r = d70Var;
            this.s = h60Var;
            this.u = 3;
            objQ = se0Var2.q(this);
            if (objQ != a70Var) {
                d70 d70Var7 = d70Var;
                h60Var2 = h60Var;
                obj = objQ;
                d70Var2 = d70Var7;
                uk1Var = (uk1) obj;
                this.v = null;
                this.a = null;
                this.b = null;
                this.p = null;
                this.q = qs1Var;
                this.r = d70Var2;
                this.s = h60Var2;
                this.t = uk1Var;
                this.u = 4;
                objQ2 = se0Var3.q(this);
                if (objQ2 != a70Var) {
                    obj = objQ2;
                    qs1Var2 = qs1Var;
                    h60Var3 = h60Var2;
                    uk1Var2 = uk1Var;
                    d70Var3 = d70Var2;
                    uf2 uf2Var2 = new uf2(new tk1(d70Var3, h60Var3, uk1Var2, (ArrayList) obj));
                    gu2 gu2Var3 = (gu2) qs1Var2;
                    gu2Var3.getClass();
                    gu2Var3.k(null, uf2Var2);
                    return s73.a;
                }
            }
        }
        return a70Var;
    }
}
