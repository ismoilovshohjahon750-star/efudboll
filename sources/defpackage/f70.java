package defpackage;

import androidx.browser.trusted.sharing.ShareTarget;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f70 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fh3 b;
    public final /* synthetic */ long p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f70(fh3 fh3Var, long j, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = fh3Var;
        this.p = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new f70(this.b, this.p, w20Var, 0);
            default:
                return new f70(this.b, this.p, w20Var, 1);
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
        return ((f70) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        JSONObject jSONObject;
        Object obj3;
        JSONObject jSONObject2;
        int i = this.a;
        long j = this.p;
        fh3 fh3Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                fh3 fh3Var2 = new fh3(fh3Var.a, 0, false);
                lf2 lf2VarO = fh3Var2.o(um1.C(j, "https://www.uptodown.app:443/eapi/app/", "/wishlist/add"), null, ShareTarget.METHOD_POST, false);
                lf2VarO.d = fh3Var2.m(lf2VarO, "/eapi/app/appID/wishlist/add");
                if (lf2VarO.b() || (jSONObject = lf2VarO.d) == null || jSONObject.optInt("success") != 1) {
                    rf2 rf2Var = new rf2(new Exception());
                    obj2 = rf2Var;
                } else {
                    obj2 = Boolean.TRUE;
                }
                return new wf2(obj2);
            default:
                ck3.K(obj);
                fh3 fh3Var3 = new fh3(fh3Var.a, 0, false);
                lf2 lf2VarO2 = fh3Var3.o(um1.C(j, "https://www.uptodown.app:443/eapi/app/", "/wishlist/delete"), null, ShareTarget.METHOD_POST, false);
                lf2VarO2.d = fh3Var3.m(lf2VarO2, "/eapi/app/appID/wishlist/delete");
                if (lf2VarO2.b() || (jSONObject2 = lf2VarO2.d) == null || jSONObject2.optInt("success") != 1) {
                    rf2 rf2Var2 = new rf2(new Exception());
                    obj3 = rf2Var2;
                } else {
                    obj3 = Boolean.TRUE;
                }
                return new wf2(obj3);
        }
    }
}
