package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.FragmentActivity;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.R;
import com.uptodown.activities.MainActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ga implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ hb b;

    public /* synthetic */ ga(hb hbVar, int i) {
        this.a = i;
        this.b = hbVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        hb hbVar = this.b;
        switch (i) {
            case 0:
                String str = hbVar.r().f0;
                if (str != null && str.length() != 0) {
                    n9 n9Var = hbVar.b;
                    n9Var.getClass();
                    int visibility = n9Var.b0.s.getVisibility();
                    n9 n9Var2 = hbVar.b;
                    if (visibility != 0) {
                        n9Var2.getClass();
                        n9Var2.b0.p.setText(R.string.read_more_desc_app_detail);
                        n9 n9Var3 = hbVar.b;
                        n9Var3.getClass();
                        n9Var3.b0.s.setVisibility(0);
                        n9 n9Var4 = hbVar.b;
                        n9Var4.getClass();
                        n9Var4.b0.r.setMaxLines(6);
                        n9 n9Var5 = hbVar.b;
                        n9Var5.getClass();
                        n9Var5.b0.r.setEllipsize(TextUtils.TruncateAt.END);
                        n9 n9Var6 = hbVar.b;
                        n9Var6.getClass();
                        NestedScrollView nestedScrollView = n9Var6.i0;
                        n9 n9Var7 = hbVar.b;
                        n9Var7.getClass();
                        nestedScrollView.smoothScrollTo(0, n9Var7.b0.q.getTop(), 1000);
                    } else {
                        n9Var2.getClass();
                        n9Var2.b0.p.setText(R.string.read_less_desc_app_detail);
                        n9 n9Var8 = hbVar.b;
                        n9Var8.getClass();
                        n9Var8.b0.s.setVisibility(8);
                        n9 n9Var9 = hbVar.b;
                        n9Var9.getClass();
                        n9Var9.b0.r.setMaxLines(Integer.MAX_VALUE);
                        n9 n9Var10 = hbVar.b;
                        n9Var10.getClass();
                        n9Var10.b0.r.setEllipsize(null);
                    }
                    break;
                }
                break;
            case 1:
                hbVar.P();
                break;
            case 2:
                hbVar.j();
                break;
            case 3:
                hbVar.j();
                break;
            case 4:
                Context contextRequireContext = hbVar.requireContext();
                contextRequireContext.getClass();
                FragmentActivity fragmentActivityRequireActivity = hbVar.requireActivity();
                fragmentActivityRequireActivity.getClass();
                wb1.e(contextRequireContext, (om) fragmentActivityRequireActivity, hbVar.r(), hbVar.B, false, null);
                break;
            case 5:
                if (hbVar.getActivity() instanceof om) {
                    FragmentActivity fragmentActivityRequireActivity2 = hbVar.requireActivity();
                    fragmentActivityRequireActivity2.getClass();
                    ck3.x((om) fragmentActivityRequireActivity2, hbVar.r().r);
                }
                break;
            case 6:
                if (hbVar.getActivity() instanceof om) {
                    FragmentActivity fragmentActivityRequireActivity3 = hbVar.requireActivity();
                    fragmentActivityRequireActivity3.getClass();
                    ck3.x((om) fragmentActivityRequireActivity3, hbVar.r().r);
                }
                break;
            case 7:
                FragmentActivity activity = hbVar.getActivity();
                activity.getClass();
                AlertDialog alertDialog = ((om) activity).I;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                break;
            case 8:
                Context contextRequireContext2 = hbVar.requireContext();
                contextRequireContext2.getClass();
                FragmentActivity fragmentActivityRequireActivity4 = hbVar.requireActivity();
                fragmentActivityRequireActivity4.getClass();
                wb1.e(contextRequireContext2, (om) fragmentActivityRequireActivity4, hbVar.r(), hbVar.B, false, null);
                break;
            case 9:
                if (hbVar.getActivity() != null && hbVar.isAdded() && !hbVar.requireActivity().isFinishing()) {
                    FragmentActivity activity2 = hbVar.getActivity();
                    activity2.getClass();
                    AlertDialog alertDialog2 = ((om) activity2).I;
                    if (alertDialog2 != null) {
                        alertDialog2.dismiss();
                    }
                    break;
                }
                break;
            case 10:
                hbVar.j();
                break;
            case 11:
                hbVar.j();
                break;
            case 12:
                if (hbVar.getActivity() != null && !hbVar.requireActivity().isFinishing()) {
                    FragmentActivity activity3 = hbVar.getActivity();
                    activity3.getClass();
                    ((om) activity3).R();
                    if (hbVar.getActivity() != null && (hbVar.getActivity() instanceof MainActivity)) {
                        FragmentActivity activity4 = hbVar.getActivity();
                        activity4.getClass();
                        ((MainActivity) activity4).getOnBackPressedDispatcher().onBackPressed();
                    } else {
                        FragmentActivity activity5 = hbVar.getActivity();
                        activity5.getClass();
                        ((om) activity5).finish();
                    }
                    break;
                }
                break;
            case 13:
                Context contextRequireContext3 = hbVar.requireContext();
                contextRequireContext3.getClass();
                FragmentActivity fragmentActivityRequireActivity5 = hbVar.requireActivity();
                fragmentActivityRequireActivity5.getClass();
                wb1.e(contextRequireContext3, (om) fragmentActivityRequireActivity5, hbVar.r(), hbVar.B, false, null);
                break;
            case 14:
                hbVar.J();
                break;
            case 15:
                hbVar.J();
                break;
            case 16:
                Context contextRequireContext4 = hbVar.requireContext();
                contextRequireContext4.getClass();
                FragmentActivity fragmentActivityRequireActivity6 = hbVar.requireActivity();
                fragmentActivityRequireActivity6.getClass();
                wb1.e(contextRequireContext4, (om) fragmentActivityRequireActivity6, hbVar.r(), hbVar.B, false, null);
                break;
            case 17:
                gu2 gu2Var = ui0.a;
                if (!ui0.c(hbVar.r().a) && !ui0.e(hbVar.r().a)) {
                    gu2 gu2Var2 = qj0.a;
                    if (qj0.b(hbVar.r().a) || qj0.c(hbVar.r().a)) {
                        if (qj0.a.getValue() instanceof uj0) {
                            qj0.f();
                            break;
                        } else {
                            di0 di0VarA = qj0.a();
                            if (di0VarA != null && qj0.b(hbVar.r().a)) {
                                cp0 cp0Var = hbVar.r;
                                if (cp0Var != null) {
                                    Bundle bundle = new Bundle();
                                    bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "paused");
                                    cp0Var.w(bundle, "download");
                                }
                                qj0.e();
                                hbVar.i0(di0VarA);
                                break;
                            }
                        }
                    }
                } else if (ui0.d()) {
                    ui0.h();
                    break;
                } else {
                    di0 di0VarB = ui0.b();
                    if (di0VarB != null && ui0.c(hbVar.r().a)) {
                        cp0 cp0Var2 = hbVar.r;
                        if (cp0Var2 != null) {
                            Bundle bundle2 = new Bundle();
                            bundle2.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "paused");
                            cp0Var2.w(bundle2, "download");
                        }
                        ui0.g();
                        hbVar.i0(di0VarB);
                        break;
                    }
                }
                break;
            case 18:
                hbVar.j();
                break;
            case 19:
                hbVar.a();
                FragmentActivity activity6 = hbVar.getActivity();
                activity6.getClass();
                ((om) activity6).R();
                break;
            case 20:
                hbVar.d();
                FragmentActivity activity7 = hbVar.getActivity();
                activity7.getClass();
                ((om) activity7).R();
                break;
            case 21:
                hbVar.L();
                FragmentActivity activity8 = hbVar.getActivity();
                activity8.getClass();
                AlertDialog alertDialog3 = ((om) activity8).I;
                if (alertDialog3 != null) {
                    alertDialog3.dismiss();
                }
                break;
            case 22:
                FragmentActivity activity9 = hbVar.getActivity();
                activity9.getClass();
                AlertDialog alertDialog4 = ((om) activity9).I;
                if (alertDialog4 != null) {
                    alertDialog4.dismiss();
                }
                break;
            case 23:
                Context contextRequireContext5 = hbVar.requireContext();
                contextRequireContext5.getClass();
                hbVar.e(contextRequireContext5);
                FragmentActivity activity10 = hbVar.getActivity();
                activity10.getClass();
                AlertDialog alertDialog5 = ((om) activity10).I;
                if (alertDialog5 != null) {
                    alertDialog5.dismiss();
                }
                break;
            default:
                hbVar.j();
                break;
        }
    }
}
