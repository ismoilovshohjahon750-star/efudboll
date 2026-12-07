package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.widget.ImageView;
import androidx.core.content.ContextCompat;
import com.uptodown.R;
import com.uptodown.core.activities.InstallerActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ka implements DialogInterface.OnDismissListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ ka(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        int i = this.a;
        Object obj = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                hb hbVar = (hb) obj2;
                Context context = (Context) obj;
                int iIntValue = ((Number) hbVar.w().T.getValue()).intValue();
                nb3 nb3VarI = lb3.i(context);
                if ((nb3VarI != null ? nb3VarI.a : null) != null) {
                    String str = nb3VarI.a;
                    str.getClass();
                    if (str.length() > 0) {
                        um1.G(iIntValue, hbVar.w().T, null);
                        if (iIntValue == 1) {
                            n9 n9Var = hbVar.b;
                            n9Var.getClass();
                            ((ImageView) n9Var.L.p).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
                            n9 n9Var2 = hbVar.b;
                            n9Var2.getClass();
                            ((ImageView) n9Var2.L.q).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
                            n9 n9Var3 = hbVar.b;
                            n9Var3.getClass();
                            ((ImageView) n9Var3.L.r).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
                            n9 n9Var4 = hbVar.b;
                            n9Var4.getClass();
                            ((ImageView) n9Var4.L.s).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
                            n9 n9Var5 = hbVar.b;
                            n9Var5.getClass();
                            ((ImageView) n9Var5.L.t).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
                            return;
                        }
                        n9 n9Var6 = hbVar.b;
                        if (iIntValue == 2) {
                            n9Var6.getClass();
                            ((ImageView) n9Var6.L.p).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
                            n9 n9Var7 = hbVar.b;
                            n9Var7.getClass();
                            ((ImageView) n9Var7.L.q).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
                            n9 n9Var8 = hbVar.b;
                            n9Var8.getClass();
                            ((ImageView) n9Var8.L.r).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
                            n9 n9Var9 = hbVar.b;
                            n9Var9.getClass();
                            ((ImageView) n9Var9.L.s).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
                            n9 n9Var10 = hbVar.b;
                            n9Var10.getClass();
                            ((ImageView) n9Var10.L.t).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
                            return;
                        }
                        if (iIntValue == 3) {
                            n9Var6.getClass();
                            ((ImageView) n9Var6.L.p).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
                            n9 n9Var11 = hbVar.b;
                            n9Var11.getClass();
                            ((ImageView) n9Var11.L.q).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
                            n9 n9Var12 = hbVar.b;
                            n9Var12.getClass();
                            ((ImageView) n9Var12.L.r).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
                            n9 n9Var13 = hbVar.b;
                            n9Var13.getClass();
                            ((ImageView) n9Var13.L.s).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
                            n9 n9Var14 = hbVar.b;
                            n9Var14.getClass();
                            ((ImageView) n9Var14.L.t).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
                            return;
                        }
                        if (iIntValue == 4) {
                            n9Var6.getClass();
                            ((ImageView) n9Var6.L.p).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
                            n9 n9Var15 = hbVar.b;
                            n9Var15.getClass();
                            ((ImageView) n9Var15.L.q).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
                            n9 n9Var16 = hbVar.b;
                            n9Var16.getClass();
                            ((ImageView) n9Var16.L.r).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
                            n9 n9Var17 = hbVar.b;
                            n9Var17.getClass();
                            ((ImageView) n9Var17.L.s).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
                            n9 n9Var18 = hbVar.b;
                            n9Var18.getClass();
                            ((ImageView) n9Var18.L.t).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
                            return;
                        }
                        if (iIntValue != 5) {
                            n9Var6.getClass();
                            ((ImageView) n9Var6.L.p).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
                            n9 n9Var19 = hbVar.b;
                            n9Var19.getClass();
                            ((ImageView) n9Var19.L.q).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
                            n9 n9Var20 = hbVar.b;
                            n9Var20.getClass();
                            ((ImageView) n9Var20.L.r).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
                            n9 n9Var21 = hbVar.b;
                            n9Var21.getClass();
                            ((ImageView) n9Var21.L.s).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
                            n9 n9Var22 = hbVar.b;
                            n9Var22.getClass();
                            ((ImageView) n9Var22.L.t).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
                            return;
                        }
                        n9Var6.getClass();
                        ((ImageView) n9Var6.L.p).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
                        n9 n9Var23 = hbVar.b;
                        n9Var23.getClass();
                        ((ImageView) n9Var23.L.q).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
                        n9 n9Var24 = hbVar.b;
                        n9Var24.getClass();
                        ((ImageView) n9Var24.L.r).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
                        n9 n9Var25 = hbVar.b;
                        n9Var25.getClass();
                        ((ImageView) n9Var25.L.s).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
                        n9 n9Var26 = hbVar.b;
                        n9Var26.getClass();
                        ((ImageView) n9Var26.L.t).setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
                        return;
                    }
                    return;
                }
                return;
            default:
                InstallerActivity installerActivity = (InstallerActivity) obj2;
                pa1 pa1Var = (pa1) obj;
                if (installerActivity.f0) {
                    return;
                }
                hb1 hb1Var = installerActivity.C;
                if (hb1Var != null) {
                    hb1Var.i(pa1Var);
                    return;
                } else {
                    cc1.P("viewModel");
                    throw null;
                }
        }
    }
}
