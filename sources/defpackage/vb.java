package defpackage;

import android.content.Context;
import androidx.browser.trusted.sharing.ShareTarget;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vb extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vb(boolean z, Object obj, Object obj2, Object obj3, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = z;
        this.p = obj;
        this.q = obj2;
        this.r = obj3;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.r;
        Object obj3 = this.q;
        Object obj4 = this.p;
        switch (i) {
            case 0:
                return new vb(this.b, (oc) obj4, (fh3) obj3, (bc) obj2, w20Var, 0);
            default:
                return new vb(this.b, (ArrayList) obj4, (Context) obj3, (hc2) obj2, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws JSONException {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((vb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((vb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws JSONException {
        JSONObject jSONObject;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObject2;
        int i = this.a;
        s73 s73Var = s73.a;
        int i2 = 0;
        Object obj2 = this.r;
        Object obj3 = this.q;
        Object obj4 = this.p;
        boolean z = this.b;
        switch (i) {
            case 0:
                bc bcVar = (bc) obj2;
                fh3 fh3Var = (fh3) obj3;
                oc ocVar = (oc) obj4;
                ck3.K(obj);
                if (!z) {
                    ArrayList arrayList = new ArrayList();
                    long j = ocVar.a;
                    HashMap map = new HashMap();
                    map.put("limit", String.valueOf(20));
                    map.putAll(fh3.k());
                    lf2 lf2VarO = fh3Var.o(um1.D(j, "/similar", new StringBuilder("https://api.uptodown.app:443/v1/app/")), map, ShareTarget.METHOD_GET, false);
                    lf2VarO.d = fh3Var.m(lf2VarO, "/v1/app/appID/similar");
                    if (!lf2VarO.b() && (jSONObject = lf2VarO.d) != null && (jSONArrayOptJSONArray = jSONObject.optJSONArray("items")) != null) {
                        int length = jSONArrayOptJSONArray.length();
                        while (i2 < length) {
                            oc ocVar2 = new oc();
                            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
                            jSONObjectOptJSONObject.getClass();
                            ocVar2.a(null, jSONObjectOptJSONObject);
                            arrayList.add(ocVar2);
                            i2++;
                        }
                        if (!arrayList.isEmpty()) {
                            gu2 gu2Var = bcVar.a;
                            gu2Var.getClass();
                            gu2Var.k(null, arrayList);
                        }
                    }
                } else {
                    c4 c4Var = new c4();
                    c4Var.d = ocVar;
                    lf2 lf2VarO2 = fh3Var.o(um1.C(ocVar.a, "https://api.uptodown.app:443/v1/app/", "/alternatives"), fh3.k(), ShareTarget.METHOD_GET, false);
                    lf2VarO2.d = fh3Var.m(lf2VarO2, "/v1/app/appID/alternatives");
                    if (!lf2VarO2.b() && (jSONObject2 = lf2VarO2.d) != null) {
                        if (!jSONObject2.isNull("title")) {
                            c4Var.a = jSONObject2.optString("title");
                        }
                        if (!jSONObject2.isNull("description")) {
                            c4Var.b = jSONObject2.optString("description");
                        }
                        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("items");
                        if (jSONArrayOptJSONArray2 != null) {
                            ArrayList arrayList2 = new ArrayList();
                            int length2 = jSONArrayOptJSONArray2.length();
                            while (i2 < length2) {
                                oc ocVar3 = new oc();
                                JSONObject jSONObject3 = jSONArrayOptJSONArray2.getJSONObject(i2);
                                jSONObject3.getClass();
                                ocVar3.a(null, jSONObject3);
                                arrayList2.add(ocVar3);
                                i2++;
                            }
                            c4Var.c = arrayList2;
                        }
                        ArrayList arrayList3 = c4Var.c;
                        if (arrayList3 != null && !arrayList3.isEmpty()) {
                            gu2 gu2Var2 = bcVar.c;
                            gu2Var2.getClass();
                            gu2Var2.k(null, c4Var);
                        }
                    }
                }
                break;
            default:
                ck3.K(obj);
                if (z) {
                    Iterator it = ((ArrayList) obj4).iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        di0 di0VarA = ((e83) next).a((Context) obj3);
                        if (di0VarA == null || !di0VarA.c()) {
                            ((hc2) obj2).a = false;
                            break;
                        }
                    }
                }
                break;
        }
        return s73Var;
    }
}
