package defpackage;

import android.app.AlertDialog;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import androidx.leanback.widget.Presenter;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.LoginActivity;
import com.uptodown.activities.MoreInfo;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.PublicListActivity;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.activities.RecommendedActivity;
import com.uptodown.activities.UserActivity;
import com.uptodown.activities.UserDeviceDetailsActivity;
import com.uptodown.activities.VirusTotalReport;
import com.uptodown.activities.preferences.PreferencesActivity;
import com.uptodown.core.activities.InstallerActivity;
import com.uptodown.core.view.UptodownCheckBox;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.tv.ui.fragment.TvMyAppsFragment;
import java.io.File;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ba implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ ba(ut1 ut1Var, e83 e83Var, wb0 wb0Var, int i) {
        this.a = 12;
        this.b = ut1Var;
        this.p = e83Var;
        this.q = wb0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [w20] */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r10v25 */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ViewGroup viewGroup;
        int i = this.a;
        ?? r10 = 0;
        Object obj = this.q;
        Object obj2 = this.p;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                hb hbVar = (hb) obj3;
                lg2 lg2Var = (lg2) obj2;
                gg2 gg2Var = (gg2) obj;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    FragmentActivity activity = hbVar.getActivity();
                    activity.getClass();
                    if (((om) activity).V()) {
                        Context context = view.getContext();
                        context.getClass();
                        if (lb3.i(context) != null) {
                            Context contextRequireContext = hbVar.requireContext();
                            contextRequireContext.getClass();
                            new fh3(contextRequireContext, 3, false).F(lg2Var.r);
                            if (xi1.a(gg2Var.a)) {
                                return;
                            }
                            hbVar.F(gg2Var);
                            lg2Var.C.setText(String.valueOf(gg2Var.w + 1));
                            return;
                        }
                        if (hbVar.getActivity() != null) {
                            FragmentActivity activity2 = hbVar.getActivity();
                            activity2.getClass();
                            String string = hbVar.getString(R.string.login_required_like_title);
                            string.getClass();
                            String string2 = hbVar.getString(R.string.login_required_like_msg);
                            string2.getClass();
                            ck3.y((om) activity2, string, string2);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                hb hbVar2 = (hb) obj3;
                qr0 qr0Var = (qr0) obj2;
                Drawable drawable = (Drawable) obj;
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    um1.G(5, hbVar2.w().T, null);
                    ((ImageView) qr0Var.q).setImageDrawable(drawable);
                    ((ImageView) qr0Var.r).setImageDrawable(drawable);
                    ((ImageView) qr0Var.s).setImageDrawable(drawable);
                    ((ImageView) qr0Var.t).setImageDrawable(drawable);
                    ((ImageView) qr0Var.u).setImageDrawable(drawable);
                    return;
                }
                return;
            case 2:
                hb hbVar3 = (hb) obj3;
                ig2 ig2Var = (ig2) obj2;
                gg2 gg2Var2 = (gg2) obj;
                ea3 ea3Var3 = UptodownApp.N;
                if (ea3.s()) {
                    FragmentActivity activity3 = hbVar3.getActivity();
                    activity3.getClass();
                    if (((om) activity3).V()) {
                        Context context2 = view.getContext();
                        context2.getClass();
                        if (lb3.i(context2) != null) {
                            Context contextRequireContext2 = hbVar3.requireContext();
                            contextRequireContext2.getClass();
                            new fh3(contextRequireContext2, 3, false).F(ig2Var.r);
                            if (xi1.a(gg2Var2.a)) {
                                return;
                            }
                            hbVar3.F(gg2Var2);
                            ig2Var.B.setText(String.valueOf(gg2Var2.w + 1));
                            return;
                        }
                        if (hbVar3.getActivity() != null) {
                            FragmentActivity activity4 = hbVar3.getActivity();
                            activity4.getClass();
                            String string3 = hbVar3.getString(R.string.login_required_like_title);
                            string3.getClass();
                            String string4 = hbVar3.getString(R.string.login_required_like_msg);
                            string4.getClass();
                            ck3.y((om) activity4, string3, string4);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 3:
                om omVar = (om) obj3;
                LifecycleCoroutineScope lifecycleCoroutineScope = (LifecycleCoroutineScope) obj2;
                uc ucVar = (uc) obj;
                ea3 ea3Var4 = UptodownApp.N;
                if (ea3.s() && omVar.V()) {
                    if (lb3.i(omVar) == null) {
                        omVar.startActivity(new Intent(omVar, (Class<?>) LoginActivity.class), ea3.a(omVar));
                        return;
                    } else {
                        ck3.D(lifecycleCoroutineScope, null, null, new h4(ucVar, omVar, (w20) r10, 4), 3);
                        new Handler(Looper.getMainLooper()).postDelayed(new e4(1, ucVar, omVar), 1000L);
                        return;
                    }
                }
                return;
            case 4:
                om omVar2 = (om) obj2;
                AlertDialog alertDialog = (AlertDialog) obj;
                if (((UptodownCheckBox) ((cp0) obj3).p).isChecked()) {
                    SharedPreferences sharedPreferences = omVar2.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences.getClass();
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.putBoolean("show_installed_app_dialog", false);
                    editorEdit.apply();
                }
                alertDialog.dismiss();
                return;
            case 5:
                om omVar3 = (om) obj3;
                oc ocVar = (oc) obj2;
                Intent intent = new Intent(omVar3, (Class<?>) VirusTotalReport.class);
                intent.putExtra("appInfo", ocVar);
                intent.putExtra("appReportVT", (te2) obj);
                intent.putExtra("report_file_id", ocVar.M);
                ea3 ea3Var5 = UptodownApp.N;
                omVar3.startActivity(intent, ea3.a(omVar3));
                return;
            case 6:
                om omVar4 = (om) obj3;
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(omVar4);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, wn1.a, null, new am(omVar4, (Long) obj2, (te2) obj, null, 0), 2);
                return;
            case 7:
                Context context3 = (Context) obj3;
                View view2 = (View) obj;
                AlertDialog.Builder builder = new AlertDialog.Builder(context3);
                View viewInflate = LayoutInflater.from(context3).inflate(R.layout.dialog_changelog, (ViewGroup) null);
                TextView textView = (TextView) viewInflate.findViewById(R.id.tv_changelog_cd);
                TextView textView2 = (TextView) viewInflate.findViewById(R.id.tv_accept_cd);
                textView.setText((String) obj2);
                AlertDialog alertDialogCreate = builder.setView(viewInflate).create();
                Window window = alertDialogCreate.getWindow();
                if (window != null) {
                    window.setBackgroundDrawableResource(android.R.color.transparent);
                }
                textView2.setOnClickListener(new ja(alertDialogCreate, 5));
                alertDialogCreate.show();
                ViewParent parent = view2.getParent();
                if (parent instanceof ViewGroup) {
                    viewGroup = (ViewGroup) parent;
                }
                if (r10 == 0) {
                    r10 = viewGroup;
                    return;
                } else {
                    r10 = viewGroup;
                    r10.removeView(view2);
                    return;
                }
            case 8:
                om omVar5 = (om) obj2;
                fi0 fi0Var = (fi0) obj;
                if (((UptodownCheckBox) ((sz) obj3).p).isChecked()) {
                    SharedPreferences sharedPreferences2 = omVar5.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences2.getClass();
                    SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                    editorEdit2.putBoolean("warning_no_wifi", false);
                    editorEdit2.apply();
                }
                AlertDialog alertDialog2 = omVar5.I;
                if (alertDialog2 != null) {
                    alertDialog2.dismiss();
                }
                fi0Var.invoke();
                return;
            case 9:
                na1 na1Var = (na1) obj2;
                CheckBox checkBox = (CheckBox) obj;
                hb1 hb1Var = ((InstallerActivity) obj3).C;
                if (hb1Var == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                boolean zIsChecked = checkBox.isChecked();
                if (hb1Var.i(na1Var)) {
                    hb1Var.w = true;
                    if (zIsChecked) {
                        Application application = hb1Var.getApplication();
                        application.getClass();
                        try {
                            SharedPreferences.Editor editorEdit3 = application.getSharedPreferences("CoreSettings", 0).edit();
                            editorEdit3.putBoolean("warn_installed", false);
                            editorEdit3.apply();
                        } catch (Exception e) {
                            e.printStackTrace();
                        }
                        break;
                    }
                    hb1Var.p(na1Var.a);
                    return;
                }
                return;
            case 10:
                TextView textView3 = (TextView) obj2;
                View view3 = (View) obj;
                int i2 = MoreInfo.b0;
                view3.setVisibility(8);
                int maxLines = textView3.getMaxLines();
                int i3 = ((MoreInfo) obj3).a0;
                if (maxLines == i3) {
                    textView3.setMaxLines(Integer.MAX_VALUE);
                } else {
                    textView3.setMaxLines(i3);
                }
                view3.setVisibility(0);
                return;
            case 11:
                ut1 ut1Var = (ut1) obj3;
                e8 e8Var = (e8) obj2;
                e83 e83Var = (e83) obj;
                ea3 ea3Var6 = UptodownApp.N;
                if (ea3.s()) {
                    AlertDialog alertDialog3 = ut1Var.I;
                    alertDialog3.getClass();
                    alertDialog3.dismiss();
                    ut1Var.d0 = false;
                    AlertDialog.Builder builder2 = new AlertDialog.Builder(ut1Var);
                    View viewInflate2 = ut1Var.getLayoutInflater().inflate(R.layout.version_details_dialog, (ViewGroup) null, false);
                    int i4 = R.id.tv_app_name_vd;
                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_app_name_vd);
                    if (uptodownTextView != null) {
                        i4 = R.id.tv_filename_vd;
                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_filename_vd);
                        if (uptodownTextView2 != null) {
                            i4 = R.id.tv_installed_version_vd;
                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_installed_version_vd);
                            if (uptodownTextView3 != null) {
                                i4 = R.id.tv_label_app_name_vd;
                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_label_app_name_vd)) != null) {
                                    i4 = R.id.tv_label_filename_vd;
                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_label_filename_vd)) != null) {
                                        i4 = R.id.tv_label_installed_version_vd;
                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_label_installed_version_vd)) != null) {
                                            i4 = R.id.tv_label_packagename_vd;
                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_label_packagename_vd)) != null) {
                                                i4 = R.id.tv_label_size_vd;
                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_label_size_vd)) != null) {
                                                    i4 = R.id.tv_label_update_version_vd;
                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_label_update_version_vd)) != null) {
                                                        i4 = R.id.tv_packagename_vd;
                                                        UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_packagename_vd);
                                                        if (uptodownTextView4 != null) {
                                                            i4 = R.id.tv_size_vd;
                                                            UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_size_vd);
                                                            if (uptodownTextView5 != null) {
                                                                i4 = R.id.tv_title_vd;
                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_title_vd)) != null) {
                                                                    i4 = R.id.tv_update_version_vd;
                                                                    UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_update_version_vd);
                                                                    if (uptodownTextView6 != null) {
                                                                        UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_version_details_accept);
                                                                        if (uptodownTextView7 != null) {
                                                                            LinearLayout linearLayout = (LinearLayout) viewInflate2;
                                                                            wb0 wb0VarQ = wb0.H.q(ut1Var);
                                                                            wb0VarQ.a();
                                                                            di0 di0Var = e83Var.w;
                                                                            long j = di0Var != null ? di0Var.j() : 0L;
                                                                            wb0VarQ.d();
                                                                            uptodownTextView.setText(e8Var.b);
                                                                            uptodownTextView3.setText(String.format("%s(%s)", Arrays.copyOf(new Object[]{e8Var.r, Long.valueOf(e8Var.q)}, 2)));
                                                                            uptodownTextView6.setText(String.format("%s(%s)", Arrays.copyOf(new Object[]{e83Var.q, Long.valueOf(e83Var.p)}, 2)));
                                                                            uptodownTextView4.setText(e8Var.p);
                                                                            uptodownTextView5.setText(nd0.D(ut1Var, j));
                                                                            uptodownTextView2.setText(ut1Var.getString(R.string.version_details_filename_not_found, e8Var.b));
                                                                            uptodownTextView7.setOnClickListener(new f30(ut1Var, 8));
                                                                            builder2.setView(linearLayout);
                                                                            ut1Var.I = builder2.create();
                                                                            if (ut1Var.isFinishing()) {
                                                                                return;
                                                                            }
                                                                            AlertDialog alertDialog4 = ut1Var.I;
                                                                            alertDialog4.getClass();
                                                                            Window window2 = alertDialog4.getWindow();
                                                                            if (window2 != null) {
                                                                                gq3.B(window2, 0);
                                                                            }
                                                                            AlertDialog alertDialog5 = ut1Var.I;
                                                                            alertDialog5.getClass();
                                                                            alertDialog5.show();
                                                                            return;
                                                                        }
                                                                        i4 = R.id.tv_version_details_accept;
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
                            }
                        }
                    }
                    qj3.h("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i4)));
                    return;
                }
                return;
            case 12:
                ut1 ut1Var2 = (ut1) obj3;
                e83 e83Var2 = (e83) obj2;
                wb0 wb0Var = (wb0) obj;
                ea3 ea3Var7 = UptodownApp.N;
                if (ea3.s()) {
                    AlertDialog alertDialog6 = ut1Var2.I;
                    alertDialog6.getClass();
                    alertDialog6.dismiss();
                    ut1Var2.d0 = false;
                    if (e83Var2.c()) {
                        e83Var2.s = 0;
                    } else {
                        e83Var2.s = 1;
                        di0 di0Var2 = e83Var2.w;
                        if (di0Var2 != null) {
                            di0Var2.r(ut1Var2);
                        }
                    }
                    wb0Var.a();
                    wb0Var.r0(e83Var2);
                    wb0Var.d();
                    ut1Var2.P0();
                    ea3.C(ut1Var2);
                    return;
                }
                return;
            case 13:
                lc2 lc2Var = (lc2) obj3;
                MyDownloads myDownloads = (MyDownloads) obj2;
                lc2 lc2Var2 = (lc2) obj;
                int i5 = MyDownloads.e0;
                ea3 ea3Var8 = UptodownApp.N;
                if (ea3.s()) {
                    Object obj4 = lc2Var.a;
                    obj4.getClass();
                    String str = ((cj0) obj4).u;
                    str.getClass();
                    File file = new File(str);
                    String str2 = (String) lc2Var2.a;
                    str2.getClass();
                    LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(myDownloads);
                    ge0 ge0Var2 = gh0.a;
                    ck3.D(lifecycleScope2, wn1.a, null, new rd(myDownloads, str2, file, (w20) null, 4), 2);
                }
                myDownloads.R();
                return;
            case 14:
                int i6 = PreferencesActivity.d0;
                ((ax0) obj3).invoke(Integer.valueOf(((jc2) obj2).a));
                ((PreferencesActivity) obj).R();
                return;
            case 15:
                PublicProfileActivity publicProfileActivity = (PublicProfileActivity) obj3;
                lc2 lc2Var3 = (lc2) obj2;
                nb3 nb3Var = (nb3) obj;
                if (publicProfileActivity.V()) {
                    if (cc1.f(lc2Var3.a, nb3Var != null ? nb3Var.a : null)) {
                        Intent intent2 = new Intent(publicProfileActivity, (Class<?>) RecommendedActivity.class);
                        ea3 ea3Var9 = UptodownApp.N;
                        publicProfileActivity.startActivity(intent2, ea3.a(publicProfileActivity));
                        return;
                    } else {
                        Intent intent3 = new Intent(publicProfileActivity, (Class<?>) PublicListActivity.class);
                        intent3.putExtra("user", publicProfileActivity.E0().a());
                        ea3 ea3Var10 = UptodownApp.N;
                        publicProfileActivity.startActivity(intent3, ea3.a(publicProfileActivity));
                        return;
                    }
                }
                return;
            case 16:
                TvMyAppsFragment tvMyAppsFragment = (TvMyAppsFragment) obj3;
                long j2 = ((e8) obj2).J;
                LifecycleCoroutineScope lifecycleScope3 = LifecycleOwnerKt.getLifecycleScope(tvMyAppsFragment);
                ge0 ge0Var3 = gh0.a;
                ck3.D(lifecycleScope3, wn1.a, null, new o53(tvMyAppsFragment, j2, (Presenter.ViewHolder) obj, null), 2);
                AlertDialog alertDialog7 = tvMyAppsFragment.p;
                if (alertDialog7 != null) {
                    alertDialog7.dismiss();
                    return;
                }
                return;
            case 17:
                UserActivity userActivity = (UserActivity) obj3;
                int i7 = UserActivity.f0;
                userActivity.D0((Context) obj2);
                userActivity.setResult(-1);
                Object obj5 = ((lc2) obj).a;
                obj5.getClass();
                ((AlertDialog) obj5).dismiss();
                return;
            case 18:
                UserDeviceDetailsActivity userDeviceDetailsActivity = (UserDeviceDetailsActivity) obj3;
                int i8 = UserDeviceDetailsActivity.c0;
                md3 md3VarE0 = userDeviceDetailsActivity.E0();
                long j3 = ((uc3) obj2).a;
                String strValueOf = String.valueOf(((UptodownEditText) ((cp0) obj).p).getText());
                md3VarE0.getClass();
                u60 viewModelScope = ViewModelKt.getViewModelScope(md3VarE0);
                ge0 ge0Var4 = gh0.a;
                ck3.D(viewModelScope, ee0.a, null, new ld3(userDeviceDetailsActivity, j3, strValueOf, md3VarE0, (w20) null), 2);
                userDeviceDetailsActivity.R();
                return;
            default:
                ae3 ae3Var = (ae3) obj2;
                tu tuVar = (tu) obj;
                ce3 ce3Var = ((ee3) obj3).q;
                if (ce3Var != null) {
                    ce3Var.v(ae3Var, tuVar);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ ba(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
    }
}
