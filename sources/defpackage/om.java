package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.autofill.HintConstants;
import androidx.browser.customtabs.CustomTabsIntent;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.core.content.ContextCompat;
import androidx.core.view.ViewCompat;
import androidx.core.view.ViewGroupKt;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.RecyclerView;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.work.Data;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.CustomWebView;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.MyDownloads;
import com.uptodown.core.activities.InstallerActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.core.view.WrapContentLinearLayoutManager;
import com.uptodown.views.UptodownAppBarLayout;
import com.uptodown.workers.DownloadApkWorker;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class om extends dy1 {
    public static final /* synthetic */ int W = 0;
    public cp0 H;
    public AlertDialog I;
    public AlertDialog J;
    public AlertDialog K;
    public RecyclerView L;
    public e52 M;
    public final a54 N = new a54(this, 3);
    public ArrayList O = new ArrayList();
    public AlertDialog P;
    public boolean Q;
    public zw0 R;
    public boolean S;
    public ActivityResultLauncher T;
    public uc U;
    public RelativeLayout V;

    public om() {
        registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new j5(23));
    }

    public void A0(long j) {
        String string = getString(R.string.core_kill_this_app, getString(R.string.app_name));
        string.getClass();
        P(string);
    }

    public final void B0() {
        if (V()) {
            CustomTabsIntent customTabsIntentBuild = new CustomTabsIntent.Builder().build();
            customTabsIntentBuild.getClass();
            String strW = sx.w(this);
            Locale locale = ky.a;
            String strA = ky.a(strW);
            customTabsIntentBuild.intent.setData(Uri.parse(strA));
            try {
                ActivityResultLauncher activityResultLauncher = this.T;
                activityResultLauncher.getClass();
                Intent intent = customTabsIntentBuild.intent;
                intent.getClass();
                ea3 ea3Var = UptodownApp.N;
                activityResultLauncher.launch(intent, ea3.b(this));
            } catch (Exception unused) {
                Intent intent2 = new Intent(this, (Class<?>) CustomWebView.class);
                if (getTitle() != null) {
                    intent2.putExtra("title", getTitle());
                }
                intent2.putExtra("url", strA);
                ea3 ea3Var2 = UptodownApp.N;
                startActivity(intent2, ea3.a(this));
            }
        }
    }

    public void C0(oc ocVar) {
        ocVar.getClass();
    }

    public final void J(String str, zw0 zw0Var) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new qb(this, str, zw0Var, null, 5), 2);
    }

    public final void K(String str, zw0 zw0Var, zw0 zw0Var2) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new qa(this, str, zw0Var, zw0Var2, (w20) null, 2), 2);
    }

    public final void L() {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new ql(this, null, 0), 2);
    }

    public final void M(int i, zw0 zw0Var, zw0 zw0Var2) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new p3(this, i, zw0Var, zw0Var2, (w20) null), 2);
    }

    public final void N(zw0 zw0Var) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new g4(this, zw0Var, null, 7), 2);
    }

    public final void O(File file, String str) {
        str.getClass();
        String string = getString(R.string.warning_auto_update);
        string.getClass();
        J(string, new ml(this, str, file));
    }

    public final void P(String str) {
        str.getClass();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new sl(this, str, null, 0), 2);
    }

    public final void Q(oc ocVar, te2 te2Var, zw0 zw0Var, zw0 zw0Var2) {
        ocVar.getClass();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new yl(this, te2Var, ocVar, zw0Var2, zw0Var, null, 0), 2);
    }

    public final void R() {
        AlertDialog alertDialog = this.I;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
    }

    public final void S(View view) {
        if (view instanceof ViewGroup) {
            Iterator it = ViewGroupKt.getChildren((ViewGroup) view).iterator();
            while (it.hasNext()) {
                if (((View) it.next()) instanceof UptodownAppBarLayout) {
                    applyCollapsingToolbarWindowInsets(view);
                    return;
                }
            }
        }
        applyWindowInsets(view);
    }

    public final void T() {
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.rv_preregister_notifications);
        this.L = recyclerView;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new WrapContentLinearLayoutManager(this, 1, false));
            RecyclerView recyclerView2 = this.L;
            recyclerView2.getClass();
            recyclerView2.addItemDecoration(new ct2((int) getResources().getDimension(R.dimen.margin_m)));
            MainActivity mainActivity = (MainActivity) this;
            this.M = new e52(mainActivity, this.N);
            RecyclerView recyclerView3 = this.L;
            recyclerView3.getClass();
            recyclerView3.setAdapter(this.M);
            new ItemTouchHelper(new nl(mainActivity)).attachToRecyclerView(this.L);
        }
    }

    public final void U(e83 e83Var, File file) {
        ApplicationInfo applicationInfoE;
        e83Var.getClass();
        if (!file.isDirectory() && (file = new File(file.getAbsolutePath()).getParentFile()) == null) {
            k0(false);
            return;
        }
        File file2 = file;
        l70 l70Var = new l70(this, file2, e83Var, 3);
        try {
            PackageManager packageManager = getPackageManager();
            packageManager.getClass();
            applicationInfoE = kz0.e(packageManager, e83Var.b, 128);
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            applicationInfoE = null;
        }
        if (applicationInfoE != null) {
            File file3 = new File(applicationInfoE.sourceDir);
            ArrayList arrayList = new ArrayList();
            arrayList.add(file3);
            new p40(arrayList, file2, l70Var, false, this);
            return;
        }
        String string = getString(R.string.installable_files_not_found);
        string.getClass();
        P(string);
        k0(false);
    }

    public final boolean V() {
        if (fv2.m) {
            return true;
        }
        String string = getString(R.string.error_no_connection);
        string.getClass();
        P(string);
        return false;
    }

    public final void W(File file, String str) {
        cp0 cp0Var = new cp0(8, this, file);
        if (!r91.b()) {
            Activity activity = ja3.s;
            if (bc1.u() == null) {
                String name = file.getName();
                name.getClass();
                if (!lv2.d0(name, ".xapk", true) && !lv2.d0(name, ".apks", true) && !lv2.d0(name, ".apkm", true) && !lv2.d0(name, ".zip", true)) {
                    ea3 ea3Var = UptodownApp.N;
                    ea3.p(this, str, file);
                    return;
                } else {
                    String absolutePath = file.getAbsolutePath();
                    absolutePath.getClass();
                    new h7(this, absolutePath, cp0Var, jb1.a(this));
                    return;
                }
            }
        }
        String string = getString(R.string.core_installation_in_progress_msg);
        string.getClass();
        C(string);
        g0();
    }

    public final void X(File file, String str) {
        file.getClass();
        boolean zF = sd.f(this);
        nb3 nb3VarI = lb3.i(this);
        wb0 wb0VarQ = wb0.H.q(this);
        wb0VarQ.a();
        di0 di0VarO = wb0VarQ.O(file);
        if (!file.isFile()) {
            String absolutePath = file.getAbsolutePath();
            absolutePath.getClass();
            Intent intent = new Intent(this, (Class<?>) InstallerActivity.class);
            intent.putExtra("realPath", absolutePath);
            intent.putExtra("requireUserAction", zF);
            intent.putExtra("backgroundInstallation", false);
            intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
            if (str != null && str.length() != 0) {
                intent.putExtra("newFeatures", str);
            }
            startActivity(intent);
            Z(di0VarO);
        } else if (nb3VarI == null || !nb3VarI.c()) {
            String absolutePath2 = file.getAbsolutePath();
            absolutePath2.getClass();
            Intent intent2 = new Intent(this, (Class<?>) InstallerActivity.class);
            intent2.putExtra("realPath", absolutePath2);
            intent2.putExtra("requireUserAction", zF);
            intent2.putExtra("backgroundInstallation", false);
            intent2.addFlags(GroupFlagsKt.IsMovableContentFlag);
            if (str != null && str.length() != 0) {
                intent2.putExtra("newFeatures", str);
            }
            startActivity(intent2);
            Z(di0VarO);
        } else {
            String strR = bc0.r(file.getAbsolutePath());
            this.Q = true;
            ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new hm(this, strR, di0VarO, file, str, zF, null), 3);
        }
        wb0VarQ.d();
    }

    public final void Y(File file, String str) {
        file.getClass();
        if (this.Q) {
            String string = getString(R.string.core_installation_in_progress_msg);
            string.getClass();
            C(string);
            g0();
            return;
        }
        boolean z = false;
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("CoreSettings", 0);
            if (sharedPreferences.contains("show_installation_details")) {
                z = sharedPreferences.getBoolean("show_installation_details", false);
            }
        } catch (Exception unused) {
        }
        if (z) {
            X(file, str);
            return;
        }
        nb3 nb3VarI = lb3.i(this);
        if (nb3VarI == null || !nb3VarI.c()) {
            W(file, str);
            return;
        }
        if (!file.isFile()) {
            W(file, str);
            return;
        }
        String strR = bc0.r(file.getAbsolutePath());
        wb0 wb0VarQ = wb0.H.q(this);
        wb0VarQ.a();
        String name = file.getName();
        name.getClass();
        di0 di0VarH = wb0VarQ.H(name);
        wb0VarQ.d();
        this.Q = true;
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new lc(this, strR, (Parcelable) di0VarH, (Object) file, (Object) str, (w20) null, 1), 3);
    }

    public final void Z(di0 di0Var) {
        String str;
        Bundle bundle = new Bundle();
        w20 w20Var = null;
        if ((di0Var != null ? di0Var.b : null) != null) {
            String str2 = di0Var.b;
            str2.getClass();
            sy.f(this, str2, bundle, di0Var.E == 1);
            bundle.putString("packagename", di0Var.b);
        }
        if (di0Var != null) {
            long j = di0Var.u;
            if (j > 0) {
                bundle.putString("appId", String.valueOf(j));
            }
        }
        if (di0Var != null && (str = di0Var.b) != null) {
            bundle.putString("installOrigin", e81.a(str));
        }
        if (di0Var == null || di0Var.D <= 0) {
            bundle.putInt("update", 0);
        } else {
            bundle.putInt("update", 1);
        }
        bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "start");
        cp0 cp0Var = this.H;
        if (cp0Var != null) {
            cp0Var.w(bundle, "install");
        }
        gu2 gu2Var = r91.a;
        t91 t91Var = new t91(di0Var);
        gu2Var.getClass();
        gu2Var.k(null, t91Var);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, ee0.a, null, new g4(this, di0Var, w20Var, 8), 2);
    }

    public final void applyCollapsingToolbarWindowInsets(View view) {
        view.getClass();
        ViewCompat.setOnApplyWindowInsetsListener(view, new j5(24));
        ViewCompat.setOnApplyWindowInsetsListener(findViewById(android.R.id.content), new j5(25));
    }

    public final void applyWindowInsets(View view) {
        view.getClass();
        ViewCompat.setOnApplyWindowInsetsListener(view, new j5(26));
    }

    public void d0(ti0 ti0Var) {
        ti0Var.getClass();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if (motionEvent == null || motionEvent.getSource() != 8194) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        return true;
    }

    public void e0(zi0 zi0Var) {
        zi0Var.getClass();
    }

    public void f0(oj0 oj0Var) {
        oj0Var.getClass();
    }

    public final void hideKeyboardOnScroll(final View view) {
        view.getClass();
        if (view instanceof RecyclerView) {
            ((RecyclerView) view).addOnScrollListener(new bm(this));
        } else {
            view.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: ll
                @Override // android.view.View.OnScrollChangeListener
                public final void onScrollChange(View view2, int i, int i2, int i3, int i4) {
                    if (i2 > i4) {
                        Object systemService = this.a.getSystemService("input_method");
                        systemService.getClass();
                        ((InputMethodManager) systemService).hideSoftInputFromWindow(view.getWindowToken(), 0);
                    }
                }
            });
        }
    }

    public void n0(long j) {
        if (V()) {
            if (j <= 0) {
                p0();
                return;
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new vl(this, j, null, 1), 2);
        }
    }

    public void o0(long j, String str) {
        if (V()) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new nm(this, j, str, (w20) null, 0), 2);
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        ea3 ea3Var = UptodownApp.N;
        ea3.d(this);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.H = new cp0(this, 24);
        int i = 1;
        if (lv2.f0(getString(R.string.screen_type), HintConstants.AUTOFILL_HINT_PHONE, true)) {
            setRequestedOrientation(1);
        }
        w20 w20Var = null;
        int i2 = 3;
        bc0.C(new du0(r91.b, new lm(this, w20Var, i), i2), LifecycleOwnerKt.getLifecycleScope(this));
        bc0.C(new du0(r91.d, new lm(this, w20Var, 2), i2), LifecycleOwnerKt.getLifecycleScope(this));
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new mm(this, null), 3);
    }

    @Override // defpackage.dy1, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, ee0.a, null, new fm(this, null), 2);
        s0();
    }

    public final void p0() {
        if (isFinishing() || (ja3.s instanceof MyDownloads)) {
            return;
        }
        Intent intent = new Intent(this, (Class<?>) MyDownloads.class);
        ea3 ea3Var = UptodownApp.N;
        startActivity(intent, ea3.a(this));
    }

    public final void q0(String str) {
        if (str == null || isFinishing()) {
            return;
        }
        String strQ = rg3.q("https://www.virustotal.com/gui/file/", str, "/detection");
        String string = getString(R.string.virustotal_safety_report_title);
        string.getClass();
        Locale locale = ky.a;
        ky.o(this, strQ, string);
    }

    public final void r0(LinearLayout linearLayout, ArrayList arrayList) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins((int) getResources().getDimension(R.dimen.margin_s), (int) getResources().getDimension(R.dimen.margin_m), 0, 0);
        List listSubList = arrayList.subList(0, Math.min(3, arrayList.size()));
        listSubList.getClass();
        for (Object obj : listSubList) {
            obj.getClass();
            q71 q71Var = (q71) obj;
            jj2 jj2VarA = jj2.a(getLayoutInflater());
            UptodownTextView uptodownTextView = jj2VarA.r;
            View view = jj2VarA.b;
            view.setLayoutParams(layoutParams);
            jj2VarA.q.setText(q71Var.b);
            jj2VarA.p.setText(q71Var.a);
            uptodownTextView.setText(q71Var.r);
            if (q71Var.s == 0) {
                uptodownTextView.setBackground(ContextCompat.getDrawable(this, R.drawable.shape_bg_accent_red));
                jj2VarA.s.setBackground(ContextCompat.getDrawable(this, R.drawable.shape_circular_red));
            }
            linearLayout.addView(view);
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.activity.ComponentActivity, android.app.Activity
    public final void setContentView(int i) {
        super.setContentView(i);
        View viewFindViewById = findViewById(android.R.id.content);
        if (viewFindViewById != null) {
            S(viewFindViewById);
        }
    }

    public final void showKeyboard(View view) {
        view.getClass();
        Object systemService = getSystemService("input_method");
        systemService.getClass();
        ((InputMethodManager) systemService).showSoftInput(view.findFocus(), 1);
    }

    public final void t0(int i, String str) {
        if (!fv2.m) {
            String string = getString(R.string.error_no_connection);
            string.getClass();
            C(string);
            return;
        }
        ea3 ea3Var = UptodownApp.N;
        if (!ea3.o(this, "downloadApkWorker")) {
            WorkManager.Companion.getInstance(this).enqueue(((OneTimeWorkRequest.Builder) aj2.l(DownloadApkWorker.class, "downloadApkWorker")).setInputData(new Data.Builder().putInt("downloadId", i).build()).build());
        } else {
            if (str == null || str.length() == 0) {
                return;
            }
            String string2 = getString(R.string.msg_added_to_downlads_queue);
            string2.getClass();
            C(String.format(string2, Arrays.copyOf(new Object[]{str}, 1)));
        }
    }

    public void v0(File file) {
        file.getClass();
    }

    public boolean x0() {
        return !(this instanceof MyApps);
    }

    public final void y0(oc ocVar, String str, zw0 zw0Var) {
        om omVar;
        ocVar.getClass();
        cp0 cp0Var = new cp0(9, zw0Var, this);
        RelativeLayout relativeLayout = this.V;
        if (relativeLayout != null) {
            final uc ucVar = new uc(ocVar, relativeLayout, cp0Var, str);
            this.U = ucVar;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            lifecycleScope.getClass();
            View viewFindViewById = relativeLayout.findViewById(R.id.v_background_app_info_selected);
            viewFindViewById.getClass();
            ucVar.e = viewFindViewById;
            final int i = 0;
            viewFindViewById.setVisibility(0);
            View viewFindViewById2 = relativeLayout.findViewById(R.id.rl_app_info_selected);
            viewFindViewById2.getClass();
            ucVar.f = (RelativeLayout) viewFindViewById2;
            View viewFindViewById3 = relativeLayout.findViewById(R.id.iv_logo_app_info_selected);
            viewFindViewById3.getClass();
            ucVar.g = (ImageView) viewFindViewById3;
            View viewFindViewById4 = relativeLayout.findViewById(R.id.tv_name_app_info_selected);
            viewFindViewById4.getClass();
            ucVar.h = (TextView) viewFindViewById4;
            View viewFindViewById5 = relativeLayout.findViewById(R.id.tv_author_app_info_selected);
            viewFindViewById5.getClass();
            ucVar.j = (TextView) viewFindViewById5;
            View viewFindViewById6 = relativeLayout.findViewById(R.id.ll_download_app_info_selected);
            viewFindViewById6.getClass();
            ucVar.m = (LinearLayout) viewFindViewById6;
            View viewFindViewById7 = relativeLayout.findViewById(R.id.pb_progress_app_info_selected);
            viewFindViewById7.getClass();
            ucVar.n = (ProgressBar) viewFindViewById7;
            View viewFindViewById8 = relativeLayout.findViewById(R.id.tv_progress_app_info_selected);
            viewFindViewById8.getClass();
            ucVar.o = (TextView) viewFindViewById8;
            View viewFindViewById9 = relativeLayout.findViewById(R.id.tv_verified_app_info_selected);
            viewFindViewById9.getClass();
            dp1.a0((TextView) viewFindViewById9, R.string.verified_by);
            View viewFindViewById10 = relativeLayout.findViewById(R.id.tv_valoration_app_info_selected);
            viewFindViewById10.getClass();
            ucVar.k = (TextView) viewFindViewById10;
            View viewFindViewById11 = relativeLayout.findViewById(R.id.tv_action_app_info_selected);
            viewFindViewById11.getClass();
            ucVar.i = (TextView) viewFindViewById11;
            View viewFindViewById12 = relativeLayout.findViewById(R.id.iv_wishlist_action_app_info_selected);
            viewFindViewById12.getClass();
            ucVar.l = (ImageView) viewFindViewById12;
            View viewFindViewById13 = relativeLayout.findViewById(R.id.iv_valoration_app_info_selected);
            viewFindViewById13.getClass();
            ImageView imageView = ucVar.g;
            if (imageView == null) {
                cc1.P("ivLogoAppInfoSelected");
                throw null;
            }
            imageView.setScaleX(1.0f);
            ImageView imageView2 = ucVar.g;
            if (imageView2 == null) {
                cc1.P("ivLogoAppInfoSelected");
                throw null;
            }
            imageView2.setScaleY(1.0f);
            ProgressBar progressBar = ucVar.n;
            if (progressBar == null) {
                cc1.P("pbAppInfoSelected");
                throw null;
            }
            progressBar.setVisibility(8);
            ucVar.c(this);
            oc ocVar2 = ucVar.a;
            int i2 = 2;
            boolean z = true;
            z = true;
            if (ocVar2.D0 == 1) {
                ucVar.h(this);
                omVar = this;
            } else {
                long j = ocVar2.a;
                ge0 ge0Var = gh0.a;
                omVar = this;
                ck3.D(lifecycleScope, wn1.a, null, new zb(ucVar, omVar, j, (w20) null), 2);
            }
            TextView textView = ucVar.i;
            if (textView == null) {
                cc1.P("tvActionAppInfoSelected");
                throw null;
            }
            textView.setOnClickListener(new rc(omVar, ucVar));
            ImageView imageView3 = ucVar.g;
            if (imageView3 == null) {
                cc1.P("ivLogoAppInfoSelected");
                throw null;
            }
            imageView3.setOnClickListener(new View.OnClickListener() { // from class: sc
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i3 = i;
                    uc ucVar2 = ucVar;
                    switch (i3) {
                        case 0:
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.s()) {
                                ucVar2.b.setVisibility(8);
                                cp0 cp0Var2 = ucVar2.c;
                                oc ocVar3 = ucVar2.a;
                                ocVar3.getClass();
                                ((om) cp0Var2.p).C0(ocVar3);
                            }
                            break;
                        default:
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                ucVar2.b.setVisibility(8);
                                cp0 cp0Var3 = ucVar2.c;
                                oc ocVar4 = ucVar2.a;
                                ocVar4.getClass();
                                ((om) cp0Var3.p).C0(ocVar4);
                            }
                            break;
                    }
                }
            });
            TextView textView2 = ucVar.h;
            if (textView2 == null) {
                cc1.P("tvNameAppInfoSelected");
                throw null;
            }
            final int i3 = z ? 1 : 0;
            textView2.setOnClickListener(new View.OnClickListener() { // from class: sc
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i3;
                    uc ucVar2 = ucVar;
                    switch (i4) {
                        case 0:
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.s()) {
                                ucVar2.b.setVisibility(8);
                                cp0 cp0Var2 = ucVar2.c;
                                oc ocVar3 = ucVar2.a;
                                ocVar3.getClass();
                                ((om) cp0Var2.p).C0(ocVar3);
                            }
                            break;
                        default:
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                ucVar2.b.setVisibility(8);
                                cp0 cp0Var3 = ucVar2.c;
                                oc ocVar4 = ucVar2.a;
                                ocVar4.getClass();
                                ((om) cp0Var3.p).C0(ocVar4);
                            }
                            break;
                    }
                }
            });
            ImageView imageView4 = ucVar.l;
            if (imageView4 == null) {
                cc1.P("ivLikeAppInfoSelected");
                throw null;
            }
            imageView4.setOnClickListener(new ba(omVar, lifecycleScope, ucVar, 3));
            View view = ucVar.e;
            if (view == null) {
                cc1.P("vBackground");
                throw null;
            }
            view.setOnClickListener(new rc(ucVar, omVar, i2));
            if (relativeLayout.getVisibility() != 0) {
                relativeLayout.setVisibility(0);
                RelativeLayout relativeLayout2 = ucVar.f;
                if (relativeLayout2 == null) {
                    cc1.P("rlAppInfoSelected");
                    throw null;
                }
                try {
                    SharedPreferences sharedPreferences = omVar.getSharedPreferences("SettingsPreferences", 0);
                    if (sharedPreferences.contains("animations")) {
                        z = sharedPreferences.getBoolean("animations", true);
                    }
                } catch (Exception unused) {
                }
                if (z) {
                    relativeLayout2.startAnimation(AnimationUtils.loadAnimation(omVar, R.anim.slide_in_bottom));
                    relativeLayout2.setVisibility(0);
                } else {
                    relativeLayout2.setVisibility(0);
                }
            }
            RelativeLayout relativeLayout3 = ucVar.f;
            if (relativeLayout3 != null) {
                relativeLayout3.setVisibility(0);
            } else {
                cc1.P("rlAppInfoSelected");
                throw null;
            }
        }
    }

    public final void z0() {
        AlertDialog alertDialog = this.I;
        alertDialog.getClass();
        Window window = alertDialog.getWindow();
        if (window != null) {
            gq3.B(window, 0);
        }
        AlertDialog alertDialog2 = this.I;
        alertDialog2.getClass();
        alertDialog2.show();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(View view) {
        super.setContentView(view);
        if (view != null) {
            S(view);
        }
    }

    public void g0() {
    }

    public void j0() {
    }

    public void m0() {
    }

    @Override // defpackage.i30
    public final void r() {
    }

    @Override // defpackage.i30
    public final void s() {
    }

    public void s0() {
    }

    @Override // defpackage.i30
    public final void t() {
    }

    @Override // defpackage.i30
    public void u() {
    }

    @Override // defpackage.i30
    public void w() {
    }

    public void a0(String str) {
    }

    public void b0(String str) {
    }

    public void c0(String str) {
    }

    public void h0(String str) {
    }

    public void k0(boolean z) {
    }

    public void l0(di0 di0Var) {
    }

    public void u0(File file) {
    }

    public void w0(File file) {
    }

    public void i0(String str, String str2, String str3) {
    }
}
