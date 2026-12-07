package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentActivity;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.view.UptodownTextView;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class y9 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ hb b;
    public final /* synthetic */ View p;

    public /* synthetic */ y9(hb hbVar, View view, int i) {
        this.a = i;
        this.b = hbVar;
        this.p = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        View view2 = this.p;
        hb hbVar = this.b;
        int i2 = 1;
        switch (i) {
            case 0:
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    FragmentActivity activity = hbVar.getActivity();
                    activity.getClass();
                    if (((om) activity).V()) {
                        FragmentActivity activity2 = hbVar.getActivity();
                        activity2.getClass();
                        AlertDialog alertDialog = ((om) activity2).I;
                        if (alertDialog != null) {
                            alertDialog.dismiss();
                        }
                        if (view2.getContext() != null) {
                            me meVarE = me.e(hbVar.getLayoutInflater());
                            ((UptodownTextView) meVarE.s).setOnClickListener(new ga(hbVar, 21));
                            ((ImageView) meVarE.p).setOnClickListener(new ga(hbVar, 22));
                            AlertDialog.Builder builder = new AlertDialog.Builder(hbVar.requireContext());
                            builder.setView((RelativeLayout) meVarE.b);
                            builder.setCancelable(true);
                            hbVar.p0(builder);
                        }
                    }
                }
                break;
            default:
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    FragmentActivity activity3 = hbVar.getActivity();
                    activity3.getClass();
                    if (((om) activity3).V()) {
                        FragmentActivity activity4 = hbVar.getActivity();
                        activity4.getClass();
                        AlertDialog alertDialog2 = ((om) activity4).I;
                        if (alertDialog2 != null) {
                            alertDialog2.dismiss();
                        }
                        if (view2.getContext() != null) {
                            me meVarE2 = me.e(hbVar.getLayoutInflater());
                            UptodownTextView uptodownTextView = (UptodownTextView) meVarE2.q;
                            UptodownTextView uptodownTextView2 = (UptodownTextView) meVarE2.s;
                            ((UptodownTextView) meVarE2.t).setText(hbVar.getString(R.string.cancel_registration));
                            UptodownTextView uptodownTextView3 = (UptodownTextView) meVarE2.r;
                            Locale locale = ky.a;
                            String string = hbVar.getString(R.string.confirm_cancel_preregister, hbVar.r().b);
                            string.getClass();
                            String str = hbVar.r().b;
                            str.getClass();
                            Context context = view2.getContext();
                            context.getClass();
                            uptodownTextView3.setText(ky.b(context, string, str));
                            uptodownTextView2.setText(hbVar.getString(R.string.dialog_confirmation_verify_afirmative));
                            uptodownTextView.setVisibility(0);
                            uptodownTextView.setOnClickListener(new r9(hbVar, 0));
                            uptodownTextView2.setOnClickListener(new r9(hbVar, i2));
                            ((ImageView) meVarE2.p).setOnClickListener(new r9(hbVar, 2));
                            AlertDialog.Builder builder2 = new AlertDialog.Builder(hbVar.requireContext());
                            builder2.setView((RelativeLayout) meVarE2.b);
                            builder2.setCancelable(true);
                            hbVar.p0(builder2);
                        }
                    }
                }
                break;
        }
    }
}
