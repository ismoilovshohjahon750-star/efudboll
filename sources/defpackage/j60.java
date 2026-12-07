package defpackage;

import androidx.browser.trusted.sharing.ShareTarget;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j60 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ c40 b;
    public final /* synthetic */ long p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j60(c40 c40Var, long j, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = c40Var;
        this.p = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new j60(this.b, this.p, w20Var, 0);
            default:
                return new j60(this.b, this.p, w20Var, 1);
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
        return ((j60) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        rf2 rf2Var;
        Object obj2;
        String str;
        rf2 rf2Var2;
        Object obj3;
        String str2;
        int i = this.a;
        long j = this.p;
        c40 c40Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                fh3 fh3Var = new fh3(c40Var.b, 0, false);
                String strC = um1.C(j, "/eapi/app/", "/recommended/add");
                lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat(strC), null, ShareTarget.METHOD_POST, false);
                lf2VarO.d = fh3Var.m(lf2VarO, strC);
                if (!lf2VarO.b() && (str = lf2VarO.a) != null && str.length() != 0) {
                    String str3 = lf2VarO.a;
                    str3.getClass();
                    if (new JSONObject(str3).optInt("success") == 1) {
                        obj2 = Boolean.TRUE;
                    } else {
                        rf2Var = new rf2(new Exception());
                    }
                    return new wf2(obj2);
                }
                rf2Var = new rf2(new Exception());
                obj2 = rf2Var;
                return new wf2(obj2);
            default:
                ck3.K(obj);
                fh3 fh3Var2 = new fh3(c40Var.b, 0, false);
                String strC2 = um1.C(j, "/eapi/app/", "/recommended/delete");
                lf2 lf2VarO2 = fh3Var2.o("https://www.uptodown.app:443".concat(strC2), null, ShareTarget.METHOD_POST, false);
                lf2VarO2.d = fh3Var2.m(lf2VarO2, strC2);
                if (!lf2VarO2.b() && (str2 = lf2VarO2.a) != null && str2.length() != 0) {
                    String str4 = lf2VarO2.a;
                    str4.getClass();
                    if (new JSONObject(str4).optInt("success") == 1) {
                        obj3 = Boolean.TRUE;
                    } else {
                        rf2Var2 = new rf2(new Exception());
                    }
                    return new wf2(obj3);
                }
                rf2Var2 = new rf2(new Exception());
                obj3 = rf2Var2;
                return new wf2(obj3);
        }
    }
}
