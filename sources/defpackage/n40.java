package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n40 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p40 b;
    public final /* synthetic */ lc2 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n40(p40 p40Var, lc2 lc2Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = p40Var;
        this.p = lc2Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        lc2 lc2Var = this.p;
        p40 p40Var = this.b;
        switch (i) {
            case 0:
                return new n40(p40Var, lc2Var, w20Var, 0);
            default:
                return new n40(p40Var, lc2Var, w20Var, 1);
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
        return ((n40) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        lc2 lc2Var = this.p;
        p40 p40Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                b30 b30Var = p40Var.c;
                if (b30Var == null) {
                    return null;
                }
                b30Var.i((File) lc2Var.a);
                return s73Var;
            default:
                ck3.K(obj);
                b30 b30Var2 = p40Var.c;
                if (b30Var2 == null) {
                    return null;
                }
                b30Var2.e((File) lc2Var.a);
                return s73Var;
        }
    }
}
