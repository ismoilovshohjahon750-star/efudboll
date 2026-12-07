package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.activity.result.ActivityResultLauncher;
import androidx.browser.customtabs.CustomTabsIntent;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.core.content.ContextCompat;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.CustomWebView;
import com.uptodown.activities.FreeUpSpaceActivity;
import com.uptodown.activities.InformationActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.activities.OrganizationActivity;
import com.uptodown.core.view.UptodownTextView;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class r9 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ hb b;

    public /* synthetic */ r9(hb hbVar, int i) {
        this.a = i;
        this.b = hbVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        int i = this.a;
        hb hbVar = this.b;
        switch (i) {
            case 0:
                FragmentActivity activity = hbVar.getActivity();
                activity.getClass();
                AlertDialog alertDialog = ((om) activity).I;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                break;
            case 1:
                bc bcVarW = hbVar.w();
                Context contextRequireContext = hbVar.requireContext();
                contextRequireContext.getClass();
                long j = hbVar.r().a;
                bcVarW.getClass();
                u60 viewModelScope = ViewModelKt.getViewModelScope(bcVarW);
                ge0 ge0Var = gh0.a;
                ck3.D(viewModelScope, ee0.a, null, new pb(bcVarW, contextRequireContext, j, (w20) null), 2);
                FragmentActivity activity2 = hbVar.getActivity();
                activity2.getClass();
                AlertDialog alertDialog2 = ((om) activity2).I;
                if (alertDialog2 != null) {
                    alertDialog2.dismiss();
                }
                break;
            case 2:
                FragmentActivity activity3 = hbVar.getActivity();
                activity3.getClass();
                AlertDialog alertDialog3 = ((om) activity3).I;
                if (alertDialog3 != null) {
                    alertDialog3.dismiss();
                }
                break;
            case 3:
                FragmentActivity activity4 = hbVar.getActivity();
                activity4.getClass();
                AlertDialog alertDialog4 = ((om) activity4).I;
                if (alertDialog4 != null) {
                    alertDialog4.dismiss();
                }
                break;
            case 4:
                hbVar.o();
                if (hbVar.getActivity() != null) {
                    FragmentActivity activity5 = hbVar.getActivity();
                    activity5.getClass();
                    AlertDialog alertDialog5 = ((om) activity5).I;
                    if (alertDialog5 != null) {
                        alertDialog5.dismiss();
                    }
                }
                break;
            case 5:
                FragmentActivity activity6 = hbVar.getActivity();
                activity6.getClass();
                ((om) activity6).R();
                if (hbVar.getActivity() != null && (hbVar.getActivity() instanceof MainActivity)) {
                    FragmentActivity activity7 = hbVar.getActivity();
                    activity7.getClass();
                    ((MainActivity) activity7).getOnBackPressedDispatcher().onBackPressed();
                } else {
                    FragmentActivity activity8 = hbVar.getActivity();
                    activity8.getClass();
                    ((om) activity8).finish();
                }
                break;
            case 6:
                if (((Number) hbVar.w().S.getValue()).intValue() >= 0) {
                    Context contextRequireContext2 = hbVar.requireContext();
                    contextRequireContext2.getClass();
                    boolean z = ((Number) hbVar.w().S.getValue()).intValue() > 0;
                    SharedPreferences sharedPreferences = contextRequireContext2.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences.getClass();
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.putBoolean("storage_sdcard", z);
                    editorEdit.apply();
                    FragmentActivity activity9 = hbVar.getActivity();
                    activity9.getClass();
                    AlertDialog alertDialog6 = ((om) activity9).I;
                    if (alertDialog6 != null) {
                        alertDialog6.dismiss();
                    }
                    hbVar.d0();
                }
                break;
            case 7:
                Intent intent = new Intent(hbVar.requireActivity(), (Class<?>) FreeUpSpaceActivity.class);
                intent.putExtra("appInfo", hbVar.r());
                ea3 ea3Var = UptodownApp.N;
                FragmentActivity fragmentActivityRequireActivity = hbVar.requireActivity();
                fragmentActivityRequireActivity.getClass();
                hbVar.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                break;
            case 8:
                tu tuVar = new tu(0, (String) null, 7);
                ha2 ha2Var = hbVar.r().I0;
                ha2Var.getClass();
                if (ha2Var.p > -1) {
                    ha2 ha2Var2 = hbVar.r().I0;
                    ha2Var2.getClass();
                    tuVar.a = ha2Var2.p;
                    ha2 ha2Var3 = hbVar.r().I0;
                    ha2Var3.getClass();
                    tuVar.s = ha2Var3.r;
                } else {
                    ha2 ha2Var4 = hbVar.r().I0;
                    ha2Var4.getClass();
                    if (ha2Var4.b > -1) {
                        ha2 ha2Var5 = hbVar.r().I0;
                        ha2Var5.getClass();
                        tuVar.a = ha2Var5.b;
                        tuVar.q = true;
                    }
                }
                ha2 ha2Var6 = hbVar.r().I0;
                ha2Var6.getClass();
                String str2 = ha2Var6.q;
                if (str2 != null && str2.length() != 0) {
                    ha2 ha2Var7 = hbVar.r().I0;
                    ha2Var7.getClass();
                    tuVar.b = ha2Var7.q;
                }
                hbVar.K(tuVar);
                break;
            case 9:
                hbVar.P();
                break;
            case 10:
                FragmentActivity activity10 = hbVar.getActivity();
                activity10.getClass();
                ((om) activity10).R();
                break;
            case 11:
                Context contextRequireContext3 = hbVar.requireContext();
                contextRequireContext3.getClass();
                hbVar.e(contextRequireContext3);
                Context contextRequireContext4 = hbVar.requireContext();
                contextRequireContext4.getClass();
                FragmentActivity fragmentActivityRequireActivity2 = hbVar.requireActivity();
                fragmentActivityRequireActivity2.getClass();
                wb1.e(contextRequireContext4, (om) fragmentActivityRequireActivity2, hbVar.r(), hbVar.B, false, null);
                FragmentActivity activity11 = hbVar.getActivity();
                activity11.getClass();
                ((om) activity11).R();
                break;
            case 12:
                Context contextRequireContext5 = hbVar.requireContext();
                contextRequireContext5.getClass();
                FragmentActivity fragmentActivityRequireActivity3 = hbVar.requireActivity();
                fragmentActivityRequireActivity3.getClass();
                wb1.e(contextRequireContext5, (om) fragmentActivityRequireActivity3, hbVar.r(), hbVar.B, false, null);
                break;
            case 13:
                Intent intent2 = new Intent(hbVar.requireActivity(), (Class<?>) FreeUpSpaceActivity.class);
                intent2.putExtra("appInfo", hbVar.r());
                ea3 ea3Var2 = UptodownApp.N;
                FragmentActivity fragmentActivityRequireActivity4 = hbVar.requireActivity();
                fragmentActivityRequireActivity4.getClass();
                hbVar.startActivity(intent2, ea3.a(fragmentActivityRequireActivity4));
                break;
            case 14:
                ea3 ea3Var3 = UptodownApp.N;
                if (ea3.s()) {
                    FragmentActivity activity12 = hbVar.getActivity();
                    activity12.getClass();
                    if (((om) activity12).V()) {
                        bc bcVarW2 = hbVar.w();
                        Context contextRequireContext6 = hbVar.requireContext();
                        contextRequireContext6.getClass();
                        long j2 = hbVar.r().a;
                        String str3 = hbVar.r().b;
                        str3.getClass();
                        String strH = hbVar.r().h();
                        n9 n9Var = hbVar.b;
                        n9Var.getClass();
                        boolean zIsChecked = n9Var.g0.isChecked();
                        bcVarW2.getClass();
                        u60 viewModelScope2 = ViewModelKt.getViewModelScope(bcVarW2);
                        ge0 ge0Var2 = gh0.a;
                        ck3.D(viewModelScope2, ee0.a, null, new ob(bcVarW2, j2, str3, strH, zIsChecked, contextRequireContext6, null), 2);
                    }
                }
                break;
            case 15:
                if (hbVar.getContext() != null) {
                    CustomTabsIntent customTabsIntentBuild = new CustomTabsIntent.Builder().build();
                    customTabsIntentBuild.getClass();
                    Context contextRequireContext7 = hbVar.requireContext();
                    contextRequireContext7.getClass();
                    String strW = sx.w(contextRequireContext7);
                    Locale locale = ky.a;
                    String strA = ky.a(strW);
                    customTabsIntentBuild.intent.setData(Uri.parse(strA));
                    try {
                        ActivityResultLauncher activityResultLauncher = hbVar.E;
                        Intent intent3 = customTabsIntentBuild.intent;
                        ea3 ea3Var4 = UptodownApp.N;
                        FragmentActivity fragmentActivityRequireActivity5 = hbVar.requireActivity();
                        fragmentActivityRequireActivity5.getClass();
                        activityResultLauncher.launch(intent3, ea3.b(fragmentActivityRequireActivity5));
                    } catch (Exception unused) {
                        Intent intent4 = new Intent(hbVar.getActivity(), (Class<?>) CustomWebView.class);
                        intent4.putExtra("url", strA);
                        ea3 ea3Var5 = UptodownApp.N;
                        FragmentActivity fragmentActivityRequireActivity6 = hbVar.requireActivity();
                        fragmentActivityRequireActivity6.getClass();
                        hbVar.startActivity(intent4, ea3.a(fragmentActivityRequireActivity6));
                        return;
                    }
                }
                break;
            case 16:
                if (hbVar.getActivity() != null) {
                    if (hbVar.getActivity() instanceof MainActivity) {
                        FragmentActivity activity13 = hbVar.getActivity();
                        activity13.getClass();
                        ((MainActivity) activity13).r1();
                    } else if (hbVar.getActivity() instanceof AppDetailActivity) {
                        FragmentActivity activity14 = hbVar.getActivity();
                        activity14.getClass();
                        ((AppDetailActivity) activity14).finish();
                    }
                }
                break;
            case 17:
                hbVar.P();
                break;
            case 18:
                hbVar.M(null);
                break;
            case 19:
                if (!hbVar.requireActivity().isFinishing() && hbVar.r().j()) {
                    FragmentActivity activity15 = hbVar.getActivity();
                    activity15.getClass();
                    if (((om) activity15).V()) {
                        Intent intent5 = new Intent(hbVar.requireActivity(), (Class<?>) OldVersionsActivity.class);
                        intent5.putExtra("appInfo", hbVar.r());
                        ea3 ea3Var6 = UptodownApp.N;
                        FragmentActivity fragmentActivityRequireActivity7 = hbVar.requireActivity();
                        fragmentActivityRequireActivity7.getClass();
                        hbVar.startActivity(intent5, ea3.a(fragmentActivityRequireActivity7));
                    }
                    break;
                }
                break;
            case 20:
                hbVar.P();
                break;
            case 21:
                if (!hbVar.requireActivity().isFinishing()) {
                    Intent intent6 = new Intent(hbVar.requireActivity(), (Class<?>) InformationActivity.class);
                    ea3 ea3Var7 = UptodownApp.N;
                    FragmentActivity fragmentActivityRequireActivity8 = hbVar.requireActivity();
                    fragmentActivityRequireActivity8.getClass();
                    hbVar.startActivity(intent6, ea3.a(fragmentActivityRequireActivity8));
                }
                break;
            case 22:
                hbVar.M("open_source");
                break;
            case 23:
                ea3 ea3Var8 = UptodownApp.N;
                if (ea3.s() && hbVar.w().C.getValue() != null) {
                    Context contextRequireContext8 = hbVar.requireContext();
                    contextRequireContext8.getClass();
                    Object value = hbVar.w().C.getValue();
                    value.getClass();
                    String str4 = ((e8) value).p;
                    str4.getClass();
                    Intent intent7 = new Intent("android.intent.action.DELETE", Uri.parse("package:".concat(str4)));
                    intent7.addFlags(GroupFlagsKt.IsMovableContentFlag);
                    contextRequireContext8.startActivity(intent7);
                    break;
                }
                break;
            case 24:
                ea3 ea3Var9 = UptodownApp.N;
                if (ea3.s()) {
                    FragmentActivity activity16 = hbVar.getActivity();
                    activity16.getClass();
                    if (((om) activity16).V()) {
                        FragmentActivity activity17 = hbVar.getActivity();
                        activity17.getClass();
                        AlertDialog alertDialog7 = ((om) activity17).I;
                        if (alertDialog7 != null) {
                            alertDialog7.dismiss();
                        }
                        AlertDialog.Builder builder = new AlertDialog.Builder(hbVar.getContext());
                        View viewInflate = hbVar.getLayoutInflater().inflate(R.layout.dialog_user_list_selector, (ViewGroup) null, false);
                        int i2 = R.id.iv_recommended_icon;
                        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_recommended_icon);
                        if (imageView != null) {
                            i2 = R.id.iv_recommended_option;
                            ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_recommended_option);
                            if (imageView2 != null) {
                                i2 = R.id.iv_wishlist_icon;
                                ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_wishlist_icon);
                                if (imageView3 != null) {
                                    i2 = R.id.iv_wishlist_option;
                                    ImageView imageView4 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_wishlist_option);
                                    if (imageView4 != null) {
                                        i2 = R.id.ll_recommended_option;
                                        RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_recommended_option);
                                        if (relativeLayout != null) {
                                            i2 = R.id.ll_wishlist_option;
                                            RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_wishlist_option);
                                            if (relativeLayout2 != null) {
                                                i2 = R.id.tv_recommended_option;
                                                UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_recommended_option);
                                                if (uptodownTextView != null) {
                                                    i2 = R.id.tv_title_dialog_rename;
                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_dialog_rename)) != null) {
                                                        i2 = R.id.tv_wishlist_option;
                                                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_wishlist_option);
                                                        if (uptodownTextView2 != null) {
                                                            LinearLayout linearLayout = (LinearLayout) viewInflate;
                                                            if (hbVar.getActivity() != null && !hbVar.requireActivity().isFinishing()) {
                                                                if (((Number) hbVar.w().E.getValue()).intValue() == 1) {
                                                                    relativeLayout2.setBackground(ContextCompat.getDrawable(hbVar.requireContext(), R.drawable.core_ripple_button_accent_color));
                                                                    uptodownTextView2.setTextColor(ContextCompat.getColor(hbVar.requireContext(), R.color.white));
                                                                    imageView4.setVisibility(0);
                                                                    imageView3.setImageDrawable(ContextCompat.getDrawable(hbVar.requireContext(), R.drawable.vector_heart_white));
                                                                }
                                                                if (((Number) hbVar.w().F.getValue()).intValue() == 1) {
                                                                    relativeLayout.setBackground(ContextCompat.getDrawable(hbVar.requireContext(), R.drawable.core_ripple_button_accent_color));
                                                                    uptodownTextView.setTextColor(ContextCompat.getColor(hbVar.requireContext(), R.color.white));
                                                                    imageView2.setVisibility(0);
                                                                    imageView.setImageDrawable(ContextCompat.getDrawable(hbVar.requireContext(), R.drawable.vector_bookmark_white));
                                                                }
                                                                relativeLayout.setOnClickListener(new ga(hbVar, 19));
                                                                relativeLayout2.setOnClickListener(new ga(hbVar, 20));
                                                                builder.setView(linearLayout);
                                                                builder.setCancelable(true);
                                                                hbVar.p0(builder);
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
                    }
                }
                break;
            case 25:
                ea3 ea3Var10 = UptodownApp.N;
                if (ea3.s() && !((Boolean) hbVar.w().U.getValue()).booleanValue()) {
                    hbVar.R();
                    break;
                }
                break;
            case 26:
                ea3 ea3Var11 = UptodownApp.N;
                if (ea3.s()) {
                    hbVar.a();
                }
                break;
            case 27:
                ea3 ea3Var12 = UptodownApp.N;
                if (ea3.s()) {
                    hbVar.d();
                }
                break;
            case 28:
                if (!hbVar.requireActivity().isFinishing()) {
                    FragmentActivity activity18 = hbVar.getActivity();
                    activity18.getClass();
                    if (((om) activity18).V()) {
                        Intent intent8 = new Intent(hbVar.requireActivity(), (Class<?>) OrganizationActivity.class);
                        intent8.putExtra("organizationID", hbVar.r().n0);
                        intent8.putExtra("organizationName", hbVar.r().z);
                        ea3 ea3Var13 = UptodownApp.N;
                        FragmentActivity fragmentActivityRequireActivity9 = hbVar.requireActivity();
                        fragmentActivityRequireActivity9.getClass();
                        hbVar.startActivity(intent8, ea3.a(fragmentActivityRequireActivity9));
                    }
                }
                break;
            default:
                String str5 = hbVar.r().A;
                if (str5 != null && str5.length() != 0) {
                    n9 n9Var2 = hbVar.b;
                    n9Var2.getClass();
                    int visibility = n9Var2.h0.getVisibility();
                    n9 n9Var3 = hbVar.b;
                    if (visibility != 0) {
                        n9Var3.getClass();
                        n9Var3.u0.setText(R.string.read_more_desc_app_detail);
                        n9 n9Var4 = hbVar.b;
                        n9Var4.getClass();
                        n9Var4.h0.setVisibility(0);
                        n9 n9Var5 = hbVar.b;
                        n9Var5.getClass();
                        n9Var5.a0.setVisibility(8);
                        n9 n9Var6 = hbVar.b;
                        n9Var6.getClass();
                        n9Var6.k0.setMaxLines(6);
                        n9 n9Var7 = hbVar.b;
                        n9Var7.getClass();
                        n9Var7.k0.setEllipsize(TextUtils.TruncateAt.END);
                        n9 n9Var8 = hbVar.b;
                        n9Var8.getClass();
                        n9Var8.U.setVisibility(8);
                        n9 n9Var9 = hbVar.b;
                        n9Var9.getClass();
                        NestedScrollView nestedScrollView = n9Var9.i0;
                        n9 n9Var10 = hbVar.b;
                        n9Var10.getClass();
                        nestedScrollView.smoothScrollTo(0, n9Var10.X.D.getBottom(), 1000);
                        break;
                    } else {
                        n9Var3.getClass();
                        n9Var3.u0.setText(R.string.read_less_desc_app_detail);
                        n9 n9Var11 = hbVar.b;
                        n9Var11.getClass();
                        n9Var11.h0.setVisibility(8);
                        String str6 = hbVar.r().U;
                        if ((str6 != null && str6.length() != 0) || ((str = hbVar.r().T) != null && str.length() != 0)) {
                            n9 n9Var12 = hbVar.b;
                            n9Var12.getClass();
                            n9Var12.a0.setVisibility(0);
                        }
                        n9 n9Var13 = hbVar.b;
                        n9Var13.getClass();
                        n9Var13.k0.setMaxLines(Integer.MAX_VALUE);
                        n9 n9Var14 = hbVar.b;
                        n9Var14.getClass();
                        n9Var14.k0.setEllipsize(null);
                        String str7 = hbVar.r().o0;
                        if (str7 != null && str7.length() != 0) {
                            n9 n9Var15 = hbVar.b;
                            n9Var15.getClass();
                            n9Var15.U.setVisibility(0);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
