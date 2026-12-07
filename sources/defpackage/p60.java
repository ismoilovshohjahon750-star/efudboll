package defpackage;

import androidx.browser.trusted.sharing.ShareTarget;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p60 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ c40 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p60(c40 c40Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = c40Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        c40 c40Var = this.b;
        switch (i) {
            case 0:
                return new p60(c40Var, w20Var, 0);
            default:
                return new p60(c40Var, w20Var, 1);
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
        return ((p60) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        int i = this.a;
        c40 c40Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                fh3 fh3Var = new fh3(c40Var.b, 0, false);
                lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat("/eapi/my-recommended-list/private"), null, ShareTarget.METHOD_POST, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/my-recommended-list/private");
                return new wf2((lf2VarO.b() || (str = lf2VarO.a) == null || str.length() == 0) ? Boolean.TRUE : Boolean.FALSE);
            default:
                ck3.K(obj);
                fh3 fh3Var2 = new fh3(c40Var.b, 0, false);
                lf2 lf2VarO2 = fh3Var2.o("https://www.uptodown.app:443".concat("/eapi/my-recommended-list/public"), null, ShareTarget.METHOD_POST, false);
                lf2VarO2.d = fh3Var2.m(lf2VarO2, "/eapi/my-recommended-list/public");
                return new wf2((lf2VarO2.b() || (str2 = lf2VarO2.a) == null || str2.length() == 0) ? Boolean.FALSE : Boolean.TRUE);
        }
    }
}
