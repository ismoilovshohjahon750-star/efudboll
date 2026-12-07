package defpackage;

import android.content.Context;
import androidx.autofill.HintConstants;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a23 extends ViewModel {
    public final gu2 a;
    public final gu2 b;
    public final gu2 c;
    public final gu2 d;
    public boolean e;
    public boolean f;
    public boolean g;
    public String h;

    public a23() {
        sf2 sf2Var = sf2.a;
        gu2 gu2VarA = um4.a(sf2Var);
        this.a = gu2VarA;
        this.b = gu2VarA;
        gu2 gu2VarA2 = um4.a(sf2Var);
        this.c = gu2VarA2;
        this.d = gu2VarA2;
    }

    public final String a() {
        gu2 gu2Var = this.a;
        if (!(gu2Var.getValue() instanceof uf2)) {
            return null;
        }
        Object value = gu2Var.getValue();
        value.getClass();
        return ((x13) ((uf2) value).a).a.a.q ? "floatingCategory" : "leafCategory";
    }

    public final z03 b(Context context, tu tuVar) throws JSONException {
        lf2 lf2VarO;
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        lf2 lf2VarO2;
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArrayOptJSONArray2;
        JSONObject jSONObjectOptJSONObject2;
        fh3 fh3Var = new fh3(context, 0, false);
        lf2 lf2VarQ = null;
        z03 z03Var = new z03(null, null, 15);
        tuVar.getClass();
        z03Var.a = tuVar;
        int i = tuVar.a;
        if (i > 0) {
            if (tuVar.q) {
                if (this.h == null) {
                    lf2VarO2 = fh3Var.o(ru.v(i, "https://api.uptodown.app:443/v1/floating-category/"), null, ShareTarget.METHOD_GET, false);
                    lf2VarO2.d = fh3Var.m(lf2VarO2, "/v1/floating-category/id");
                } else {
                    lf2VarO2 = null;
                }
                lf2 lf2VarL = fh3Var.l(tuVar.a, 40, this.h);
                z03 z03Var2 = new z03(null, null, 15);
                z03Var2.a = tuVar;
                if ((lf2VarO2 != null ? lf2VarO2.d : null) != null) {
                    JSONObject jSONObject2 = lf2VarO2.d;
                    jSONObject2.getClass();
                    if (!jSONObject2.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
                        z03Var2.a.b = jSONObject2.optString(HintConstants.AUTOFILL_HINT_NAME);
                    }
                    if (!jSONObject2.isNull("description")) {
                        z03Var2.a.p = jSONObject2.optString("description");
                    }
                    x03 x03Var = new x03();
                    x03Var.a = -1L;
                    x03Var.b = -1;
                    x03Var.c = -1;
                    x03Var.d = null;
                    x03Var.e = null;
                    x03Var.f = null;
                    x03Var.g = null;
                    z03Var2.e = x03Var;
                    if (!jSONObject2.isNull("lastUpdate")) {
                        x03 x03Var2 = z03Var2.e;
                        x03Var2.getClass();
                        x03Var2.a = jSONObject2.optLong("lastUpdate");
                    }
                    if (!jSONObject2.isNull("totalApps")) {
                        x03 x03Var3 = z03Var2.e;
                        x03Var3.getClass();
                        x03Var3.b = jSONObject2.optInt("totalApps");
                    }
                    if (!jSONObject2.isNull("url")) {
                        x03 x03Var4 = z03Var2.e;
                        x03Var4.getClass();
                        x03Var4.g = jSONObject2.optString("url");
                    }
                    if (!jSONObject2.isNull("editor") && (jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("editor")) != null) {
                        if (!jSONObjectOptJSONObject2.isNull("editorID")) {
                            x03 x03Var5 = z03Var2.e;
                            x03Var5.getClass();
                            x03Var5.c = jSONObjectOptJSONObject2.optInt("editorID");
                        }
                        if (!jSONObjectOptJSONObject2.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
                            x03 x03Var6 = z03Var2.e;
                            x03Var6.getClass();
                            x03Var6.d = jSONObjectOptJSONObject2.optString(HintConstants.AUTOFILL_HINT_NAME);
                        }
                        if (!jSONObjectOptJSONObject2.isNull("avatar")) {
                            x03 x03Var7 = z03Var2.e;
                            x03Var7.getClass();
                            x03Var7.e = jSONObjectOptJSONObject2.optString("avatar");
                        }
                        if (!jSONObjectOptJSONObject2.isNull("jobTitle")) {
                            x03 x03Var8 = z03Var2.e;
                            x03Var8.getClass();
                            x03Var8.f = jSONObjectOptJSONObject2.optString("jobTitle");
                        }
                    }
                    if (!jSONObject2.isNull("related") && (jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("related")) != null) {
                        z03Var2.f = new ArrayList();
                        int length = jSONArrayOptJSONArray2.length();
                        for (int i2 = 0; i2 < length; i2++) {
                            JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i2);
                            jSONObjectOptJSONObject3.getClass();
                            tu tuVar2 = new tu(0, (String) null, 7);
                            if (!jSONObjectOptJSONObject3.isNull("id")) {
                                tuVar2.a = jSONObjectOptJSONObject3.optInt("id");
                            }
                            if (!jSONObjectOptJSONObject3.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
                                tuVar2.b = jSONObjectOptJSONObject3.optString(HintConstants.AUTOFILL_HINT_NAME);
                            }
                            tuVar2.q = true;
                            ArrayList arrayList = z03Var2.f;
                            arrayList.getClass();
                            arrayList.add(tuVar2);
                        }
                    }
                }
                JSONObject jSONObject3 = lf2VarL.d;
                if (jSONObject3 != null && (jSONArrayOptJSONArray = jSONObject3.optJSONArray("items")) != null && jSONArrayOptJSONArray.length() > 0) {
                    int length2 = jSONArrayOptJSONArray.length();
                    for (int i3 = 0; i3 < length2; i3++) {
                        JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray.optJSONObject(i3);
                        jSONObjectOptJSONObject4.getClass();
                        oc ocVar = new oc();
                        ocVar.a(null, jSONObjectOptJSONObject4);
                        z03Var2.b.add(ocVar);
                    }
                }
                lf2VarQ = lf2VarL;
                z03Var = z03Var2;
            } else {
                int i4 = tuVar.s;
                if ((i4 == 0 || i4 == 831) && !tuVar.r) {
                    lf2VarQ = fh3Var.j(i, 40, this.h);
                    z03Var.b = fh3.I(lf2VarQ);
                } else {
                    lf2VarQ = fh3Var.i(i, 40, this.h);
                    z03Var.b = fh3.I(lf2VarQ);
                    String str = tuVar.p;
                    if (str == null || str.length() == 0) {
                        lf2 lf2VarH = fh3Var.h(tuVar.a);
                        if (!lf2VarH.b() && (jSONObject = lf2VarH.d) != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("info")) != null) {
                            tuVar.b(jSONObjectOptJSONObject);
                        }
                    }
                }
            }
        } else if (i == -1) {
            int i5 = tuVar.s;
            String str2 = this.h;
            lf2VarQ = i5 > 0 ? fh3Var.j(i5, 40, str2) : fh3Var.x(40, str2);
            z03Var.b = fh3.I(lf2VarQ);
        } else if (i == -2) {
            lf2VarQ = fh3Var.q(40, this.h);
            z03Var.b = fh3.I(lf2VarQ);
        } else if (i == -3) {
            int i6 = tuVar.s;
            String str3 = this.h;
            if (i6 > 0) {
                HashMap map = new HashMap();
                map.put("limit", String.valueOf(40));
                if (str3 != null) {
                    map.put("cursor", str3);
                }
                map.putAll(fh3.k());
                lf2VarO = fh3Var.o("https://api.uptodown.app:443/v1/category/" + i6 + "/latests-updates", map, ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/v1/category/id/latests-updates");
            } else {
                HashMap map2 = new HashMap();
                map2.put("limit", String.valueOf(40));
                if (str3 != null) {
                    map2.put("cursor", str3);
                }
                map2.putAll(fh3.k());
                lf2VarO = fh3Var.o("https://api.uptodown.app:443".concat("/v1/latest-updates"), map2, ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/v1/latest-updates");
            }
            lf2VarQ = lf2VarO;
            z03Var.b = fh3.I(lf2VarQ);
        }
        if (lf2VarQ != null && !lf2VarQ.b()) {
            this.h = fh3.r(lf2VarQ);
            if (z03Var.b.size() < 40) {
                this.f = true;
            }
        }
        return z03Var;
    }

    public final void c(Context context, int i) {
        u60 viewModelScope = ViewModelKt.getViewModelScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new y13(context, this, i, null), 2);
    }

    public final void d(Context context, oc ocVar, String str) {
        if (ocVar.l()) {
            u60 viewModelScope = ViewModelKt.getViewModelScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new qa(this, context, ocVar, str, (w20) null, 14), 2);
        }
    }
}
