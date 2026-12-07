package defpackage;

import androidx.browser.trusted.sharing.ShareTarget;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sb extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fh3 b;
    public final /* synthetic */ long p;
    public final /* synthetic */ bc q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sb(fh3 fh3Var, long j, bc bcVar, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = fh3Var;
        this.p = j;
        this.q = bcVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new sb(this.b, this.p, this.q, w20Var, 0);
            default:
                return new sb(this.b, this.p, this.q, w20Var, 1);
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
                ((sb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((sb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws JSONException {
        ArrayList arrayList;
        JSONObject jSONObject;
        JSONArray jSONArrayOptJSONArray;
        String str;
        JSONArray jSONArrayOptJSONArray2;
        JSONObject jSONObject2;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray3;
        int i = this.a;
        s73 s73Var = s73.a;
        bc bcVar = this.q;
        int i2 = 15;
        long j = this.p;
        fh3 fh3Var = this.b;
        switch (i) {
            case 0:
                ArrayList arrayListE = ru.E(obj);
                lf2 lf2VarO = fh3Var.o(um1.B(j, "https://www.uptodown.app:443/eapi/floating-categories/app/"), null, ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/floating-categories/app");
                if (!lf2VarO.b() && (jSONObject = lf2VarO.d) != null && (jSONArrayOptJSONArray = jSONObject.optJSONArray("data")) != null) {
                    if (jSONArrayOptJSONArray.length() <= 2) {
                        int length = jSONArrayOptJSONArray.length();
                        int i3 = 0;
                        while (i3 < length) {
                            z03 z03Var = new z03(null, null, i2);
                            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i3);
                            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("data");
                            if (jSONObjectOptJSONObject3 != null) {
                                tu tuVar = new tu(0, (String) null, 7);
                                tuVar.d(jSONObjectOptJSONObject3);
                                tuVar.q = true;
                                z03Var.a = tuVar;
                            }
                            JSONArray jSONArrayOptJSONArray4 = jSONObjectOptJSONObject2.optJSONArray("apps");
                            if (jSONArrayOptJSONArray4 != null) {
                                int length2 = jSONArrayOptJSONArray4.length();
                                for (int i4 = 0; i4 < length2; i4++) {
                                    oc ocVar = new oc();
                                    JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray4.optJSONObject(i4);
                                    jSONObjectOptJSONObject4.getClass();
                                    ocVar.a(null, jSONObjectOptJSONObject4);
                                    z03Var.b.add(ocVar);
                                }
                            }
                            arrayListE.add(z03Var);
                            i3++;
                            i2 = 15;
                        }
                    } else {
                        int length3 = jSONArrayOptJSONArray.length();
                        for (int i5 = 0; i5 < length3; i5++) {
                            JSONObject jSONObjectOptJSONObject5 = jSONArrayOptJSONArray.optJSONObject(i5);
                            tu tuVar2 = new tu(0, (String) null, 7);
                            tuVar2.q = true;
                            jSONObjectOptJSONObject5.getClass();
                            tuVar2.d(jSONObjectOptJSONObject5);
                            arrayListE.add(tuVar2);
                        }
                    }
                }
                if (!arrayListE.isEmpty()) {
                    Object objP0 = rx.p0(arrayListE);
                    if (objP0 instanceof tu) {
                        arrayList = null;
                    } else {
                        arrayList = objP0 instanceof z03 ? arrayListE : null;
                        arrayListE = null;
                    }
                    gu2 gu2Var = bcVar.i;
                    uf2 uf2Var = new uf2(new jb(arrayList, arrayListE));
                    gu2Var.getClass();
                    gu2Var.k(null, uf2Var);
                }
                break;
            default:
                ArrayList arrayListE2 = ru.E(obj);
                lf2 lf2VarB = fh3Var.B(j);
                if (!lf2VarB.b() && (jSONObject2 = lf2VarB.d) != null && jSONObject2.optInt("success") == 1 && (jSONObjectOptJSONObject = jSONObject2.optJSONObject("data")) != null && (jSONArrayOptJSONArray3 = jSONObjectOptJSONObject.optJSONArray("videos")) != null) {
                    int length4 = jSONArrayOptJSONArray3.length();
                    for (int i6 = 0; i6 < length4; i6++) {
                        JSONObject jSONObjectOptJSONObject6 = jSONArrayOptJSONArray3.optJSONObject(i6);
                        jSONObjectOptJSONObject6.getClass();
                        hg3 hg3Var = new hg3();
                        if (!jSONObjectOptJSONObject6.isNull("youtubeID")) {
                            hg3Var.a = jSONObjectOptJSONObject6.optString("youtubeID");
                        }
                        if (!jSONObjectOptJSONObject6.isNull("image")) {
                            hg3Var.b = jSONObjectOptJSONObject6.optString("image");
                        }
                        arrayListE2.add(hg3Var);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                lf2 lf2VarW = fh3Var.w(j);
                if (!lf2VarW.b() && (str = lf2VarW.a) != null && str.length() != 0) {
                    String str2 = lf2VarW.a;
                    str2.getClass();
                    JSONObject jSONObject3 = new JSONObject(str2);
                    if (jSONObject3.optInt("success") == 1 && (jSONArrayOptJSONArray2 = jSONObject3.optJSONArray("data")) != null) {
                        int length5 = jSONArrayOptJSONArray2.length();
                        for (int i7 = 0; i7 < length5; i7++) {
                            JSONObject jSONObjectOptJSONObject7 = jSONArrayOptJSONArray2.optJSONObject(i7);
                            jSONObjectOptJSONObject7.getClass();
                            pj2 pj2Var = new pj2();
                            if (!jSONObjectOptJSONObject7.isNull("screenshotURL")) {
                                pj2Var.a = jSONObjectOptJSONObject7.optString("screenshotURL");
                            }
                            if (!jSONObjectOptJSONObject7.isNull("isVertical")) {
                                pj2Var.q = jSONObjectOptJSONObject7.optInt("isVertical");
                            }
                            if (!jSONObjectOptJSONObject7.isNull("featured")) {
                                pj2Var.p = jSONObjectOptJSONObject7.optInt("featured");
                            }
                            if (pj2Var.p == 0) {
                                arrayList2.add(pj2Var);
                            }
                            wx.Z(arrayList2, new tb(new w4(15), 0));
                        }
                    }
                }
                gu2 gu2Var2 = bcVar.g;
                uf2 uf2Var2 = new uf2(new ib(arrayList2, arrayListE2));
                gu2Var2.getClass();
                gu2Var2.k(null, uf2Var2);
                break;
        }
        return s73Var;
    }
}
