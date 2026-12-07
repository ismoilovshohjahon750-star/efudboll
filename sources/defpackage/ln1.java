package defpackage;

import com.uptodown.activities.MainActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ln1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public Object b;
    public int p;
    public final /* synthetic */ MainActivity q;
    public final /* synthetic */ String r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ln1(MainActivity mainActivity, String str, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.q = mainActivity;
        this.r = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        String str = this.r;
        MainActivity mainActivity = this.q;
        switch (i) {
            case 0:
                return new ln1(mainActivity, str, w20Var, 0);
            default:
                return new ln1(mainActivity, str, w20Var, 1);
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
        }
        return ((ln1) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00ae A[PHI: r0
      0x00ae: PHI (r0v3 java.lang.Object) = (r0v2 java.lang.Object), (r0v2 java.lang.Object), (r0v4 java.lang.Object) binds: [B:34:0x0093, B:36:0x00ab, B:27:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object obj2;
        e01 e01Var;
        gn1 gn1Var;
        Object objB;
        int i = this.a;
        s73 s73Var = s73.a;
        String str = this.r;
        a70 a70Var = a70.a;
        MainActivity mainActivity = this.q;
        w20 w20Var = null;
        switch (i) {
            case 0:
                int i2 = this.p;
                if (i2 == 0) {
                    ck3.K(obj);
                    y40 y40Var = new y40();
                    y40Var.a = mainActivity;
                    y40Var.b = str;
                    this.p = 1;
                    objA = y40Var.a(this);
                    if (objA != a70Var) {
                    }
                    return a70Var;
                }
                if (i2 == 1) {
                    ck3.K(obj);
                    objA = ((wf2) obj).a;
                } else {
                    if (i2 != 2) {
                        if (i2 == 3) {
                            ck3.K(obj);
                            return s73Var;
                        }
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = this.b;
                    ck3.K(obj);
                }
                if (wf2.a(obj2) == null) {
                    return s73Var;
                }
                ge0 ge0Var = gh0.a;
                e01Var = wn1.a;
                gn1Var = new gn1(mainActivity, w20Var, 4);
                this.b = obj2;
                this.p = 3;
                if (ck3.M(e01Var, gn1Var, this) != a70Var) {
                    return s73Var;
                }
                return a70Var;
                obj2 = objA;
                if (!(obj2 instanceof rf2)) {
                    ge0 ge0Var2 = gh0.a;
                    e01 e01Var2 = wn1.a;
                    g4 g4Var = new g4(mainActivity, (w40) obj2, w20Var, 29);
                    this.b = obj2;
                    this.p = 2;
                    if (ck3.M(e01Var2, g4Var, this) != a70Var) {
                        if (wf2.a(obj2) == null) {
                            return s73Var;
                        }
                        ge0 ge0Var3 = gh0.a;
                        e01Var = wn1.a;
                        gn1Var = new gn1(mainActivity, w20Var, 4);
                        this.b = obj2;
                        this.p = 3;
                        if (ck3.M(e01Var, gn1Var, this) != a70Var) {
                            return s73Var;
                        }
                    }
                } else {
                    if (wf2.a(obj2) == null) {
                        return s73Var;
                    }
                    ge0 ge0Var4 = gh0.a;
                    e01Var = wn1.a;
                    gn1Var = new gn1(mainActivity, w20Var, 4);
                    this.b = obj2;
                    this.p = 3;
                    if (ck3.M(e01Var, gn1Var, this) != a70Var) {
                        return s73Var;
                    }
                }
                return a70Var;
            default:
                int i3 = this.p;
                if (i3 == 0) {
                    ck3.K(obj);
                    y40 y40Var2 = new y40(mainActivity, str);
                    this.p = 1;
                    objB = y40Var2.b(this);
                    if (objB != a70Var) {
                    }
                    return a70Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                objB = ((wf2) obj).a;
                if (objB instanceof rf2) {
                    return s73Var;
                }
                ge0 ge0Var5 = gh0.a;
                e01 e01Var3 = wn1.a;
                mn1 mn1Var = new mn1(mainActivity, (oc) objB, w20Var, 0);
                this.b = objB;
                this.p = 2;
                if (ck3.M(e01Var3, mn1Var, this) != a70Var) {
                    return s73Var;
                }
                return a70Var;
        }
    }
}
