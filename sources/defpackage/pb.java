package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pb extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ long p;
    public final /* synthetic */ bc q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pb(bc bcVar, Context context, long j, w20 w20Var) {
        super(2, w20Var);
        this.a = 0;
        this.q = bcVar;
        this.b = context;
        this.p = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new pb(this.q, this.b, this.p, w20Var);
            case 1:
                return new pb(1, this.p, this.q, w20Var, this.b);
            case 2:
                return new pb(2, this.p, this.q, w20Var, this.b);
            default:
                return new pb(this.b, this.q, this.p, w20Var);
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
                ((pb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((pb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 2:
                ((pb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((pb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws JSONException {
        JSONObject jSONObject;
        String strOptString;
        JSONObject jSONObject2;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObject3;
        int i = this.a;
        s73 s73Var = s73.a;
        long j = this.p;
        bc bcVar = this.q;
        Context context = this.b;
        boolean z = false;
        z = false;
        switch (i) {
            case 0:
                ck3.K(obj);
                gu2 gu2Var = bcVar.m;
                gu2Var.getClass();
                gu2Var.k(null, sf2.a);
                lf2 lf2VarC = new fh3(context, 0, false).c(j);
                if (!lf2VarC.b() && (jSONObject = lf2VarC.d) != null && jSONObject.optInt("success") == 1) {
                    new cp0(context, 24).w(kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "removed"), "preregister");
                    wb0 wb0VarQ = wb0.H.q(context);
                    wb0VarQ.a();
                    String[] strArr = {String.valueOf(j)};
                    SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                    sQLiteDatabase.getClass();
                    sQLiteDatabase.delete("preregistrations", "appId=?", strArr);
                    wb0VarQ.d();
                    uf2 uf2Var = new uf2(new lb(false));
                    gu2Var.getClass();
                    gu2Var.k(null, uf2Var);
                }
                break;
            case 1:
                ck3.K(obj);
                fh3 fh3Var = new fh3(context, 0, false);
                lf2 lf2VarO = fh3Var.o(um1.C(j, "https://www.uptodown.app:443/eapi/app/", "/pre-registered"), fh3.k(), ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/app/appID/pre-registered");
                if (lf2VarO.b() || (jSONObject2 = lf2VarO.d) == null || (jSONObjectOptJSONObject = jSONObject2.optJSONObject("data")) == null) {
                    strOptString = null;
                } else {
                    strOptString = !jSONObjectOptJSONObject.isNull("message") ? jSONObjectOptJSONObject.optString("message") : null;
                    if (!jSONObjectOptJSONObject.isNull("preRegistered")) {
                        z = jSONObjectOptJSONObject.optInt("preRegistered") != 0;
                    }
                }
                gu2 gu2Var2 = bcVar.o;
                uf2 uf2Var2 = new uf2(new mb(strOptString, z));
                gu2Var2.getClass();
                gu2Var2.k(null, uf2Var2);
                break;
            case 2:
                ArrayList arrayListE = ru.E(obj);
                fh3 fh3Var2 = new fh3(context, 0, false);
                lf2 lf2VarO2 = fh3Var2.o(um1.C(j, "https://api.uptodown.app:443/v1/app/", "/recommended"), fh3.k(), ShareTarget.METHOD_GET, false);
                lf2VarO2.d = fh3Var2.m(lf2VarO2, "/v1/app/appID/recommended");
                if (!lf2VarO2.b() && (jSONObject3 = lf2VarO2.d) != null) {
                    JSONArray jSONArrayOptJSONArray = jSONObject3.optJSONArray("items");
                    if (jSONArrayOptJSONArray != null) {
                        int length = jSONArrayOptJSONArray.length();
                        for (int i2 = 0; i2 < length; i2++) {
                            oc ocVar = new oc();
                            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i2);
                            jSONObjectOptJSONObject2.getClass();
                            ocVar.a(null, jSONObjectOptJSONObject2);
                            arrayListE.add(ocVar);
                        }
                    }
                    if (!arrayListE.isEmpty()) {
                        gu2 gu2Var3 = bcVar.e;
                        gu2Var3.getClass();
                        gu2Var3.k(null, arrayListE);
                    }
                }
                break;
            default:
                ck3.K(obj);
                fh3 fh3Var3 = new fh3(context, 0, false);
                if (bcVar.C.getValue() != null) {
                    lf2 lf2VarO3 = fh3Var3.o(um1.C(j, "https://www.uptodown.com:443/dwn/", "/native-external-update/increase"), null, ShareTarget.METHOD_POST, false);
                    lf2VarO3.d = fh3Var3.m(lf2VarO3, "/dwn/appID/native-external-update/increase");
                } else {
                    lf2 lf2VarO4 = fh3Var3.o(um1.C(j, "https://www.uptodown.com:443/dwn/", "/native-external/increase"), null, ShareTarget.METHOD_POST, false);
                    lf2VarO4.d = fh3Var3.m(lf2VarO4, "/dwn/appID/native-external/increase");
                }
                break;
        }
        return s73Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pb(int i, long j, bc bcVar, w20 w20Var, Context context) {
        super(2, w20Var);
        this.a = i;
        this.b = context;
        this.p = j;
        this.q = bcVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pb(Context context, bc bcVar, long j, w20 w20Var) {
        super(2, w20Var);
        this.a = 3;
        this.b = context;
        this.q = bcVar;
        this.p = j;
    }
}
