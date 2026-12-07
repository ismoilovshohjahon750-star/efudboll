package defpackage;

import androidx.browser.trusted.sharing.ShareTarget;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ur1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fh3 b;
    public final /* synthetic */ long p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur1(long j, fh3 fh3Var, w20 w20Var) {
        super(2, w20Var);
        this.a = 2;
        this.p = j;
        this.b = fh3Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new ur1(this.b, this.p, w20Var, 0);
            case 1:
                return new ur1(this.b, this.p, w20Var, 1);
            default:
                return new ur1(this.p, this.b, w20Var);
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
            case 1:
                break;
        }
        return ((ur1) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        JSONObject jSONObject;
        JSONArray jSONArrayOptJSONArray;
        String str;
        JSONArray jSONArrayOptJSONArray2;
        JSONObject jSONObject2;
        int i = this.a;
        fh3 fh3Var = this.b;
        long j = this.p;
        int i2 = 0;
        ArrayList arrayList = null;
        switch (i) {
            case 0:
                ck3.K(obj);
                lf2 lf2VarO = fh3Var.o(um1.C(j, "https://www.uptodown.app:443/eapi/v2/app/", "/abis"), null, ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/v2/app/appId/abis");
                if (!lf2VarO.b() && (jSONObject = lf2VarO.d) != null && jSONObject.optInt("success") == 1 && (jSONArrayOptJSONArray = jSONObject.optJSONArray("data")) != null) {
                    arrayList = new ArrayList();
                    int length = jSONArrayOptJSONArray.length();
                    while (i2 < length) {
                        arrayList.add(jSONArrayOptJSONArray.get(i2).toString());
                        i2++;
                    }
                }
                return arrayList;
            case 1:
                ck3.K(obj);
                lf2 lf2VarO2 = fh3Var.o(um1.C(j, "https://www.uptodown.app:443/eapi/v2/app/", "/languages"), null, ShareTarget.METHOD_GET, false);
                lf2VarO2.d = fh3Var.m(lf2VarO2, "/eapi/v2/app/appId/languages");
                if (!lf2VarO2.b() && (str = lf2VarO2.a) != null && str.length() != 0) {
                    String str2 = lf2VarO2.a;
                    str2.getClass();
                    JSONObject jSONObject3 = new JSONObject(str2);
                    if (jSONObject3.optInt("success") == 1 && (jSONArrayOptJSONArray2 = jSONObject3.optJSONArray("data")) != null) {
                        arrayList = new ArrayList();
                        int length2 = jSONArrayOptJSONArray2.length();
                        while (i2 < length2) {
                            arrayList.add(jSONArrayOptJSONArray2.getString(i2));
                            i2++;
                        }
                    }
                }
                return arrayList;
            default:
                ck3.K(obj);
                w22 w22Var = new w22(0, null, null, null);
                if (j > -1) {
                    fh3Var.getClass();
                    lf2 lf2VarO3 = fh3Var.o("https://api.uptodown.app:443/v1/file/" + j + "/permissions", null, ShareTarget.METHOD_GET, false);
                    lf2VarO3.d = fh3Var.m(lf2VarO3, "/v1/file/fileID/permissions");
                    if (lf2VarO3.b() || (jSONObject2 = lf2VarO3.d) == null) {
                        return null;
                    }
                    JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("stats");
                    if (jSONObjectOptJSONObject != null) {
                        w22Var.a = jSONObjectOptJSONObject.optInt("declared");
                    }
                    JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("permissions");
                    if (jSONObjectOptJSONObject2 != null) {
                        JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject2.optJSONArray("dangerous");
                        if (jSONArrayOptJSONArray3 != null) {
                            w22Var.b = new ArrayList();
                            int length3 = jSONArrayOptJSONArray3.length();
                            for (int i3 = 0; i3 < length3; i3++) {
                                n22 n22Var = o22.CREATOR;
                                JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray3.optJSONObject(i3);
                                n22Var.getClass();
                                o22 o22VarA = n22.a(jSONObjectOptJSONObject3);
                                if (o22VarA != null) {
                                    ArrayList arrayList2 = w22Var.b;
                                    arrayList2.getClass();
                                    arrayList2.add(o22VarA);
                                }
                            }
                        }
                        JSONArray jSONArrayOptJSONArray4 = jSONObjectOptJSONObject2.optJSONArray("normal");
                        if (jSONArrayOptJSONArray4 != null) {
                            w22Var.p = new ArrayList();
                            int length4 = jSONArrayOptJSONArray4.length();
                            for (int i4 = 0; i4 < length4; i4++) {
                                n22 n22Var2 = o22.CREATOR;
                                JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray4.optJSONObject(i4);
                                n22Var2.getClass();
                                o22 o22VarA2 = n22.a(jSONObjectOptJSONObject4);
                                if (o22VarA2 != null) {
                                    ArrayList arrayList3 = w22Var.p;
                                    arrayList3.getClass();
                                    arrayList3.add(o22VarA2);
                                }
                            }
                        }
                        JSONArray jSONArrayOptJSONArray5 = jSONObjectOptJSONObject2.optJSONArray("others");
                        if (jSONArrayOptJSONArray5 != null) {
                            w22Var.q = new ArrayList();
                            int length5 = jSONArrayOptJSONArray5.length();
                            while (i2 < length5) {
                                n22 n22Var3 = o22.CREATOR;
                                JSONObject jSONObjectOptJSONObject5 = jSONArrayOptJSONArray5.optJSONObject(i2);
                                n22Var3.getClass();
                                o22 o22VarA3 = n22.a(jSONObjectOptJSONObject5);
                                if (o22VarA3 != null) {
                                    ArrayList arrayList4 = w22Var.q;
                                    arrayList4.getClass();
                                    arrayList4.add(o22VarA3);
                                }
                                i2++;
                            }
                        }
                    }
                }
                return w22Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ur1(fh3 fh3Var, long j, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = fh3Var;
        this.p = j;
    }
}
