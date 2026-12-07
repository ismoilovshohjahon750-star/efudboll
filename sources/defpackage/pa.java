package defpackage;

import android.content.Context;
import androidx.core.content.ContextCompat;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pa extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pa(hb hbVar, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = hbVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        hb hbVar = this.b;
        switch (i) {
            case 0:
                return new pa(hbVar, w20Var, 0);
            case 1:
                return new pa(hbVar, w20Var, 1);
            case 2:
                return new pa(hbVar, w20Var, 2);
            default:
                return new pa(hbVar, w20Var, 3);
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
                ((pa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((pa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 2:
                ((pa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((pa) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0199  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        String str;
        int i = this.a;
        s73 s73Var = s73.a;
        hb hbVar = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                if (hbVar.getContext() != null && (str = hbVar.r().I) != null && str.length() != 0) {
                    d7 d7Var = wb0.H;
                    Context contextRequireContext = hbVar.requireContext();
                    contextRequireContext.getClass();
                    wb0 wb0VarQ = d7Var.q(contextRequireContext);
                    wb0VarQ.a();
                    String str2 = hbVar.r().I;
                    str2.getClass();
                    e8 e8VarC = wb0VarQ.C(str2);
                    if (e8VarC != null) {
                        gu2 gu2Var = hbVar.w().C;
                        gu2Var.getClass();
                        gu2Var.k(null, e8VarC);
                    }
                }
                break;
            case 1:
                ck3.K(obj);
                if (hbVar.w().C.getValue() == null) {
                    String string = hbVar.getString(R.string.offer_updates_again);
                    string.getClass();
                    hbVar.Z(R.id.action_exclude, string);
                } else {
                    Object value = hbVar.w().C.getValue();
                    value.getClass();
                    if (((e8) value).z != 0) {
                        String string2 = hbVar.getString(R.string.offer_updates_again);
                        string2.getClass();
                        hbVar.Z(R.id.action_exclude, string2);
                    } else {
                        String string3 = hbVar.getString(R.string.not_offer_updates);
                        string3.getClass();
                        hbVar.Z(R.id.action_exclude, string3);
                    }
                }
                break;
            case 2:
                ck3.K(obj);
                if (hbVar.r().D0 != 1) {
                    String string4 = hbVar.getString(R.string.app_detail_add_wishlist_title);
                    string4.getClass();
                    hbVar.Z(R.id.action_wishlist, string4);
                    n9 n9Var = hbVar.b;
                    n9Var.getClass();
                    n9Var.c0.setBackground(ContextCompat.getDrawable(hbVar.requireContext(), R.drawable.ripple_adaptable_stroke_button));
                    n9 n9Var2 = hbVar.b;
                    n9Var2.getClass();
                    gq3.z(hbVar, R.drawable.vector_heart_stroke, n9Var2.w);
                    n9 n9Var3 = hbVar.b;
                    n9Var3.getClass();
                    n9Var3.B0.setTextColor(ContextCompat.getColor(hbVar.requireContext(), R.color.text_terciary));
                    n9 n9Var4 = hbVar.b;
                    n9Var4.getClass();
                    n9Var4.B0.setText(hbVar.getString(R.string.app_detail_add_wishlist_title));
                } else {
                    String string5 = hbVar.getString(R.string.app_detail_remove_wishlist_title);
                    string5.getClass();
                    hbVar.Z(R.id.action_wishlist, string5);
                    n9 n9Var5 = hbVar.b;
                    n9Var5.getClass();
                    n9Var5.c0.setBackground(ContextCompat.getDrawable(hbVar.requireContext(), R.drawable.core_ripple_button_accent_color));
                    n9 n9Var6 = hbVar.b;
                    n9Var6.getClass();
                    gq3.z(hbVar, R.drawable.vector_heart_white, n9Var6.w);
                    n9 n9Var7 = hbVar.b;
                    n9Var7.getClass();
                    n9Var7.B0.setTextColor(ContextCompat.getColor(hbVar.requireContext(), R.color.white));
                    n9 n9Var8 = hbVar.b;
                    n9Var8.getClass();
                    n9Var8.B0.setText(hbVar.getString(R.string.app_detail_remove_wishlist_title));
                }
                break;
            default:
                ck3.K(obj);
                if (hbVar.r().E0 != 1) {
                    String string6 = hbVar.getString(R.string.add_recommended);
                    string6.getClass();
                    hbVar.Z(R.id.action_recommended, string6);
                    n9 n9Var9 = hbVar.b;
                    n9Var9.getClass();
                    n9Var9.Y.setBackground(ContextCompat.getDrawable(hbVar.requireContext(), R.drawable.ripple_adaptable_stroke_button));
                    n9 n9Var10 = hbVar.b;
                    n9Var10.getClass();
                    gq3.z(hbVar, R.drawable.vector_bookmark_stroke, n9Var10.v);
                    n9 n9Var11 = hbVar.b;
                    n9Var11.getClass();
                    n9Var11.v0.setTextColor(ContextCompat.getColor(hbVar.requireContext(), R.color.text_terciary));
                    n9 n9Var12 = hbVar.b;
                    n9Var12.getClass();
                    n9Var12.v0.setText(hbVar.getString(R.string.add_recommended));
                } else {
                    String string7 = hbVar.getString(R.string.remove_recommended);
                    string7.getClass();
                    hbVar.Z(R.id.action_recommended, string7);
                    n9 n9Var13 = hbVar.b;
                    n9Var13.getClass();
                    n9Var13.Y.setBackground(ContextCompat.getDrawable(hbVar.requireContext(), R.drawable.core_ripple_button_accent_color));
                    n9 n9Var14 = hbVar.b;
                    n9Var14.getClass();
                    gq3.z(hbVar, R.drawable.vector_bookmark_white, n9Var14.v);
                    n9 n9Var15 = hbVar.b;
                    n9Var15.getClass();
                    n9Var15.v0.setTextColor(ContextCompat.getColor(hbVar.requireContext(), R.color.white));
                    n9 n9Var16 = hbVar.b;
                    n9Var16.getClass();
                    n9Var16.v0.setText(hbVar.getString(R.string.remove_recommended));
                }
                break;
        }
        return s73Var;
    }
}
