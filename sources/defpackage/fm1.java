package defpackage;

import android.content.Context;
import android.os.Bundle;
import androidx.autofill.HintConstants;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.core.app.NotificationCompat;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import java.io.Serializable;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fm1 extends fw2 implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ gm1 b;
    public final /* synthetic */ Context p;
    public final /* synthetic */ String q;
    public final /* synthetic */ String r;
    public final /* synthetic */ jc2 s;
    public final /* synthetic */ lc2 t;
    public final /* synthetic */ lc2 u;
    public final /* synthetic */ Serializable v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fm1(gm1 gm1Var, Context context, String str, String str2, lc2 lc2Var, jc2 jc2Var, lc2 lc2Var2, lc2 lc2Var3, w20 w20Var) {
        super(2, w20Var);
        this.b = gm1Var;
        this.p = context;
        this.q = str;
        this.r = str2;
        this.t = lc2Var;
        this.s = jc2Var;
        this.u = lc2Var2;
        this.v = lc2Var3;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Serializable serializable = this.v;
        switch (i) {
            case 0:
                return new fm1(this.b, this.p, this.q, this.r, this.t, this.s, this.u, (lc2) serializable, w20Var);
            default:
                lc2 lc2Var = this.t;
                lc2 lc2Var2 = this.u;
                return new fm1(this.b, this.p, this.q, this.r, (String) serializable, this.s, lc2Var, lc2Var2, w20Var);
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
                ((fm1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((fm1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        JSONObject jSONObjectM;
        int i = this.a;
        Serializable serializable = this.v;
        String str = this.r;
        String str2 = this.q;
        Context context = this.p;
        sf2 sf2Var = sf2.a;
        gm1 gm1Var = this.b;
        jc2 jc2Var = this.s;
        lc2 lc2Var = this.t;
        lc2 lc2Var2 = this.u;
        switch (i) {
            case 0:
                lc2 lc2Var3 = (lc2) serializable;
                ck3.K(obj);
                gu2 gu2Var = gm1Var.a;
                gu2Var.getClass();
                gu2Var.k(null, sf2Var);
                lf2 lf2VarH = new fh3(context, 0, false).H(str2, str);
                JSONObject jSONObject = lf2VarH.d;
                if (jSONObject != null) {
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                    if (jSONObjectOptJSONObject != null) {
                        lb3.c(context);
                        nb3 nb3VarK = lb3.k(context, jSONObjectOptJSONObject);
                        lc2Var.a = nb3VarK;
                        if (nb3VarK != null) {
                            jc2Var.a = 1;
                        }
                        if (!jSONObjectOptJSONObject.isNull("message")) {
                            lc2Var2.a = jSONObjectOptJSONObject.optString("message");
                        }
                    }
                    lc2Var3.a = lf2.c(jSONObject);
                }
                if (lc2Var.a != null) {
                    new cp0(context, 24).w(kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "success", "loginSource", "signin"), "login");
                } else {
                    Bundle bundle = new Bundle();
                    bundle.putString("responseCode", String.valueOf(lf2VarH.b));
                    String str3 = lf2VarH.c;
                    if (str3 != null && str3.length() != 0) {
                        String str4 = lf2VarH.c;
                        str4.getClass();
                        bundle.putString("exception", str4);
                    }
                    bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                    bundle.putString("loginSource", "signin");
                    new cp0(context, 24).w(bundle, "login");
                }
                uf2 uf2Var = new uf2(new dm1(jc2Var.a, (String) lc2Var2.a, (String) lc2Var3.a));
                gu2Var.getClass();
                gu2Var.k(null, uf2Var);
                break;
            default:
                ck3.K(obj);
                gu2 gu2Var2 = gm1Var.c;
                gu2Var2.getClass();
                gu2Var2.k(null, sf2Var);
                fh3 fh3Var = new fh3(context, 0, false);
                HashMap map = new HashMap();
                map.put(HintConstants.AUTOFILL_HINT_USERNAME, str2);
                map.put(HintConstants.AUTOFILL_HINT_PASSWORD, str);
                map.put(NotificationCompat.CATEGORY_EMAIL, (String) serializable);
                map.put("terms", "1");
                lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat("/eapi/user/signup"), map, ShareTarget.METHOD_POST, false);
                if (lf2VarO.b()) {
                    jSONObjectM = fh3Var.n(lf2VarO, "/eapi/user/signup");
                    lf2VarO.d = jSONObjectM;
                } else {
                    jSONObjectM = fh3Var.m(lf2VarO, "/eapi/user/signup");
                    lf2VarO.d = jSONObjectM;
                }
                if (jSONObjectM != null) {
                    if (!jSONObjectM.isNull("success")) {
                        jc2Var.a = jSONObjectM.optInt("success");
                    }
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectM.optJSONObject("data");
                    if (jSONObjectOptJSONObject2 != null && !jSONObjectOptJSONObject2.isNull("message")) {
                        lc2Var.a = jSONObjectOptJSONObject2.optString("message");
                    }
                    lc2Var2.a = lf2.c(jSONObjectM);
                }
                if (jc2Var.a == 1) {
                    new cp0(context, 24).w(kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "success", "loginSource", "signup"), "login");
                } else {
                    Bundle bundleP = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail", "loginSource", "signup");
                    bundleP.putString("responseCode", String.valueOf(lf2VarO.b));
                    String str5 = lf2VarO.c;
                    if (str5 != null) {
                        bundleP.putString("exception", str5);
                    }
                    new cp0(context, 24).w(bundleP, "login");
                }
                uf2 uf2Var2 = new uf2(new em1(jc2Var.a, (String) lc2Var.a, (String) lc2Var2.a));
                gu2Var2.getClass();
                gu2Var2.k(null, uf2Var2);
                break;
        }
        return s73.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fm1(gm1 gm1Var, Context context, String str, String str2, String str3, jc2 jc2Var, lc2 lc2Var, lc2 lc2Var2, w20 w20Var) {
        super(2, w20Var);
        this.b = gm1Var;
        this.p = context;
        this.q = str;
        this.r = str2;
        this.v = str3;
        this.s = jc2Var;
        this.t = lc2Var;
        this.u = lc2Var2;
    }
}
