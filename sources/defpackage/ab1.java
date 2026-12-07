package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ab1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hb1 b;
    public final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ab1(hb1 hb1Var, String str, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = hb1Var;
        this.p = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        String str = this.p;
        hb1 hb1Var = this.b;
        switch (i) {
            case 0:
                return new ab1(hb1Var, str, w20Var, 0);
            default:
                return new ab1(hb1Var, str, w20Var, 1);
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
        return ((ab1) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                ck3.K(obj);
                hb1 hb1Var = this.b;
                String str = this.p;
                File file = hb1Var.t;
                if (file == null) {
                    return null;
                }
                String strO = bc0.o(file);
                File file2 = strO != null ? new File(file.getParentFile(), str.concat(strO)) : null;
                if (file2 == null || !file.renameTo(file2)) {
                    hb1Var.f();
                    hb1Var.q = null;
                    return null;
                }
                hb1Var.q = file2.getAbsolutePath();
                hb1Var.t = file2;
                if (hb1Var.j) {
                    hb1Var.f();
                }
                return strO;
            default:
                ck3.K(obj);
                ea1 ea1VarA = this.b.a(this.p);
                if (ea1VarA != null) {
                    return ea1VarA.c;
                }
                return null;
        }
    }
}
