package defpackage;

import android.content.Context;
import androidx.browser.trusted.sharing.ShareTarget;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zv0 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ aw0 b;
    public final /* synthetic */ Context p;
    public final /* synthetic */ String q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zv0(aw0 aw0Var, Context context, String str, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = aw0Var;
        this.p = context;
        this.q = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new zv0(this.b, this.p, this.q, w20Var, 0);
            default:
                return new zv0(this.b, this.p, this.q, w20Var, 1);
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
                ((zv0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((zv0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        int i = this.a;
        s73 s73Var = s73.a;
        String str = this.q;
        Context context = this.p;
        aw0 aw0Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                aw0Var.h = true;
                ArrayList arrayList = new ArrayList();
                fh3 fh3Var = new fh3(context, 0, false);
                int i2 = aw0Var.f;
                str.getClass();
                HashMap map = new HashMap();
                map.put("page[limit]", String.valueOf(40));
                map.put("page[offset]", String.valueOf(i2));
                lf2 lf2VarO = fh3Var.o(rg3.q("https://www.uptodown.app:443/eapi/user/", str, "/followers"), map, ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/user/userID/followers");
                if (lf2VarO.b() || (jSONObject = lf2VarO.d) == null) {
                    aw0Var.g = false;
                } else {
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
                    if (jSONArrayOptJSONArray != null) {
                        arrayList.addAll(lb3.f(jSONArrayOptJSONArray));
                        aw0Var.f = arrayList.size() + aw0Var.f;
                    }
                }
                gu2 gu2Var = aw0Var.a;
                uf2 uf2Var = new uf2(arrayList);
                gu2Var.getClass();
                gu2Var.k(null, uf2Var);
                break;
            default:
                ck3.K(obj);
                aw0Var.h = true;
                ArrayList arrayList2 = new ArrayList();
                fh3 fh3Var2 = new fh3(context, 0, false);
                int i3 = aw0Var.f;
                str.getClass();
                HashMap map2 = new HashMap();
                map2.put("page[limit]", String.valueOf(40));
                map2.put("page[offset]", String.valueOf(i3));
                lf2 lf2VarO2 = fh3Var2.o(rg3.q("https://www.uptodown.app:443/eapi/user/", str, "/followings"), map2, ShareTarget.METHOD_GET, false);
                lf2VarO2.d = fh3Var2.m(lf2VarO2, "/eapi/user/userID/followings");
                if (lf2VarO2.b() || (jSONObject2 = lf2VarO2.d) == null) {
                    aw0Var.g = false;
                } else {
                    JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("data");
                    if (jSONArrayOptJSONArray2 != null) {
                        arrayList2.addAll(lb3.f(jSONArrayOptJSONArray2));
                        aw0Var.f = arrayList2.size() + aw0Var.f;
                    }
                }
                gu2 gu2Var2 = aw0Var.a;
                uf2 uf2Var2 = new uf2(arrayList2);
                gu2Var2.getClass();
                gu2Var2.k(null, uf2Var2);
                break;
        }
        return s73Var;
    }
}
