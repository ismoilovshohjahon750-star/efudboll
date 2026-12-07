package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b50 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ i50 p;
    public final /* synthetic */ fh3 q;
    public final /* synthetic */ lc2 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b50(i50 i50Var, fh3 fh3Var, lc2 lc2Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = i50Var;
        this.q = fh3Var;
        this.r = lc2Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new b50(this.p, this.q, this.r, w20Var, 0);
            default:
                return new b50(this.p, this.q, this.r, w20Var, 1);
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
        return ((b50) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        lc2 lc2Var = this.r;
        fh3 fh3Var = this.q;
        i50 i50Var = this.p;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    ArrayList arrayList = (ArrayList) lc2Var.a;
                    this.b = 1;
                    ge0 ge0Var = gh0.a;
                    Object objM = ck3.M(ee0.a, new h50(i50Var, arrayList, fh3Var, (w20) null), this);
                    if (objM != a70Var) {
                        objM = s73Var;
                    }
                    if (objM == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    ArrayList arrayList2 = (ArrayList) lc2Var.a;
                    this.b = 1;
                    ge0 ge0Var2 = gh0.a;
                    Object objM2 = ck3.M(ee0.a, new h50(arrayList2, i50Var, fh3Var, (w20) null), this);
                    if (objM2 != a70Var) {
                        objM2 = s73Var;
                    }
                    if (objM2 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
        }
    }
}
