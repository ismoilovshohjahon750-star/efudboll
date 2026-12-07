package defpackage;

import android.content.Context;
import androidx.browser.trusted.sharing.ShareTarget;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a60 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ l70 b;
    public final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a60(l70 l70Var, String str, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = l70Var;
        this.p = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        String str = this.p;
        l70 l70Var = this.b;
        switch (i) {
            case 0:
                return new a60(l70Var, str, w20Var, 0);
            default:
                return new a60(l70Var, str, w20Var, 1);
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
        return ((a60) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        int i = this.a;
        String str = this.p;
        l70 l70Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                fh3 fh3Var = new fh3((Context) l70Var.b, 0, false);
                str.getClass();
                lf2 lf2VarO = fh3Var.o("https://api.uptodown.app:443/v1/file/" + str + "/virus-report", null, ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/v1/file/fileId/virus-report");
                return new wf2((lf2VarO.b() || (jSONObject = lf2VarO.d) == null) ? new rf2(new Exception()) : l70.C(jSONObject));
            default:
                ck3.K(obj);
                fh3 fh3Var2 = new fh3((Context) l70Var.b, 0, false);
                str.getClass();
                lf2 lf2VarO2 = fh3Var2.o("https://api.uptodown.app:443/v1/file/sha256/" + str + "/virus-report", null, ShareTarget.METHOD_GET, false);
                lf2VarO2.d = fh3Var2.m(lf2VarO2, "/v1/file/sha256/sha256/virus-report");
                return new wf2((lf2VarO2.b() || (jSONObject2 = lf2VarO2.d) == null) ? new rf2(new Exception()) : l70.C(jSONObject2));
        }
    }
}
