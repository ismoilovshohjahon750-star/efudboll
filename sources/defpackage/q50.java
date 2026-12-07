package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q50 extends fw2 implements ex0 {
    public final /* synthetic */ ArrayList A;
    public te0 a;
    public se0 b;
    public se0 p;
    public l50 q;
    public k50 r;
    public m50 s;
    public int t;
    public /* synthetic */ Object u;
    public final /* synthetic */ lc2 v;
    public final /* synthetic */ jc2 w;
    public final /* synthetic */ lc2 x;
    public final /* synthetic */ l70 y;
    public final /* synthetic */ fh3 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q50(lc2 lc2Var, jc2 jc2Var, lc2 lc2Var2, l70 l70Var, fh3 fh3Var, ArrayList arrayList, w20 w20Var) {
        super(2, w20Var);
        this.v = lc2Var;
        this.w = jc2Var;
        this.x = lc2Var2;
        this.y = l70Var;
        this.z = fh3Var;
        this.A = arrayList;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        q50 q50Var = new q50(this.v, this.w, this.x, this.y, this.z, this.A, w20Var);
        q50Var.u = obj;
        return q50Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((q50) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:32:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:38:0x0103  */
    /* JADX WARN: Code duplicated, block: B:41:0x010a  */
    /* JADX WARN: Code duplicated, block: B:44:0x0113  */
    /* JADX WARN: Code duplicated, block: B:47:0x011a  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        se0 se0VarG;
        te0 te0Var;
        se0 se0Var;
        l50 l50Var;
        se0 se0Var2;
        se0 se0Var3;
        k50 k50Var;
        Object objQ;
        k50 k50Var2;
        se0 se0Var4;
        m50 m50Var;
        Object objQ2;
        m50 m50Var2;
        l50 l50Var2;
        m50 m50Var3;
        boolean z;
        jc2 jc2Var;
        z03 z03Var;
        ArrayList arrayList;
        z03 z03Var2;
        u60 u60Var = (u60) this.u;
        int i = this.t;
        a70 a70Var = a70.a;
        if (i == 0) {
            ck3.K(obj);
            l70 l70Var = this.y;
            fh3 fh3Var = this.z;
            te0 te0VarG = ck3.g(u60Var, null, null, new p50(1, null, l70Var, fh3Var), 3);
            te0 te0VarG2 = ck3.g(u60Var, null, null, new p50(0, null, l70Var, fh3Var), 3);
            te0 te0VarG3 = ck3.g(u60Var, null, null, new p50(2, null, l70Var, fh3Var), 3);
            se0VarG = ck3.g(u60Var, null, null, new p50(3, null, l70Var, fh3Var), 3);
            this.u = null;
            this.a = te0VarG2;
            this.b = te0VarG3;
            this.p = se0VarG;
            this.t = 1;
            obj = te0VarG.u(this);
            if (obj != a70Var) {
                te0Var = te0VarG2;
                se0Var = te0VarG3;
            }
            return a70Var;
        }
        if (i == 1) {
            se0VarG = this.p;
            se0Var = this.b;
            te0Var = this.a;
            ck3.K(obj);
        } else {
            if (i == 2) {
                l50Var = this.q;
                se0Var3 = this.p;
                se0Var2 = this.b;
                ck3.K(obj);
                k50Var = (k50) obj;
                this.u = null;
                this.a = null;
                this.b = null;
                this.p = se0Var3;
                this.q = l50Var;
                this.r = k50Var;
                this.t = 3;
                objQ = se0Var2.q(this);
                if (objQ != a70Var) {
                    se0 se0Var5 = se0Var3;
                    k50Var2 = k50Var;
                    obj = objQ;
                    se0Var4 = se0Var5;
                    m50Var = (m50) obj;
                    this.u = null;
                    this.a = null;
                    this.b = null;
                    this.p = null;
                    this.q = l50Var;
                    this.r = k50Var2;
                    this.s = m50Var;
                    this.t = 4;
                    objQ2 = se0Var4.q(this);
                    if (objQ2 != a70Var) {
                        l50 l50Var3 = l50Var;
                        m50Var2 = m50Var;
                        obj = objQ2;
                        l50Var2 = l50Var3;
                    }
                }
                return a70Var;
            }
            if (i == 3) {
                k50 k50Var3 = this.r;
                l50 l50Var4 = this.q;
                se0Var4 = this.p;
                ck3.K(obj);
                k50Var2 = k50Var3;
                l50Var = l50Var4;
                m50Var = (m50) obj;
                this.u = null;
                this.a = null;
                this.b = null;
                this.p = null;
                this.q = l50Var;
                this.r = k50Var2;
                this.s = m50Var;
                this.t = 4;
                objQ2 = se0Var4.q(this);
                if (objQ2 != a70Var) {
                    l50 l50Var5 = l50Var;
                    m50Var2 = m50Var;
                    obj = objQ2;
                    l50Var2 = l50Var5;
                }
                return a70Var;
            }
            if (i != 4) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            m50Var2 = this.s;
            k50Var2 = this.r;
            l50Var2 = this.q;
            ck3.K(obj);
        }
        m50Var3 = (m50) obj;
        this.v.a = l50Var2.a;
        z = l50Var2.b;
        jc2Var = this.w;
        if (!z) {
            jc2Var.a++;
        }
        this.x.a = k50Var2.a;
        if (!k50Var2.b) {
            jc2Var.a++;
        }
        z03Var = m50Var2.a;
        arrayList = this.A;
        if (z03Var != null) {
            arrayList.add(z03Var);
        }
        if (!m50Var2.b) {
            jc2Var.a++;
        }
        z03Var2 = m50Var3.a;
        if (z03Var2 != null) {
            arrayList.add(z03Var2);
        }
        if (!m50Var3.b) {
            jc2Var.a++;
        }
        return s73.a;
        l50 l50Var6 = (l50) obj;
        this.u = null;
        this.a = null;
        this.b = se0Var;
        this.p = se0VarG;
        this.q = l50Var6;
        this.t = 2;
        Object objQ3 = te0Var.q(this);
        if (objQ3 != a70Var) {
            se0 se0Var6 = se0VarG;
            l50Var = l50Var6;
            obj = objQ3;
            se0Var2 = se0Var;
            se0Var3 = se0Var6;
            k50Var = (k50) obj;
            this.u = null;
            this.a = null;
            this.b = null;
            this.p = se0Var3;
            this.q = l50Var;
            this.r = k50Var;
            this.t = 3;
            objQ = se0Var2.q(this);
            if (objQ != a70Var) {
                se0 se0Var7 = se0Var3;
                k50Var2 = k50Var;
                obj = objQ;
                se0Var4 = se0Var7;
                m50Var = (m50) obj;
                this.u = null;
                this.a = null;
                this.b = null;
                this.p = null;
                this.q = l50Var;
                this.r = k50Var2;
                this.s = m50Var;
                this.t = 4;
                objQ2 = se0Var4.q(this);
                if (objQ2 != a70Var) {
                    l50 l50Var7 = l50Var;
                    m50Var2 = m50Var;
                    obj = objQ2;
                    l50Var2 = l50Var7;
                    m50Var3 = (m50) obj;
                    this.v.a = l50Var2.a;
                    z = l50Var2.b;
                    jc2Var = this.w;
                    if (!z) {
                        jc2Var.a++;
                    }
                    this.x.a = k50Var2.a;
                    if (!k50Var2.b) {
                        jc2Var.a++;
                    }
                    z03Var = m50Var2.a;
                    arrayList = this.A;
                    if (z03Var != null) {
                        arrayList.add(z03Var);
                    }
                    if (!m50Var2.b) {
                        jc2Var.a++;
                    }
                    z03Var2 = m50Var3.a;
                    if (z03Var2 != null) {
                        arrayList.add(z03Var2);
                    }
                    if (!m50Var3.b) {
                        jc2Var.a++;
                    }
                    return s73.a;
                }
            }
        }
        return a70Var;
    }
}
