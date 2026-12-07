package defpackage;

import android.content.Context;
import androidx.autofill.HintConstants;
import androidx.browser.trusted.sharing.ShareTarget;
import com.uptodown.R;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ld3 extends fw2 implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Context b;
    public final /* synthetic */ long p;
    public final /* synthetic */ md3 q;
    public final /* synthetic */ String r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld3(Context context, long j, md3 md3Var, String str, w20 w20Var) {
        super(2, w20Var);
        this.b = context;
        this.p = j;
        this.q = md3Var;
        this.r = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new ld3(this.b, this.p, this.r, this.q, w20Var);
            default:
                return new ld3(this.b, this.p, this.q, this.r, w20Var);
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
                ((ld3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((ld3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        long j = this.p;
        Context context = this.b;
        md3 md3Var = this.q;
        switch (i) {
            case 0:
                gu2 gu2Var = md3Var.d;
                ck3.K(obj);
                fh3 fh3Var = new fh3(context, 0, false);
                String strValueOf = String.valueOf(j);
                strValueOf.getClass();
                HashMap map = new HashMap();
                String str = this.r;
                map.put(HintConstants.AUTOFILL_HINT_NAME, str);
                lf2 lf2VarO = fh3Var.o(rg3.q("https://www.uptodown.app:443/eapi/user-data/device/", strValueOf, "/update-name"), map, ShareTarget.METHOD_POST, false);
                JSONObject jSONObjectM = fh3Var.m(lf2VarO, "/eapi/user-data/device/deviceID/update-name");
                lf2VarO.d = jSONObjectM;
                if (jSONObjectM != null) {
                    int iOptInt = jSONObjectM.optInt("success");
                    if (!lf2VarO.b()) {
                        String string = context.getString(R.string.device_rename);
                        string.getClass();
                        uf2 uf2Var = new uf2(new jd3(this.p, string, str, iOptInt));
                        gu2Var.getClass();
                        gu2Var.k(null, uf2Var);
                    } else {
                        uf2 uf2Var2 = new uf2(new jd3(this.p, lf2.c(jSONObjectM), str, iOptInt));
                        gu2Var.getClass();
                        gu2Var.k(null, uf2Var2);
                    }
                }
                break;
            default:
                gu2 gu2Var2 = md3Var.f;
                ck3.K(obj);
                fh3 fh3Var2 = new fh3(context, 0, false);
                String strValueOf2 = String.valueOf(j);
                strValueOf2.getClass();
                lf2 lf2VarO2 = fh3Var2.o("https://www.uptodown.app:443/eapi/user-data/device/" + strValueOf2 + "/unlink", null, ShareTarget.METHOD_POST, false);
                JSONObject jSONObjectM2 = fh3Var2.m(lf2VarO2, "/eapi/user-data/device/deviceID/unlink");
                lf2VarO2.d = jSONObjectM2;
                if (jSONObjectM2 != null) {
                    int iOptInt2 = jSONObjectM2.optInt("success");
                    boolean zB = lf2VarO2.b();
                    String str2 = this.r;
                    if (!zB) {
                        String string2 = context.getString(R.string.unlinked_device);
                        string2.getClass();
                        uf2 uf2Var3 = new uf2(new kd3(iOptInt2, string2, str2));
                        gu2Var2.getClass();
                        gu2Var2.k(null, uf2Var3);
                    } else {
                        uf2 uf2Var4 = new uf2(new kd3(iOptInt2, lf2.c(jSONObjectM2), str2));
                        gu2Var2.getClass();
                        gu2Var2.k(null, uf2Var4);
                    }
                }
                break;
        }
        return s73Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld3(Context context, long j, String str, md3 md3Var, w20 w20Var) {
        super(2, w20Var);
        this.b = context;
        this.p = j;
        this.r = str;
        this.q = md3Var;
    }
}
