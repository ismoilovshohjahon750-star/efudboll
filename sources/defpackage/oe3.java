package defpackage;

import androidx.browser.trusted.sharing.ShareTarget;
import com.uptodown.activities.UserActivity;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oe3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ UserActivity b;
    public final /* synthetic */ pe3 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oe3(UserActivity userActivity, pe3 pe3Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = userActivity;
        this.p = pe3Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        pe3 pe3Var = this.p;
        UserActivity userActivity = this.b;
        switch (i) {
            case 0:
                return new oe3(userActivity, pe3Var, w20Var, 0);
            default:
                return new oe3(userActivity, pe3Var, w20Var, 1);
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
                ((oe3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((oe3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        int i = this.a;
        s73 s73Var = s73.a;
        pe3 pe3Var = this.p;
        UserActivity userActivity = this.b;
        int i2 = 0;
        switch (i) {
            case 0:
                ck3.K(obj);
                int size = i80.q(userActivity).size();
                wb0 wb0VarQ = wb0.H.q(userActivity);
                wb0VarQ.a();
                ArrayList arrayListQ = wb0VarQ.Q();
                wb0VarQ.d();
                Iterator it = arrayListQ.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    di0 di0Var = (di0) next;
                    if (di0Var.n() && di0Var.p == 0 && di0Var.c()) {
                        i2++;
                    }
                }
                gu2 gu2Var = pe3Var.a;
                uf2 uf2Var = new uf2(new ne3(i2, size));
                gu2Var.getClass();
                gu2Var.k(null, uf2Var);
                break;
            default:
                ck3.K(obj);
                fh3 fh3Var = new fh3(userActivity, 0, false);
                lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat("/eapi/promo-assign/provider/1"), null, ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/promo-assign/provider/1");
                if (!lf2VarO.b() && (jSONObject = lf2VarO.d) != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null && !jSONObjectOptJSONObject.isNull("url")) {
                    String strOptString = jSONObjectOptJSONObject.optString("url");
                    gu2 gu2Var2 = pe3Var.e;
                    uf2 uf2Var2 = new uf2(strOptString);
                    gu2Var2.getClass();
                    gu2Var2.k(null, uf2Var2);
                }
                break;
        }
        return s73Var;
    }
}
