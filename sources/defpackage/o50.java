package defpackage;

import androidx.browser.trusted.sharing.ShareTarget;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o50 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public ArrayList b;
    public int p;
    public int q;
    public final /* synthetic */ fh3 r;
    public final /* synthetic */ l70 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o50(int i, w20 w20Var, l70 l70Var, fh3 fh3Var) {
        super(2, w20Var);
        this.a = i;
        this.r = fh3Var;
        this.s = l70Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        l70 l70Var = this.s;
        fh3 fh3Var = this.r;
        switch (i) {
            case 0:
                return new o50(0, w20Var, l70Var, fh3Var);
            default:
                return new o50(1, w20Var, l70Var, fh3Var);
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
        return ((o50) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0099  */
    /* JADX WARN: Code duplicated, block: B:56:0x0138  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws JSONException {
        ArrayList arrayList;
        int i;
        JSONObject jSONObject;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i2;
        ArrayList arrayList4;
        int i3 = this.a;
        a70 a70Var = a70.a;
        fh3 fh3Var = this.r;
        l70 l70Var = this.s;
        boolean z = true;
        int i4 = 0;
        w20 w20Var = null;
        switch (i3) {
            case 0:
                tu tuVar = (tu) l70Var.q;
                int i5 = this.q;
                if (i5 == 0) {
                    ck3.K(obj);
                    String strO = gq3.o(tuVar.a, "/eapi/v2/categories/", "/leaf-categories");
                    lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat(strO), null, ShareTarget.METHOD_GET, false);
                    lf2VarO.d = fh3Var.m(lf2VarO, strO);
                    arrayList = new ArrayList();
                    if (lf2VarO.b() || (jSONObject = lf2VarO.d) == null || jSONObject.optInt("success") != 1) {
                        i = 0;
                    } else {
                        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
                        if (jSONArrayOptJSONArray != null) {
                            int length = jSONArrayOptJSONArray.length();
                            for (int i6 = 0; i6 < length; i6++) {
                                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i6);
                                tu tuVar2 = new tu(0, (String) null, 7);
                                jSONObjectOptJSONObject.getClass();
                                tuVar2.c(jSONObjectOptJSONObject, tuVar.a);
                                arrayList.add(tuVar2);
                            }
                            if (!arrayList.isEmpty()) {
                                ge0 ge0Var = gh0.a;
                                e01 e01Var = wn1.a;
                                n50 n50Var = new n50(l70Var, arrayList, w20Var, i4);
                                this.b = arrayList;
                                this.p = 1;
                                this.q = 1;
                                if (ck3.M(e01Var, n50Var, this) == a70Var) {
                                    return a70Var;
                                }
                                arrayList2 = arrayList;
                                i = 1;
                            }
                        }
                        i = 1;
                    }
                    return new k50(arrayList, i != 0);
                }
                if (i5 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = this.p;
                arrayList2 = this.b;
                ck3.K(obj);
                arrayList = arrayList2;
                return new k50(arrayList, i != 0);
            default:
                int i7 = this.q;
                if (i7 == 0) {
                    ck3.K(obj);
                    int i8 = ((tu) l70Var.q).a;
                    HashMap map = new HashMap();
                    map.putAll(fh3.k());
                    String str = "/eapi/category/" + i8 + "/features";
                    lf2 lf2VarO2 = fh3Var.o("https://www.uptodown.app:443".concat(str), map, ShareTarget.METHOD_GET, false);
                    lf2VarO2.d = fh3Var.m(lf2VarO2, str);
                    if (lf2VarO2.b() || lf2VarO2.d == null) {
                        arrayList3 = new ArrayList();
                        i2 = 0;
                    } else {
                        arrayList3 = fh3.I(lf2VarO2);
                        if (arrayList3.isEmpty()) {
                            i2 = 1;
                        } else {
                            ge0 ge0Var2 = gh0.a;
                            e01 e01Var2 = wn1.a;
                            n50 n50Var2 = new n50(l70Var, arrayList3, w20Var, z ? 1 : 0);
                            this.b = arrayList3;
                            this.p = 1;
                            this.q = 1;
                            if (ck3.M(e01Var2, n50Var2, this) == a70Var) {
                                return a70Var;
                            }
                            arrayList4 = arrayList3;
                            i2 = 1;
                        }
                    }
                    return new l50(arrayList3, i2 != 0);
                }
                if (i7 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = this.p;
                arrayList4 = this.b;
                ck3.K(obj);
                arrayList3 = arrayList4;
                return new l50(arrayList3, i2 != 0);
        }
    }
}
