package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sr1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object p;
    public final /* synthetic */ vr1 q;
    public final /* synthetic */ fh3 r;
    public final /* synthetic */ long s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sr1(vr1 vr1Var, fh3 fh3Var, long j, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.q = vr1Var;
        this.r = fh3Var;
        this.s = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                sr1 sr1Var = new sr1(this.q, this.r, this.s, w20Var, 0);
                sr1Var.p = obj;
                return sr1Var;
            default:
                sr1 sr1Var2 = new sr1(this.q, this.r, this.s, w20Var, 1);
                sr1Var2.p = obj;
                return sr1Var2;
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
        return ((sr1) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object rf2Var;
        Object rf2Var2;
        int i = this.a;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                try {
                    if (i2 == 0) {
                        ck3.K(obj);
                        fh3 fh3Var = this.r;
                        long j = this.s;
                        this.p = null;
                        this.b = 1;
                        ge0 ge0Var = gh0.a;
                        obj = ck3.M(ee0.a, new ur1(fh3Var, j, null, 0), this);
                        if (obj == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i2 != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj);
                    }
                    rf2Var = (ArrayList) obj;
                    break;
                } catch (Throwable th) {
                    rf2Var = new rf2(th);
                }
                if (rf2Var instanceof rf2) {
                    return null;
                }
                return rf2Var;
            default:
                int i3 = this.b;
                try {
                    if (i3 == 0) {
                        ck3.K(obj);
                        fh3 fh3Var2 = this.r;
                        long j2 = this.s;
                        this.p = null;
                        this.b = 1;
                        ge0 ge0Var2 = gh0.a;
                        obj = ck3.M(ee0.a, new ur1(fh3Var2, j2, null, 1), this);
                        if (obj == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i3 != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj);
                    }
                    rf2Var2 = (ArrayList) obj;
                    break;
                } catch (Throwable th2) {
                    rf2Var2 = new rf2(th2);
                }
                if (rf2Var2 instanceof rf2) {
                    return null;
                }
                return rf2Var2;
        }
    }
}
