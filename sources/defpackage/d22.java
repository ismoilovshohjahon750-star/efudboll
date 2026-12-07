package defpackage;

import android.content.Context;
import androidx.browser.trusted.sharing.ShareTarget;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d22 extends fw2 implements ex0 {
    public final /* synthetic */ e22 a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String p;
    public final /* synthetic */ String q;
    public final /* synthetic */ lc2 r;
    public final /* synthetic */ jc2 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d22(e22 e22Var, Context context, String str, String str2, lc2 lc2Var, jc2 jc2Var, w20 w20Var) {
        super(2, w20Var);
        this.a = e22Var;
        this.b = context;
        this.p = str;
        this.q = str2;
        this.r = lc2Var;
        this.s = jc2Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new d22(this.a, this.b, this.p, this.q, this.r, this.s, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        d22 d22Var = (d22) create((u60) obj, (w20) obj2);
        s73 s73Var = s73.a;
        d22Var.invokeSuspend(s73Var);
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        JSONObject jSONObject;
        ck3.K(obj);
        gu2 gu2Var = this.a.a;
        gu2Var.getClass();
        gu2Var.k(null, sf2.a);
        fh3 fh3Var = new fh3(this.b, 0, false);
        HashMap map = new HashMap();
        map.put("password1", this.p);
        map.put("password2", this.q);
        lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat("/eapi/user/set-new-password"), map, ShareTarget.METHOD_POST, false);
        if (lf2VarO.b()) {
            lf2VarO.d = fh3Var.n(lf2VarO, "/eapi/user/set-new-password");
        } else {
            lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/user/set-new-password");
        }
        boolean zB = lf2VarO.b();
        jc2 jc2Var = this.s;
        lc2 lc2Var = this.r;
        if (!zB && (jSONObject = lf2VarO.d) != null) {
            lc2Var.a = lf2.c(jSONObject);
            jc2Var.a = jSONObject.optInt("success");
        }
        uf2 uf2Var = new uf2(new c22(jc2Var.a, (String) lc2Var.a, lf2VarO.b()));
        gu2Var.getClass();
        gu2Var.k(null, uf2Var);
        return s73.a;
    }
}
