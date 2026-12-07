package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.provider.Settings;
import androidx.autofill.HintConstants;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.lifecycle.ViewModel;
import com.uptodown.R;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ub extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ViewModel b;
    public final /* synthetic */ Context p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ long r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ub(bc bcVar, Context context, fh3 fh3Var, long j, w20 w20Var) {
        super(2, w20Var);
        this.a = 1;
        this.b = bcVar;
        this.p = context;
        this.q = fh3Var;
        this.r = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        ViewModel viewModel = this.b;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                return new ub(this.p, (fh3) obj2, this.r, (bc) viewModel, w20Var, 0);
            case 1:
                long j = this.r;
                return new ub((bc) viewModel, this.p, (fh3) obj2, j, w20Var);
            default:
                return new ub(this.p, (String) obj2, this.r, (ie2) viewModel, w20Var, 2);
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
                ((ub) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((ub) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((ub) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        gg2 gg2Var;
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        String str;
        JSONObject jSONObject4;
        int i = this.a;
        s73 s73Var = s73.a;
        ViewModel viewModel = this.b;
        long j = this.r;
        Object obj2 = this.q;
        Context context = this.p;
        int iOptInt = 0;
        switch (i) {
            case 0:
                fh3 fh3Var = (fh3) obj2;
                bc bcVar = (bc) viewModel;
                ArrayList arrayListE = ru.E(obj);
                int i2 = lv2.f0(context.getString(R.string.screen_type), HintConstants.AUTOFILL_HINT_PHONE, true) ? 5 : 6;
                HashMap map = new HashMap();
                map.put("page[limit]", String.valueOf(i2));
                map.put("page[offset]", String.valueOf(0));
                lf2 lf2VarO = fh3Var.o(um1.C(j, "https://www.uptodown.app:443/eapi/apps/", "/comments-with-text"), map, ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/apps/appId/comments-with-text");
                if (!lf2VarO.b() && (jSONObject2 = lf2VarO.d) != null) {
                    int iOptInt2 = jSONObject2.optInt("success");
                    JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("data");
                    if (iOptInt2 == 1 && jSONArrayOptJSONArray != null) {
                        ArrayList arrayList = new ArrayList();
                        try {
                            int length = jSONArrayOptJSONArray.length();
                            for (int i3 = 0; i3 < length; i3++) {
                                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i3);
                                jSONObjectOptJSONObject2.getClass();
                                arrayList.add(ye1.r(jSONObjectOptJSONObject2));
                            }
                        } catch (Exception e) {
                            e.printStackTrace();
                        }
                        arrayListE.addAll(arrayList);
                    }
                }
                lf2 lf2VarO2 = fh3Var.o(um1.C(j, "https://www.uptodown.app:443/eapi/app/", "/my-comment"), null, ShareTarget.METHOD_GET, false);
                lf2VarO2.d = fh3Var.m(lf2VarO2, "/eapi/app/appID/my-comment");
                if (!lf2VarO2.b() && (jSONObject = lf2VarO2.d) != null) {
                    if (jSONObject.optInt("success") == 1 && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
                        gg2Var = new gg2();
                        if (!jSONObjectOptJSONObject.isNull("rating")) {
                            gg2Var.t = jSONObjectOptJSONObject.optInt("rating");
                        }
                        if (!jSONObjectOptJSONObject.isNull("text")) {
                            gg2Var.s = jSONObjectOptJSONObject.optString("text");
                        }
                        gu2 gu2Var = bcVar.T;
                        Integer num = new Integer(gg2Var.t);
                        gu2Var.getClass();
                        gu2Var.k(null, num);
                    }
                    gu2 gu2Var2 = bcVar.q;
                    gu2Var2.getClass();
                    gu2Var2.k(null, arrayListE);
                    bcVar.u.j(gg2Var);
                    gu2 gu2Var3 = bcVar.k;
                    uf2 uf2Var = new uf2(new kb(arrayListE, gg2Var));
                    gu2Var3.getClass();
                    gu2Var3.k(null, uf2Var);
                } else if (lf2VarO2.b()) {
                    int i4 = lf2VarO2.b;
                }
                gg2Var = null;
                gu2 gu2Var4 = bcVar.q;
                gu2Var4.getClass();
                gu2Var4.k(null, arrayListE);
                bcVar.u.j(gg2Var);
                gu2 gu2Var5 = bcVar.k;
                uf2 uf2Var2 = new uf2(new kb(arrayListE, gg2Var));
                gu2Var5.getClass();
                gu2Var5.k(null, uf2Var2);
                break;
            case 1:
                ck3.K(obj);
                gu2 gu2Var6 = ((bc) viewModel).y;
                gu2Var6.getClass();
                gu2Var6.k(null, sf2.a);
                ArrayList arrayList2 = new ArrayList();
                if (lb3.g(context)) {
                    fh3 fh3Var2 = (fh3) obj2;
                    Context context2 = fh3Var2.a;
                    context2.getClass();
                    String str2 = "/eapi/app/" + j + "/my-devices/" + Settings.Secure.getString(context2.getContentResolver(), "android_id");
                    lf2 lf2VarO3 = fh3Var2.o("https://www.uptodown.app:443".concat(str2), null, ShareTarget.METHOD_GET, false);
                    lf2VarO3.d = fh3Var2.m(lf2VarO3, str2);
                    if (lf2VarO3.b() || (jSONObject3 = lf2VarO3.d) == null) {
                        arrayList2 = new ArrayList();
                    } else {
                        JSONArray jSONArrayOptJSONArray2 = jSONObject3.optJSONArray("data");
                        if (jSONObject3.optInt("success") == 1 && jSONArrayOptJSONArray2 != null) {
                            ArrayList arrayList3 = new ArrayList();
                            try {
                                int length2 = jSONArrayOptJSONArray2.length();
                                for (int i5 = 0; i5 < length2; i5++) {
                                    JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i5);
                                    jSONObjectOptJSONObject3.getClass();
                                    arrayList3.add(ck3.e(jSONObjectOptJSONObject3));
                                }
                            } catch (Exception e2) {
                                e2.printStackTrace();
                            }
                            arrayList2 = arrayList3;
                        }
                    }
                }
                if (arrayList2.size() > 1) {
                    if (arrayList2.size() > 1) {
                        wx.Z(arrayList2, new wb(iOptInt));
                    }
                    uf2 uf2Var3 = new uf2(arrayList2);
                    gu2Var6.getClass();
                    gu2Var6.k(null, uf2Var3);
                }
                break;
            default:
                ck3.K(obj);
                String str3 = (String) obj2;
                String strValueOf = String.valueOf(System.currentTimeMillis());
                if (context != null) {
                    if (str3.length() != 0) {
                        SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences.getClass();
                        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                        editorEdit.putString("last_review_text", str3);
                        editorEdit.apply();
                    }
                    if (strValueOf != null && strValueOf.length() != 0) {
                        SharedPreferences sharedPreferences2 = context.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences2.getClass();
                        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                        editorEdit2.putString("last_review_timestamp", strValueOf);
                        editorEdit2.apply();
                    }
                }
                fh3 fh3Var3 = new fh3(context, 0, false);
                HashMap map2 = new HashMap();
                map2.put("text", str3);
                try {
                    PackageManager packageManager = context.getPackageManager();
                    packageManager.getClass();
                    String packageName = context.getPackageName();
                    packageName.getClass();
                    str = " " + kz0.i(packageManager, packageName, 0).versionName;
                } catch (Exception e3) {
                    e3.printStackTrace();
                    str = "";
                }
                map2.put("uagent", "uptodownandroid".concat(str));
                lf2 lf2VarO4 = fh3Var3.o(um1.D(j, "/answers", new StringBuilder("https://www.uptodown.app:443/eapi/comments/")), map2, ShareTarget.METHOD_POST, false);
                lf2VarO4.d = fh3Var3.m(lf2VarO4, "/eapi/comments/idReply/answers/post");
                String strC = (lf2VarO4.b() || (jSONObject4 = lf2VarO4.d) == null || (iOptInt = jSONObject4.optInt("success")) != 0) ? null : lf2.c(jSONObject4);
                int i6 = iOptInt;
                gu2 gu2Var7 = ((ie2) viewModel).g;
                uf2 uf2Var4 = new uf2(new ge2(i6, lf2VarO4.b, this.r, str3, strC));
                gu2Var7.getClass();
                gu2Var7.k(null, uf2Var4);
                break;
        }
        return s73Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ub(Context context, Object obj, long j, ViewModel viewModel, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = context;
        this.q = obj;
        this.r = j;
        this.b = viewModel;
    }
}
