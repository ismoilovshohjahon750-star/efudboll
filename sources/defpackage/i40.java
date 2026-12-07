package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i40 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p40 b;
    public final /* synthetic */ File p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i40(File file, p40 p40Var, w20 w20Var) {
        super(2, w20Var);
        this.a = 0;
        this.p = file;
        this.b = p40Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        File file = this.p;
        p40 p40Var = this.b;
        switch (i) {
            case 0:
                return new i40(file, p40Var, w20Var);
            case 1:
                return new i40(p40Var, file, w20Var, 1);
            case 2:
                return new i40(p40Var, file, w20Var, 2);
            case 3:
                return new i40(p40Var, file, w20Var, 3);
            default:
                return new i40(p40Var, file, w20Var, 4);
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
                ((i40) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 1:
                return ((i40) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 2:
                return ((i40) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 3:
                return ((i40) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                return ((i40) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        b30 b30Var;
        int i = this.a;
        s73 s73Var = s73.a;
        File file = this.p;
        p40 p40Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                if (file != null && (b30Var = p40Var.c) != null) {
                    b30Var.n(file);
                }
                return s73Var;
            case 1:
                ck3.K(obj);
                b30 b30Var2 = p40Var.c;
                if (b30Var2 == null) {
                    return null;
                }
                b30Var2.i(file);
                return s73Var;
            case 2:
                ck3.K(obj);
                b30 b30Var3 = p40Var.c;
                if (b30Var3 == null) {
                    return null;
                }
                b30Var3.e(file);
                return s73Var;
            case 3:
                ck3.K(obj);
                b30 b30Var4 = p40Var.c;
                if (b30Var4 == null) {
                    return null;
                }
                b30Var4.i(file);
                return s73Var;
            default:
                ck3.K(obj);
                b30 b30Var5 = p40Var.c;
                if (b30Var5 == null) {
                    return null;
                }
                b30Var5.e(file);
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i40(p40 p40Var, File file, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = p40Var;
        this.p = file;
    }
}
