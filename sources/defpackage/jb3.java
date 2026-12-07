package defpackage;

import android.content.Context;
import androidx.browser.trusted.sharing.ShareTarget;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jb3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String p;
    public final /* synthetic */ jc2 q;
    public final /* synthetic */ jc2 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jb3(Context context, String str, jc2 jc2Var, jc2 jc2Var2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = context;
        this.p = str;
        this.q = jc2Var;
        this.r = jc2Var2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new jb3(this.b, this.p, this.q, this.r, w20Var, 0);
            default:
                return new jb3(this.b, this.p, this.q, this.r, w20Var, 1);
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
                ((jb3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((jb3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        int i = this.a;
        s73 s73Var = s73.a;
        jc2 jc2Var = this.r;
        jc2 jc2Var2 = this.q;
        String str = this.p;
        Context context = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                fh3 fh3Var = new fh3(context, 0, false);
                str.getClass();
                lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443/eapi/user/follow/".concat(str), null, ShareTarget.METHOD_POST, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/user/follow/followUserID");
                jc2Var2.a = lf2VarO.b;
                if (!lf2VarO.b() && (jSONObject = lf2VarO.d) != null && !jSONObject.isNull("success")) {
                    jc2Var.a = jSONObject.optInt("success");
                }
                if (jc2Var2.a == 401) {
                    lb3.b(context);
                }
                break;
            default:
                ck3.K(obj);
                fh3 fh3Var2 = new fh3(context, 0, false);
                str.getClass();
                lf2 lf2VarO2 = fh3Var2.o("https://www.uptodown.app:443/eapi/user/unfollow/".concat(str), null, ShareTarget.METHOD_POST, false);
                lf2VarO2.d = fh3Var2.m(lf2VarO2, "/eapi/user/unfollow/followUserID");
                jc2Var2.a = lf2VarO2.b;
                if (!lf2VarO2.b() && (jSONObject2 = lf2VarO2.d) != null && !jSONObject2.isNull("success")) {
                    jc2Var.a = jSONObject2.optInt("success");
                }
                if (jc2Var2.a == 401) {
                    lb3.b(context);
                }
                break;
        }
        return s73Var;
    }
}
