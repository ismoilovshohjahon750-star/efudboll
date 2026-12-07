package defpackage;

import android.content.Context;
import androidx.browser.trusted.sharing.ShareTarget;
import com.uptodown.R;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r50 extends fw2 implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ l70 b;
    public final /* synthetic */ fh3 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r50(l70 l70Var, fh3 fh3Var, w20 w20Var) {
        super(2, w20Var);
        this.b = l70Var;
        this.p = fh3Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        fh3 fh3Var = this.p;
        l70 l70Var = this.b;
        switch (i) {
            case 0:
                return new r50(fh3Var, l70Var, w20Var);
            default:
                return new r50(l70Var, fh3Var, w20Var);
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
        return ((r50) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws JSONException {
        String str;
        String string;
        String string2;
        int i = this.a;
        boolean z = false;
        l70 l70Var = this.b;
        fh3 fh3Var = this.p;
        z03 z03Var = null;
        switch (i) {
            case 0:
                ck3.K(obj);
                tu tuVar = (tu) l70Var.q;
                int i2 = tuVar.a;
                HashMap map = new HashMap();
                map.put("page[limit]", String.valueOf(10));
                map.put("page[offset]", String.valueOf(0));
                map.putAll(fh3.k());
                String strO = gq3.o(i2, "/eapi/categories/", "/apps/news");
                lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat(strO), map, ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var.m(lf2VarO, strO);
                if (!lf2VarO.b() && (str = lf2VarO.a) != null && str.length() != 0) {
                    ArrayList arrayListI = fh3.I(lf2VarO);
                    try {
                        string = ((Context) l70Var.b).getString(R.string.the_latest_title);
                        string.getClass();
                    } catch (Exception e) {
                        e.printStackTrace();
                        string = "The latest";
                    }
                    tu tuVar2 = new tu(-2, string, 4);
                    tuVar2.s = tuVar.a;
                    z03Var = new z03(tuVar2, arrayListI, 12);
                    z03Var.c = 1;
                    z = true;
                    break;
                }
                return new m50(z03Var, z);
            default:
                ck3.K(obj);
                tu tuVar3 = (tu) l70Var.q;
                int i3 = tuVar3.a;
                lf2 lf2VarJ = fh3Var.j(i3, i3 == 523 ? 8 : 10, null);
                if (!lf2VarJ.b() && lf2VarJ.d != null) {
                    ArrayList arrayListI2 = fh3.I(lf2VarJ);
                    try {
                        string2 = ((Context) l70Var.b).getString(R.string.top_downloads_title);
                        string2.getClass();
                    } catch (Exception e2) {
                        e2.printStackTrace();
                        string2 = "Top Downloads";
                    }
                    tu tuVar4 = new tu(-1, string2, 4);
                    tuVar4.s = tuVar3.a;
                    z03Var = new z03(tuVar4, arrayListI2, 12);
                    if (tuVar3.a == 523) {
                        z03Var.c = 4;
                    } else {
                        z03Var.c = 5;
                    }
                    z = true;
                    break;
                }
                return new m50(z03Var, z);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r50(fh3 fh3Var, l70 l70Var, w20 w20Var) {
        super(2, w20Var);
        this.p = fh3Var;
        this.b = l70Var;
    }
}
