package defpackage;

import android.content.Context;
import androidx.browser.trusted.sharing.ShareTarget;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y13 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ a23 p;
    public final /* synthetic */ int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y13(Context context, a23 a23Var, int i, w20 w20Var) {
        super(2, w20Var);
        this.a = 1;
        this.b = context;
        this.p = a23Var;
        this.q = i;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new y13(this.b, this.q, this.p, w20Var, 0);
            case 1:
                return new y13(this.b, this.p, this.q, w20Var);
            default:
                return new y13(this.b, this.q, this.p, w20Var, 2);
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
                ((y13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((y13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((y13) create(u60Var, w20Var)).invokeSuspend(s73Var);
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
        a23 a23Var = this.p;
        int i2 = this.q;
        Context context = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                fh3 fh3Var = new fh3(context, 0, false);
                HashMap map = new HashMap();
                map.put("floatingCategoryID", String.valueOf(i2));
                lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat("/eapi/user/categories/add"), map, ShareTarget.METHOD_POST, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/user/categories/add");
                if (!lf2VarO.b() && lf2VarO.d != null) {
                    a23Var.c(context, i2);
                }
                break;
            case 1:
                gu2 gu2Var = a23Var.c;
                ck3.K(obj);
                if (lb3.g(context)) {
                    gu2Var.getClass();
                    gu2Var.k(null, sf2.a);
                    fh3 fh3Var2 = new fh3(context, 0, false);
                    String strV = ru.v(i2, "/eapi/user/categories/isFavorite/");
                    lf2 lf2VarO2 = fh3Var2.o("https://www.uptodown.app:443".concat(strV), null, ShareTarget.METHOD_GET, false);
                    lf2VarO2.d = fh3Var2.m(lf2VarO2, strV);
                    if (!lf2VarO2.b() && (jSONObject = lf2VarO2.d) != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
                        uf2 uf2Var = new uf2(Boolean.valueOf(jSONObjectOptJSONObject.optInt("isCategoryFavorite") == 1));
                        gu2Var.getClass();
                        gu2Var.k(null, uf2Var);
                    }
                }
                break;
            default:
                ck3.K(obj);
                fh3 fh3Var3 = new fh3(context, 0, false);
                HashMap map2 = new HashMap();
                map2.put("floatingCategoryID", String.valueOf(i2));
                lf2 lf2VarO3 = fh3Var3.o("https://www.uptodown.app:443".concat("/eapi/user/categories/delete"), map2, ShareTarget.METHOD_POST, false);
                lf2VarO3.d = fh3Var3.m(lf2VarO3, "/eapi/user/categories/delete");
                if (!lf2VarO3.b() && lf2VarO3.d != null) {
                    a23Var.c(context, i2);
                }
                break;
        }
        return s73Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y13(Context context, int i, a23 a23Var, w20 w20Var, int i2) {
        super(2, w20Var);
        this.a = i2;
        this.b = context;
        this.q = i;
        this.p = a23Var;
    }
}
