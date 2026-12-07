package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d92 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Context p;
    public final /* synthetic */ String q;
    public final /* synthetic */ e92 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d92(Context context, String str, e92 e92Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = context;
        this.q = str;
        this.r = e92Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new d92(this.p, this.q, this.r, w20Var, 0);
            default:
                return new d92(this.p, this.q, this.r, w20Var, 1);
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
        return ((d92) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        String str = this.q;
        Context context = this.p;
        lb3 lb3Var = nb3.C;
        a70 a70Var = a70.a;
        e92 e92Var = this.r;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    obj = lb3Var.d(context, str, this);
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
                mb3 mb3Var = (mb3) obj;
                if (mb3Var.d == 1) {
                    e92Var.k++;
                }
                gu2 gu2Var = e92Var.i;
                uf2 uf2Var = new uf2(mb3Var);
                gu2Var.getClass();
                gu2Var.k(null, uf2Var);
                return s73Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    obj = lb3Var.l(context, str, this);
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
                mb3 mb3Var2 = (mb3) obj;
                if (mb3Var2.d == 0) {
                    e92Var.k--;
                }
                gu2 gu2Var2 = e92Var.i;
                uf2 uf2Var2 = new uf2(mb3Var2);
                gu2Var2.getClass();
                gu2Var2.k(null, uf2Var2);
                return s73Var;
        }
    }
}
