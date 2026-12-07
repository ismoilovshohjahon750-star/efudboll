package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r11 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ s11 b;
    public final /* synthetic */ Context p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r11(s11 s11Var, Context context, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = s11Var;
        this.p = context;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Context context = this.p;
        s11 s11Var = this.b;
        switch (i) {
            case 0:
                return new r11(s11Var, context, w20Var, 0);
            default:
                return new r11(s11Var, context, w20Var, 1);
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
                ((r11) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((r11) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws JSONException {
        boolean z;
        JSONObject jSONObject;
        String str;
        int i = this.a;
        s73 s73Var = s73.a;
        Context context = this.p;
        sf2 sf2Var = sf2.a;
        s11 s11Var = this.b;
        int i2 = 0;
        switch (i) {
            case 0:
                ck3.K(obj);
                s11Var.f = true;
                gu2 gu2Var = s11Var.c;
                gu2Var.getClass();
                gu2Var.k(null, sf2Var);
                fh3 fh3Var = new fh3(context, 0, false);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = s11Var.e;
                Iterator it = arrayList2.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    tu tuVar = ((z03) next).a;
                    if (tuVar.q) {
                        arrayList.add(new Integer(tuVar.a));
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                if (arrayList.isEmpty()) {
                    z = false;
                    s11Var.g = false;
                } else {
                    HashMap map = new HashMap();
                    map.put("page[limit]", String.valueOf(20));
                    map.put("page[offset]", String.valueOf(0));
                    map.put("categoryIDs", arrayList.toString());
                    map.putAll(fh3.k());
                    lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat("/eapi/floating-category/additional/apps"), map, ShareTarget.METHOD_POST, false);
                    lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/floating-category/additional/apps");
                    if (lf2VarO.b() || (jSONObject = lf2VarO.d) == null) {
                        z = false;
                        s11Var.g = false;
                    } else {
                        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
                        if (jSONObject.optInt("success") == 1 && jSONArrayOptJSONArray != null) {
                            int length = jSONArrayOptJSONArray.length();
                            int i3 = 0;
                            while (i3 < length) {
                                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i3);
                                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("floatingCategory");
                                if (jSONObjectOptJSONObject2 != null) {
                                    tu tuVar2 = new tu(i2, (String) null, 7);
                                    tuVar2.d(jSONObjectOptJSONObject2);
                                    ArrayList arrayList4 = new ArrayList();
                                    JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("apps");
                                    if (jSONArrayOptJSONArray2 != null) {
                                        int length2 = jSONArrayOptJSONArray2.length();
                                        for (int i4 = i2; i4 < length2; i4++) {
                                            oc ocVar = new oc();
                                            JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i4);
                                            jSONObjectOptJSONObject3.getClass();
                                            ocVar.a(null, jSONObjectOptJSONObject3);
                                            arrayList4.add(ocVar);
                                        }
                                    }
                                    z03 z03Var = new z03(tuVar2, arrayList4, 12);
                                    z03Var.c = 5;
                                    arrayList2.add(z03Var);
                                    arrayList3.add(z03Var);
                                }
                                i3++;
                                i2 = 0;
                            }
                            uf2 uf2Var = new uf2(arrayList3);
                            gu2Var.getClass();
                            gu2Var.k(null, uf2Var);
                        }
                        if (arrayList3.size() < 4) {
                            z = false;
                            s11Var.g = false;
                        } else {
                            z = false;
                        }
                    }
                }
                s11Var.f = z;
                break;
            default:
                ck3.K(obj);
                gu2 gu2Var2 = s11Var.a;
                gu2Var2.getClass();
                gu2Var2.k(null, sf2Var);
                wb0 wb0VarQ = wb0.H.q(context);
                wb0VarQ.a();
                ArrayList arrayList5 = new ArrayList();
                mf2 mf2VarY = wb0VarQ.Y("home");
                if (mf2VarY == null || !mf2VarY.a()) {
                    lf2 lf2VarO2 = new fh3(context, 0, false).o("https://api.uptodown.app:443".concat("/v1/home"), fh3.k(), ShareTarget.METHOD_GET, false);
                    if (lf2VarO2.b() || (str = lf2VarO2.a) == null || str.length() == 0) {
                        gu2Var2.getClass();
                        gu2Var2.k(null, tf2.a);
                    } else {
                        JSONArray jSONArray = new JSONArray(lf2VarO2.a);
                        int length3 = jSONArray.length();
                        while (i2 < length3) {
                            JSONObject jSONObjectOptJSONObject4 = jSONArray.optJSONObject(i2);
                            jSONObjectOptJSONObject4.getClass();
                            arrayList5.add(ck3.H(jSONObjectOptJSONObject4));
                            i2++;
                        }
                        String str2 = lf2VarO2.a;
                        str2.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        wb0VarQ.v("home");
                        ContentValues contentValues = new ContentValues();
                        contentValues.put(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "home");
                        contentValues.put("json", str2);
                        contentValues.put("timestamp", String.valueOf(jCurrentTimeMillis));
                        SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                        sQLiteDatabase.getClass();
                        sQLiteDatabase.insert("responses", null, contentValues);
                        s11Var.a(arrayList5);
                        uf2 uf2Var2 = new uf2(arrayList5);
                        gu2Var2.getClass();
                        gu2Var2.k(null, uf2Var2);
                    }
                } else {
                    JSONArray jSONArray2 = new JSONArray(mf2VarY.c().a);
                    int length4 = jSONArray2.length();
                    while (i2 < length4) {
                        JSONObject jSONObjectOptJSONObject5 = jSONArray2.optJSONObject(i2);
                        jSONObjectOptJSONObject5.getClass();
                        arrayList5.add(ck3.H(jSONObjectOptJSONObject5));
                        i2++;
                    }
                    s11Var.a(arrayList5);
                    uf2 uf2Var3 = new uf2(arrayList5);
                    gu2Var2.getClass();
                    gu2Var2.k(null, uf2Var3);
                }
                wb0VarQ.d();
                break;
        }
        return s73Var;
    }
}
