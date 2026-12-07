package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.uptodown.R;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z60 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ l70 b;
    public final /* synthetic */ lc2 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z60(l70 l70Var, lc2 lc2Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = l70Var;
        this.p = lc2Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        lc2 lc2Var = this.p;
        l70 l70Var = this.b;
        switch (i) {
            case 0:
                return new z60(l70Var, lc2Var, w20Var, 0);
            default:
                return new z60(l70Var, lc2Var, w20Var, 1);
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
                ((z60) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((z60) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws JSONException {
        String str;
        String str2;
        int i = this.a;
        s73 s73Var = s73.a;
        l70 l70Var = this.b;
        String str3 = null;
        lc2 lc2Var = this.p;
        switch (i) {
            case 0:
                ck3.K(obj);
                Context context = (Context) l70Var.b;
                oc ocVar = (oc) l70Var.p;
                e8 e8Var = (e8) l70Var.q;
                if (e8Var != null) {
                    String str4 = e8Var.s;
                    if (str4 == null || str4.length() == 0) {
                        String str5 = e8Var.p;
                        str5.getClass();
                        String str6 = e8Var.y;
                        str6.getClass();
                        String strZ = l70.z(context, str5, str6);
                        e8Var.s = strZ;
                        wb0 wb0VarQ = wb0.H.q(context);
                        wb0VarQ.a();
                        wb0VarQ.p0(e8Var);
                        wb0VarQ.d();
                        lc2Var.a = strZ;
                    } else {
                        lc2Var.a = e8Var.s;
                    }
                } else if (ocVar == null) {
                    lc2Var.a = null;
                } else {
                    String str7 = ocVar.r;
                    if (str7 == null || str7.length() == 0) {
                        String str8 = ocVar.I;
                        str8.getClass();
                        String str9 = ocVar.P;
                        str9.getClass();
                        lc2Var.a = l70.z(context, str8, str9);
                    } else {
                        lc2Var.a = ocVar.r;
                    }
                }
                break;
            default:
                ck3.K(obj);
                oc ocVar2 = (oc) l70Var.p;
                Context context2 = (Context) l70Var.b;
                e8 e8Var2 = (e8) l70Var.q;
                if (e8Var2 == null || (str = e8Var2.b) == null) {
                    str = ocVar2 != null ? ocVar2.b : null;
                }
                if (e8Var2 != null && (str2 = e8Var2.p) != null) {
                    str3 = str2;
                } else if (ocVar2 != null) {
                    str3 = ocVar2.I;
                }
                CharSequence charSequence = (CharSequence) lc2Var.a;
                if (charSequence != null && charSequence.length() != 0 && str != null && str.length() != 0 && str3 != null && str3.length() != 0) {
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.addFlags(524288);
                    intent.setType("text/plain");
                    intent.putExtra("android.intent.extra.SUBJECT", context2.getString(R.string.share_app_details_msg, str, context2.getString(R.string.brand_name)));
                    intent.putExtra("android.intent.extra.TEXT", (String) lc2Var.a);
                    context2.startActivity(Intent.createChooser(intent, context2.getString(R.string.option_button_share)));
                    Bundle bundle = new Bundle();
                    bundle.putString("packagename", str3);
                    new cp0(context2, 24).w(bundle, "share_app");
                }
                break;
        }
        return s73Var;
    }
}
