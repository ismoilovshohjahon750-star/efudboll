package defpackage;

import android.animation.ValueAnimator;
import android.app.AlertDialog;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.core.view.UptodownCheckBox;
import com.uptodown.core.view.UptodownTextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gz1 extends RecyclerView.ViewHolder {
    public final xy0 a;
    public final TextView b;
    public final TextView p;
    public final TextView q;
    public final TextView r;
    public final ImageView s;
    public final ProgressBar t;
    public final RelativeLayout u;
    public final float v;
    public final float w;
    public az1 x;

    public gz1(View view, xy0 xy0Var) {
        super(view);
        this.a = xy0Var;
        View viewFindViewById = view.findViewById(R.id.tv_version_old_version_item);
        viewFindViewById.getClass();
        this.b = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_date_old_version_item);
        viewFindViewById2.getClass();
        this.p = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_type_old_version_item);
        viewFindViewById3.getClass();
        this.q = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_min_sdk_old_version_item);
        viewFindViewById4.getClass();
        this.r = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.iv_download_old_version_item);
        viewFindViewById5.getClass();
        this.s = (ImageView) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.pb_progress_old_version);
        viewFindViewById6.getClass();
        this.t = (ProgressBar) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.rl_download_old_version_item);
        viewFindViewById7.getClass();
        RelativeLayout relativeLayout = (RelativeLayout) viewFindViewById7;
        this.u = relativeLayout;
        View viewFindViewById8 = view.findViewById(R.id.iv_virustotal_report);
        viewFindViewById8.getClass();
        this.v = 1.0f;
        this.w = 0.4f;
        final int i = 0;
        relativeLayout.setOnClickListener(new View.OnClickListener(this) { // from class: dz1
            public final /* synthetic */ gz1 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                ArrayList arrayList;
                int iIndexOf;
                ArrayList arrayList2;
                int iIndexOf2;
                int i2 = i;
                int i3 = 14;
                gz1 gz1Var = this.b;
                switch (i2) {
                    case 0:
                        az1 az1Var = gz1Var.x;
                        xy0 xy0Var2 = gz1Var.a;
                        if (xy0Var2 != null && az1Var != null) {
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.s()) {
                                OldVersionsActivity oldVersionsActivity = (OldVersionsActivity) xy0Var2.b;
                                int i4 = OldVersionsActivity.c0;
                                long j = az1Var.q;
                                boolean z = true;
                                if (oldVersionsActivity.F0().c.getValue() != null) {
                                    Object value = oldVersionsActivity.F0().c.getValue();
                                    value.getClass();
                                    if (j == ((e8) value).q) {
                                        String string = oldVersionsActivity.getString(R.string.autoupdate_installed_version);
                                        string.getClass();
                                        oldVersionsActivity.C(String.format(string, Arrays.copyOf(new Object[]{az1Var.a}, 1)));
                                    }
                                }
                                d7 d7Var = wb0.H;
                                Context applicationContext = oldVersionsActivity.getApplicationContext();
                                applicationContext.getClass();
                                wb0 wb0VarQ = d7Var.q(applicationContext);
                                wb0VarQ.a();
                                Object value2 = oldVersionsActivity.F0().d.getValue();
                                value2.getClass();
                                String str = ((oc) value2).I;
                                str.getClass();
                                di0 di0VarL = wb0VarQ.L(j, str);
                                if (di0VarL == null) {
                                    di0 di0Var = new di0();
                                    Object value3 = oldVersionsActivity.F0().d.getValue();
                                    value3.getClass();
                                    di0Var.b((oc) value3, az1Var);
                                    if (az1Var.u != null) {
                                        new zf0().g(oldVersionsActivity);
                                        ArrayList arrayList3 = az1Var.u;
                                        arrayList3.getClass();
                                        boolean zIsEmpty = zf0.c(oldVersionsActivity, arrayList3).isEmpty();
                                        try {
                                            SharedPreferences sharedPreferences = oldVersionsActivity.getSharedPreferences("SettingsPreferences", 0);
                                            if (sharedPreferences.contains("show_warning_download_incompatible")) {
                                                z = sharedPreferences.getBoolean("show_warning_download_incompatible", true);
                                            }
                                            break;
                                        } catch (Exception unused) {
                                        }
                                        if (!z || zIsEmpty) {
                                            oldVersionsActivity.I0(di0Var);
                                        } else {
                                            Bundle bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "required_feature");
                                            bundleO.putString("fileId", az1Var.t);
                                            long j2 = di0Var.u;
                                            if (j2 >= 0) {
                                                bundleO.putString("appId", String.valueOf(j2));
                                            }
                                            bundleO.putString("packagename", di0Var.b);
                                            cp0 cp0Var = oldVersionsActivity.H;
                                            if (cp0Var != null) {
                                                cp0Var.w(bundleO, "warning");
                                            }
                                            String string2 = oldVersionsActivity.getString(R.string.msg_warning_incompatible_required_features);
                                            string2.getClass();
                                            if (!oldVersionsActivity.isFinishing()) {
                                                sz szVarH = sz.h(oldVersionsActivity.getLayoutInflater());
                                                UptodownCheckBox uptodownCheckBox = (UptodownCheckBox) szVarH.p;
                                                ((UptodownTextView) szVarH.r).setText(string2);
                                                uptodownCheckBox.setVisibility(0);
                                                uptodownCheckBox.setOnCheckedChangeListener(new gw(oldVersionsActivity, 2));
                                                ((UptodownTextView) szVarH.s).setOnClickListener(new v91(13, oldVersionsActivity, di0Var));
                                                ((UptodownTextView) szVarH.q).setOnClickListener(new v91(14, szVarH, oldVersionsActivity));
                                                AlertDialog.Builder builder = new AlertDialog.Builder(oldVersionsActivity);
                                                builder.setView((LinearLayout) szVarH.b);
                                                builder.setCancelable(false);
                                                AlertDialog alertDialog = oldVersionsActivity.I;
                                                if (alertDialog == null || !alertDialog.isShowing()) {
                                                    oldVersionsActivity.I = builder.create();
                                                    if (!oldVersionsActivity.isFinishing()) {
                                                        AlertDialog alertDialog2 = oldVersionsActivity.I;
                                                        alertDialog2.getClass();
                                                        Window window = alertDialog2.getWindow();
                                                        if (window != null) {
                                                            gq3.B(window, 0);
                                                        }
                                                        AlertDialog alertDialog3 = oldVersionsActivity.I;
                                                        alertDialog3.getClass();
                                                        alertDialog3.show();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    cz1 cz1Var = oldVersionsActivity.Z;
                                    if (cz1Var != null && (arrayList = cz1Var.a.G0) != null && (iIndexOf = arrayList.indexOf(az1Var)) >= 0) {
                                        cz1Var.notifyItemChanged(iIndexOf);
                                    }
                                } else if (fv2.t(di0VarL.u)) {
                                    if (fv2.t(di0VarL.u)) {
                                        String str2 = di0VarL.b;
                                        if (str2 != null) {
                                            fv2.i(str2);
                                        }
                                        Object systemService = oldVersionsActivity.getSystemService("notification");
                                        systemService.getClass();
                                        ((NotificationManager) systemService).cancel(261);
                                    } else {
                                        wb0 wb0VarQ2 = d7Var.q(oldVersionsActivity);
                                        wb0VarQ2.a();
                                        if (di0VarL.n()) {
                                            wb0VarQ2.m(di0VarL);
                                        } else {
                                            Iterator it = di0VarL.J.iterator();
                                            it.getClass();
                                            while (it.hasNext()) {
                                                Object next = it.next();
                                                next.getClass();
                                                cj0 cj0Var = (cj0) next;
                                                cj0Var.s = 0L;
                                                cj0Var.v = 0;
                                                wb0VarQ2.t0(cj0Var);
                                            }
                                        }
                                        wb0VarQ2.d();
                                        String str3 = di0VarL.b;
                                        if (str3 != null) {
                                            e81.a.remove(str3);
                                        }
                                    }
                                    wp2 wp2Var = q81.a;
                                    q81.b(oldVersionsActivity, di0VarL.b);
                                } else {
                                    File fileF = di0VarL.f();
                                    if (!di0VarL.c() || di0VarL.J.isEmpty() || fileF == null || !fileF.exists()) {
                                        di0VarL.q(oldVersionsActivity);
                                        wp2 wp2Var2 = q81.a;
                                        q81.b(oldVersionsActivity, di0VarL.b);
                                        cz1 cz1Var2 = oldVersionsActivity.Z;
                                        if (cz1Var2 != null && (arrayList2 = cz1Var2.a.G0) != null && (iIndexOf2 = arrayList2.indexOf(az1Var)) >= 0) {
                                            cz1Var2.notifyItemChanged(iIndexOf2);
                                        }
                                    } else {
                                        oldVersionsActivity.H0(di0VarL);
                                    }
                                }
                                wb0VarQ.d();
                            }
                            break;
                        }
                        break;
                    default:
                        az1 az1Var2 = gz1Var.x;
                        xy0 xy0Var3 = gz1Var.a;
                        if (xy0Var3 != null && az1Var2 != null) {
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                OldVersionsActivity oldVersionsActivity2 = (OldVersionsActivity) xy0Var3.b;
                                if (!oldVersionsActivity2.isFinishing() && oldVersionsActivity2.F0().d.getValue() != null) {
                                    Object value4 = oldVersionsActivity2.F0().d.getValue();
                                    value4.getClass();
                                    String str4 = ((oc) value4).Z;
                                    if (str4 != null && !str4.equals("PreRegister") && !str4.equals("Discontinued") && !str4.equals("ExternalDownload") && !str4.equals("ReadingMode") && !str4.equals("AppNotAvailableInThisCountry")) {
                                        ck3.D(LifecycleOwnerKt.getLifecycleScope(oldVersionsActivity2), null, null, new kn1(oldVersionsActivity2, az1Var2, (w20) null, i3), 3);
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        ((ImageView) viewFindViewById8).setOnClickListener(new View.OnClickListener(this) { // from class: dz1
            public final /* synthetic */ gz1 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                ArrayList arrayList;
                int iIndexOf;
                ArrayList arrayList2;
                int iIndexOf2;
                int i3 = i2;
                int i4 = 14;
                gz1 gz1Var = this.b;
                switch (i3) {
                    case 0:
                        az1 az1Var = gz1Var.x;
                        xy0 xy0Var2 = gz1Var.a;
                        if (xy0Var2 != null && az1Var != null) {
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.s()) {
                                OldVersionsActivity oldVersionsActivity = (OldVersionsActivity) xy0Var2.b;
                                int i5 = OldVersionsActivity.c0;
                                long j = az1Var.q;
                                boolean z = true;
                                if (oldVersionsActivity.F0().c.getValue() != null) {
                                    Object value = oldVersionsActivity.F0().c.getValue();
                                    value.getClass();
                                    if (j == ((e8) value).q) {
                                        String string = oldVersionsActivity.getString(R.string.autoupdate_installed_version);
                                        string.getClass();
                                        oldVersionsActivity.C(String.format(string, Arrays.copyOf(new Object[]{az1Var.a}, 1)));
                                    }
                                }
                                d7 d7Var = wb0.H;
                                Context applicationContext = oldVersionsActivity.getApplicationContext();
                                applicationContext.getClass();
                                wb0 wb0VarQ = d7Var.q(applicationContext);
                                wb0VarQ.a();
                                Object value2 = oldVersionsActivity.F0().d.getValue();
                                value2.getClass();
                                String str = ((oc) value2).I;
                                str.getClass();
                                di0 di0VarL = wb0VarQ.L(j, str);
                                if (di0VarL == null) {
                                    di0 di0Var = new di0();
                                    Object value3 = oldVersionsActivity.F0().d.getValue();
                                    value3.getClass();
                                    di0Var.b((oc) value3, az1Var);
                                    if (az1Var.u != null) {
                                        new zf0().g(oldVersionsActivity);
                                        ArrayList arrayList3 = az1Var.u;
                                        arrayList3.getClass();
                                        boolean zIsEmpty = zf0.c(oldVersionsActivity, arrayList3).isEmpty();
                                        try {
                                            SharedPreferences sharedPreferences = oldVersionsActivity.getSharedPreferences("SettingsPreferences", 0);
                                            if (sharedPreferences.contains("show_warning_download_incompatible")) {
                                                z = sharedPreferences.getBoolean("show_warning_download_incompatible", true);
                                            }
                                            break;
                                        } catch (Exception unused) {
                                        }
                                        if (!z || zIsEmpty) {
                                            oldVersionsActivity.I0(di0Var);
                                        } else {
                                            Bundle bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "required_feature");
                                            bundleO.putString("fileId", az1Var.t);
                                            long j2 = di0Var.u;
                                            if (j2 >= 0) {
                                                bundleO.putString("appId", String.valueOf(j2));
                                            }
                                            bundleO.putString("packagename", di0Var.b);
                                            cp0 cp0Var = oldVersionsActivity.H;
                                            if (cp0Var != null) {
                                                cp0Var.w(bundleO, "warning");
                                            }
                                            String string2 = oldVersionsActivity.getString(R.string.msg_warning_incompatible_required_features);
                                            string2.getClass();
                                            if (!oldVersionsActivity.isFinishing()) {
                                                sz szVarH = sz.h(oldVersionsActivity.getLayoutInflater());
                                                UptodownCheckBox uptodownCheckBox = (UptodownCheckBox) szVarH.p;
                                                ((UptodownTextView) szVarH.r).setText(string2);
                                                uptodownCheckBox.setVisibility(0);
                                                uptodownCheckBox.setOnCheckedChangeListener(new gw(oldVersionsActivity, 2));
                                                ((UptodownTextView) szVarH.s).setOnClickListener(new v91(13, oldVersionsActivity, di0Var));
                                                ((UptodownTextView) szVarH.q).setOnClickListener(new v91(14, szVarH, oldVersionsActivity));
                                                AlertDialog.Builder builder = new AlertDialog.Builder(oldVersionsActivity);
                                                builder.setView((LinearLayout) szVarH.b);
                                                builder.setCancelable(false);
                                                AlertDialog alertDialog = oldVersionsActivity.I;
                                                if (alertDialog == null || !alertDialog.isShowing()) {
                                                    oldVersionsActivity.I = builder.create();
                                                    if (!oldVersionsActivity.isFinishing()) {
                                                        AlertDialog alertDialog2 = oldVersionsActivity.I;
                                                        alertDialog2.getClass();
                                                        Window window = alertDialog2.getWindow();
                                                        if (window != null) {
                                                            gq3.B(window, 0);
                                                        }
                                                        AlertDialog alertDialog3 = oldVersionsActivity.I;
                                                        alertDialog3.getClass();
                                                        alertDialog3.show();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    cz1 cz1Var = oldVersionsActivity.Z;
                                    if (cz1Var != null && (arrayList = cz1Var.a.G0) != null && (iIndexOf = arrayList.indexOf(az1Var)) >= 0) {
                                        cz1Var.notifyItemChanged(iIndexOf);
                                    }
                                } else if (fv2.t(di0VarL.u)) {
                                    if (fv2.t(di0VarL.u)) {
                                        String str2 = di0VarL.b;
                                        if (str2 != null) {
                                            fv2.i(str2);
                                        }
                                        Object systemService = oldVersionsActivity.getSystemService("notification");
                                        systemService.getClass();
                                        ((NotificationManager) systemService).cancel(261);
                                    } else {
                                        wb0 wb0VarQ2 = d7Var.q(oldVersionsActivity);
                                        wb0VarQ2.a();
                                        if (di0VarL.n()) {
                                            wb0VarQ2.m(di0VarL);
                                        } else {
                                            Iterator it = di0VarL.J.iterator();
                                            it.getClass();
                                            while (it.hasNext()) {
                                                Object next = it.next();
                                                next.getClass();
                                                cj0 cj0Var = (cj0) next;
                                                cj0Var.s = 0L;
                                                cj0Var.v = 0;
                                                wb0VarQ2.t0(cj0Var);
                                            }
                                        }
                                        wb0VarQ2.d();
                                        String str3 = di0VarL.b;
                                        if (str3 != null) {
                                            e81.a.remove(str3);
                                        }
                                    }
                                    wp2 wp2Var = q81.a;
                                    q81.b(oldVersionsActivity, di0VarL.b);
                                } else {
                                    File fileF = di0VarL.f();
                                    if (!di0VarL.c() || di0VarL.J.isEmpty() || fileF == null || !fileF.exists()) {
                                        di0VarL.q(oldVersionsActivity);
                                        wp2 wp2Var2 = q81.a;
                                        q81.b(oldVersionsActivity, di0VarL.b);
                                        cz1 cz1Var2 = oldVersionsActivity.Z;
                                        if (cz1Var2 != null && (arrayList2 = cz1Var2.a.G0) != null && (iIndexOf2 = arrayList2.indexOf(az1Var)) >= 0) {
                                            cz1Var2.notifyItemChanged(iIndexOf2);
                                        }
                                    } else {
                                        oldVersionsActivity.H0(di0VarL);
                                    }
                                }
                                wb0VarQ.d();
                            }
                            break;
                        }
                        break;
                    default:
                        az1 az1Var2 = gz1Var.x;
                        xy0 xy0Var3 = gz1Var.a;
                        if (xy0Var3 != null && az1Var2 != null) {
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                OldVersionsActivity oldVersionsActivity2 = (OldVersionsActivity) xy0Var3.b;
                                if (!oldVersionsActivity2.isFinishing() && oldVersionsActivity2.F0().d.getValue() != null) {
                                    Object value4 = oldVersionsActivity2.F0().d.getValue();
                                    value4.getClass();
                                    String str4 = ((oc) value4).Z;
                                    if (str4 != null && !str4.equals("PreRegister") && !str4.equals("Discontinued") && !str4.equals("ExternalDownload") && !str4.equals("ReadingMode") && !str4.equals("AppNotAvailableInThisCountry")) {
                                        ck3.D(LifecycleOwnerKt.getLifecycleScope(oldVersionsActivity2), null, null, new kn1(oldVersionsActivity2, az1Var2, (w20) null, i4), 3);
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
    }

    public final void a() {
        View view = this.itemView;
        ImageView imageView = this.s;
        um1.I(view, R.drawable.core_vector_cross, imageView);
        this.u.setBackground(ContextCompat.getDrawable(this.itemView.getContext(), R.drawable.core_ripple_bg_card));
        imageView.setContentDescription(this.itemView.getContext().getString(R.string.option_button_cancel));
    }

    public final void b() {
        if (this.t.getVisibility() == 0) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.w, this.v);
            valueAnimatorOfFloat.setStartDelay(200L);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new ez1(this, 1));
            valueAnimatorOfFloat.addListener(new fz1(this, 0));
            valueAnimatorOfFloat.start();
        }
    }

    public final void c() {
        ProgressBar progressBar = this.t;
        if (progressBar.getVisibility() == 8) {
            progressBar.setVisibility(0);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.v, this.w);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new ez1(this, 0));
            valueAnimatorOfFloat.start();
        }
    }
}
