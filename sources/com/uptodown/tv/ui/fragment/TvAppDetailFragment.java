package com.uptodown.tv.ui.fragment;

import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Parcelable;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.core.app.ActivityCompat;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.leanback.app.BackgroundManager;
import androidx.leanback.app.DetailsSupportFragment;
import androidx.leanback.widget.Action;
import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.ClassPresenterSelector;
import androidx.leanback.widget.DetailsOverviewRow;
import androidx.leanback.widget.FullWidthDetailsOverviewRowPresenter;
import androidx.leanback.widget.FullWidthDetailsOverviewSharedElementHelper;
import androidx.leanback.widget.ListRow;
import androidx.leanback.widget.ListRowPresenter;
import androidx.leanback.widget.SparseArrayObjectAdapter;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.work.Data;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.workers.DownloadApkWorker;
import defpackage.a54;
import defpackage.aj2;
import defpackage.b43;
import defpackage.b52;
import defpackage.c43;
import defpackage.cc1;
import defpackage.cj0;
import defpackage.ck3;
import defpackage.cp0;
import defpackage.d7;
import defpackage.di0;
import defpackage.e43;
import defpackage.e81;
import defpackage.e83;
import defpackage.ea3;
import defpackage.eu1;
import defpackage.g43;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.kn1;
import defpackage.kt0;
import defpackage.kz0;
import defpackage.lb3;
import defpackage.lv2;
import defpackage.nb3;
import defpackage.nd0;
import defpackage.oc;
import defpackage.om;
import defpackage.p40;
import defpackage.pz;
import defpackage.qj0;
import defpackage.s13;
import defpackage.t32;
import defpackage.te2;
import defpackage.ui0;
import defpackage.v33;
import defpackage.w20;
import defpackage.w33;
import defpackage.wb0;
import defpackage.wn1;
import defpackage.wr1;
import defpackage.x33;
import defpackage.y33;
import defpackage.ye1;
import defpackage.z33;
import defpackage.zf0;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class TvAppDetailFragment extends DetailsSupportFragment {
    public final ActivityResultLauncher B;
    public oc a;
    public ArrayObjectAdapter q;
    public BackgroundManager r;
    public AlertDialog s;
    public AlertDialog t;
    public DetailsOverviewRow u;
    public boolean v;
    public e83 w;
    public c43 x;
    public long b = -1;
    public int p = -1;
    public boolean y = true;
    public boolean z = true;
    public final ye1 A = new ye1(this);

    public TvAppDetailFragment() {
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new eu1(this, 14));
        activityResultLauncherRegisterForActivityResult.getClass();
        this.B = activityResultLauncherRegisterForActivityResult;
    }

    public static final void m(TvAppDetailFragment tvAppDetailFragment, ActivityResult activityResult) {
        boolean zIsExternalStorageManager;
        activityResult.getClass();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            zIsExternalStorageManager = Environment.isExternalStorageManager();
        } else {
            zIsExternalStorageManager = i >= 33 || ContextCompat.checkSelfPermission(tvAppDetailFragment.requireContext(), "android.permission.WRITE_EXTERNAL_STORAGE") == 0;
        }
        if (zIsExternalStorageManager) {
            tvAppDetailFragment.j();
        }
    }

    public final void a(SparseArrayObjectAdapter sparseArrayObjectAdapter) {
        sparseArrayObjectAdapter.set(3, new Action(3L, getString(R.string.dialogo_app_old_versions)));
    }

    public final void d() {
        if (this.a == null || getContext() == null) {
            return;
        }
        oc ocVar = this.a;
        ocVar.getClass();
        String str = ocVar.I;
        if (str != null) {
            di0 di0VarB = ui0.b();
            if (cc1.f(di0VarB != null ? di0VarB.b : null, str)) {
                ui0.f();
                e81.a.remove(str);
                return;
            }
            di0 di0VarA = qj0.a();
            if (cc1.f(di0VarA != null ? di0VarA.b : null, str)) {
                qj0.d();
                e81.a.remove(str);
            }
        }
    }

    public final void e(di0 di0Var, String str) {
        AlertDialog alertDialog = this.s;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(getContext());
        builder.setMessage(str);
        builder.setPositiveButton(android.R.string.ok, new z33(this, di0Var));
        builder.setNegativeButton(android.R.string.cancel, new w33(3));
        builder.setCancelable(true);
        AlertDialog alertDialogCreate = builder.create();
        this.s = alertDialogCreate;
        if (alertDialogCreate != null) {
            alertDialogCreate.show();
        }
    }

    public final boolean f() {
        boolean z;
        boolean z2;
        AlertDialog alertDialog = this.t;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        int i = 1;
        try {
            SharedPreferences sharedPreferences = contextRequireContext.getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("is_in_eea") ? sharedPreferences.getBoolean("is_in_eea", true) : true;
        } catch (Exception unused) {
        }
        if (z) {
            Context contextRequireContext2 = requireContext();
            contextRequireContext2.getClass();
            try {
                SharedPreferences sharedPreferences2 = contextRequireContext2.getSharedPreferences("SettingsPreferences", 0);
                z2 = sharedPreferences2.contains("gdpr_tracking_allowed") ? sharedPreferences2.getBoolean("gdpr_tracking_allowed", false) : false;
            } catch (Exception unused2) {
            }
            if (!z2) {
                AlertDialog.Builder builder = new AlertDialog.Builder(requireContext());
                builder.setMessage(getString(R.string.tracking_disabled_warning_gdpr));
                builder.setPositiveButton(R.string.gdpr_set_up, new b52(this, i));
                builder.setNegativeButton(android.R.string.cancel, new w33(2));
                builder.setCancelable(true);
                this.t = builder.create();
                if (!requireActivity().isFinishing()) {
                    AlertDialog alertDialog2 = this.t;
                    if (alertDialog2 != null) {
                        alertDialog2.show();
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final void g(String str) {
        AlertDialog alertDialog = this.s;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(getContext());
        builder.setMessage(str);
        builder.setPositiveButton(android.R.string.ok, new w33(0));
        builder.setCancelable(true);
        AlertDialog alertDialogCreate = builder.create();
        this.s = alertDialogCreate;
        if (alertDialogCreate != null) {
            alertDialogCreate.show();
        }
    }

    public final void h() {
        File parentFile;
        PackageManager packageManager;
        oc ocVar = this.a;
        if (ocVar == null || ocVar.I == null || getContext() == null) {
            o();
            return;
        }
        d7 d7Var = wb0.H;
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        wb0 wb0VarQ = d7Var.q(contextRequireContext);
        wb0VarQ.a();
        oc ocVar2 = this.a;
        ocVar2.getClass();
        String str = ocVar2.I;
        str.getClass();
        oc ocVar3 = this.a;
        ocVar3.getClass();
        di0 di0VarL = wb0VarQ.L(ocVar3.N, str);
        ApplicationInfo applicationInfoE = null;
        if (di0VarL != null && di0VarL.c() && !di0VarL.J.isEmpty()) {
            Iterator it = di0VarL.J.iterator();
            it.getClass();
            while (true) {
                if (!it.hasNext()) {
                    parentFile = di0VarL.f();
                    break;
                }
                Object next = it.next();
                next.getClass();
                cj0 cj0Var = (cj0) next;
                if (cj0Var.u != null) {
                    String str2 = cj0Var.u;
                    str2.getClass();
                    File file = new File(str2);
                    if (file.exists() && cj0Var.s == file.length()) {
                    }
                }
                parentFile = null;
                break;
            }
        }
        parentFile = null;
        break;
        wb0VarQ.d();
        if (parentFile == null) {
            o();
            return;
        }
        oc ocVar4 = this.a;
        ocVar4.getClass();
        String str3 = ocVar4.I;
        str3.getClass();
        e83 e83VarZ = wb0VarQ.Z(str3);
        this.w = e83VarZ;
        if (e83VarZ == null || e83VarZ.t != 1) {
            oc ocVar5 = this.a;
            ocVar5.getClass();
            String str4 = ocVar5.I;
            if (str4 != null) {
                e81.b(str4, "TvAppDetailFragment");
            }
            ea3 ea3Var = UptodownApp.N;
            FragmentActivity fragmentActivityRequireActivity = requireActivity();
            fragmentActivityRequireActivity.getClass();
            ea3.q(parentFile, fragmentActivityRequireActivity);
            return;
        }
        if (!parentFile.isDirectory()) {
            parentFile = new File(parentFile.getAbsolutePath()).getParentFile();
        }
        File file2 = parentFile;
        wr1 wr1Var = new wr1(18, this, file2);
        try {
            FragmentActivity activity = getActivity();
            if (activity != null && (packageManager = activity.getPackageManager()) != null) {
                e83 e83Var = this.w;
                e83Var.getClass();
                applicationInfoE = kz0.e(packageManager, e83Var.b, 128);
            }
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
        }
        if (applicationInfoE == null) {
            String string = getString(R.string.installable_files_not_found);
            string.getClass();
            g(string);
            return;
        }
        File file3 = new File(applicationInfoE.sourceDir);
        ArrayList arrayList = new ArrayList();
        arrayList.add(file3);
        file2.getClass();
        Context contextRequireContext2 = requireContext();
        contextRequireContext2.getClass();
        new p40(arrayList, file2, wr1Var, false, contextRequireContext2);
    }

    public final void i(di0 di0Var) {
        FragmentActivity activity = getActivity();
        if (activity != null) {
            oc ocVar = this.a;
            ocVar.getClass();
            di0Var.a(ocVar);
            int iP = di0Var.p(activity);
            if (iP < 0) {
                String string = getString(R.string.descarga_error);
                string.getClass();
                g(string);
                p();
                return;
            }
            ea3 ea3Var = UptodownApp.N;
            if (!ea3.o(activity, "downloadApkWorker")) {
                WorkManager.Companion.getInstance(activity).enqueue(((OneTimeWorkRequest.Builder) aj2.l(DownloadApkWorker.class, "downloadApkWorker")).setInputData(new Data.Builder().putInt("downloadId", iP).build()).build());
                return;
            }
            String string2 = getString(R.string.msg_added_to_downlads_queue);
            string2.getClass();
            oc ocVar2 = this.a;
            ocVar2.getClass();
            g(String.format(string2, Arrays.copyOf(new Object[]{ocVar2.b}, 1)));
        }
    }

    public final void j() {
        boolean z;
        boolean zE;
        boolean z2;
        boolean zD;
        boolean zIsEmpty;
        if (this.a == null || getActivity() == null || k() || f()) {
            return;
        }
        oc ocVar = this.a;
        if (ocVar == null || !ocVar.i()) {
            l("no_file_id");
            String string = getString(R.string.msg_app_no_compatible_files);
            string.getClass();
            g(string);
            return;
        }
        di0 di0Var = new di0();
        oc ocVar2 = this.a;
        ocVar2.getClass();
        di0Var.a(ocVar2);
        zf0 zf0Var = new zf0();
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        zf0Var.g(contextRequireContext);
        Context contextRequireContext2 = requireContext();
        contextRequireContext2.getClass();
        try {
            SharedPreferences sharedPreferences = contextRequireContext2.getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("show_warning_download_incompatible") ? sharedPreferences.getBoolean("show_warning_download_incompatible", true) : true;
        } catch (Exception unused) {
        }
        if (z) {
            z2 = di0Var.y <= zf0Var.g;
            zD = zf0Var.d(di0Var);
            zE = zf0Var.e(di0Var);
            oc ocVar3 = this.a;
            ocVar3.getClass();
            if (ocVar3.X != null) {
                oc ocVar4 = this.a;
                ocVar4.getClass();
                ArrayList arrayList = ocVar4.X;
                arrayList.getClass();
                Context contextRequireContext3 = requireContext();
                contextRequireContext3.getClass();
                zIsEmpty = zf0.c(contextRequireContext3, arrayList).isEmpty();
            } else {
                zIsEmpty = true;
            }
        } else {
            zE = true;
            z2 = true;
            zD = true;
            zIsEmpty = true;
        }
        if (!z2 || !zD || !zE || !zIsEmpty) {
            if (!z2) {
                l("sdk");
                String string2 = getString(R.string.msg_warning_incompatible_sdk);
                string2.getClass();
                e(di0Var, string2);
                return;
            }
            if (!zD) {
                l("abi");
                String string3 = getString(R.string.msg_warning_incompatible_abi);
                string3.getClass();
                e(di0Var, string3);
                return;
            }
            if (zE) {
                l("required_feature");
                String string4 = getString(R.string.msg_warning_incompatible_required_features);
                string4.getClass();
                e(di0Var, string4);
                return;
            }
            l("density");
            String string5 = getString(R.string.msg_warning_incompatible_density);
            string5.getClass();
            e(di0Var, string5);
            return;
        }
        if (getActivity() == null || requireActivity().isFinishing()) {
            return;
        }
        FragmentActivity fragmentActivityRequireActivity = requireActivity();
        fragmentActivityRequireActivity.getClass();
        nb3 nb3VarI = lb3.i(fragmentActivityRequireActivity);
        if (nb3VarI == null || !nb3VarI.c()) {
            i(di0Var);
            return;
        }
        oc ocVar5 = this.a;
        ocVar5.getClass();
        if (ocVar5.c0 == null) {
            ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new kn1(this, di0Var, (w20) null, 25), 3);
            return;
        }
        oc ocVar6 = this.a;
        ocVar6.getClass();
        te2 te2Var = ocVar6.c0;
        te2Var.getClass();
        if (te2Var.q <= 0) {
            i(di0Var);
            return;
        }
        FragmentActivity activity = getActivity();
        activity.getClass();
        oc ocVar7 = this.a;
        ocVar7.getClass();
        oc ocVar8 = this.a;
        ocVar8.getClass();
        te2 te2Var2 = ocVar8.c0;
        te2Var2.getClass();
        ((om) activity).Q(ocVar7, te2Var2, new x33(this, di0Var, 0), new y33(this, 0));
    }

    public final boolean k() {
        oc ocVar = this.a;
        ocVar.getClass();
        long j = ocVar.a;
        return ui0.c(j) || qj0.b(j);
    }

    public final void l(String str) {
        boolean zK;
        if (this.a != null) {
            Bundle bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, str);
            oc ocVar = this.a;
            ocVar.getClass();
            bundleO.putString("packagename", ocVar.I);
            oc ocVar2 = this.a;
            ocVar2.getClass();
            if (ocVar2.a >= 0) {
                oc ocVar3 = this.a;
                ocVar3.getClass();
                bundleO.putString("appId", String.valueOf(ocVar3.a));
            }
            oc ocVar4 = this.a;
            ocVar4.getClass();
            if (ocVar4.M >= 0) {
                oc ocVar5 = this.a;
                ocVar5.getClass();
                bundleO.putString("fileId", String.valueOf(ocVar5.M));
            }
            oc ocVar6 = this.a;
            if (ocVar6 == null) {
                zK = false;
            } else {
                ea3 ea3Var = UptodownApp.N;
                zK = ea3.k(ocVar6.I);
            }
            if (zK) {
                bundleO.putInt("deeplink", 1);
            } else {
                bundleO.putInt("deeplink", 0);
            }
            new cp0(requireActivity(), 24).w(bundleO, "warning");
        }
    }

    public final void n() {
        if (Build.VERSION.SDK_INT >= 33 || ContextCompat.checkSelfPermission(requireContext(), "android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
            j();
        } else {
            ActivityCompat.requestPermissions(requireActivity(), new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 645);
        }
    }

    public final void o() {
        if (Build.VERSION.SDK_INT < 30) {
            n();
            return;
        }
        if (Environment.isExternalStorageManager()) {
            n();
            return;
        }
        try {
            this.B.launch(new Intent("android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION", Uri.parse("package:" + requireContext().getPackageName())));
        } catch (ActivityNotFoundException unused) {
            n();
        }
    }

    @Override // androidx.leanback.app.DetailsSupportFragment, androidx.leanback.app.BaseSupportFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        BackgroundManager backgroundManager;
        super.onCreate(bundle);
        FragmentActivity activity = getActivity();
        if (activity != null) {
            Bundle extras = activity.getIntent().getExtras();
            if (extras != null) {
                if (extras.containsKey("appId")) {
                    this.b = extras.getLong("appId");
                }
                if (extras.containsKey("appInfo")) {
                    oc ocVar = (oc) (Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("appInfo", oc.class) : extras.getParcelable("appInfo"));
                    this.a = ocVar;
                    if (ocVar != null) {
                        this.b = ocVar.a;
                    }
                }
            }
            BackgroundManager backgroundManager2 = BackgroundManager.getInstance(activity);
            this.r = backgroundManager2;
            if (backgroundManager2 != null && !backgroundManager2.isAttached() && (backgroundManager = this.r) != null) {
                backgroundManager.attach(activity.getWindow());
            }
            Drawable drawable = ContextCompat.getDrawable(activity, R.drawable.tv_default_background);
            BackgroundManager backgroundManager3 = this.r;
            if (backgroundManager3 != null) {
                backgroundManager3.setDrawable(drawable);
            }
            this.x = new c43(this.A);
            FullWidthDetailsOverviewRowPresenter fullWidthDetailsOverviewRowPresenter = new FullWidthDetailsOverviewRowPresenter(this.x, new e43());
            fullWidthDetailsOverviewRowPresenter.setBackgroundColor(ContextCompat.getColor(activity, R.color.background_color));
            fullWidthDetailsOverviewRowPresenter.setInitialState(0);
            FullWidthDetailsOverviewSharedElementHelper fullWidthDetailsOverviewSharedElementHelper = new FullWidthDetailsOverviewSharedElementHelper();
            fullWidthDetailsOverviewSharedElementHelper.setSharedElementEnterTransition(activity, "transition_name");
            fullWidthDetailsOverviewRowPresenter.setListener(fullWidthDetailsOverviewSharedElementHelper);
            fullWidthDetailsOverviewRowPresenter.setParticipatingEntranceTransition(false);
            prepareEntranceTransition();
            fullWidthDetailsOverviewRowPresenter.setOnActionClickedListener(new pz(16, this, activity));
            fullWidthDetailsOverviewRowPresenter.setActionsBackgroundColor(ContextCompat.getColor(activity, R.color.accent_color));
            ClassPresenterSelector classPresenterSelector = new ClassPresenterSelector();
            classPresenterSelector.addClassPresenter(DetailsOverviewRow.class, fullWidthDetailsOverviewRowPresenter);
            classPresenterSelector.addClassPresenter(ListRow.class, new ListRowPresenter());
            ArrayObjectAdapter arrayObjectAdapter = new ArrayObjectAdapter(classPresenterSelector);
            this.q = arrayObjectAdapter;
            setAdapter(arrayObjectAdapter);
            if (this.a != null) {
                SparseArrayObjectAdapter sparseArrayObjectAdapter = new SparseArrayObjectAdapter(new v33());
                oc ocVar2 = this.a;
                ocVar2.getClass();
                DetailsOverviewRow detailsOverviewRow = new DetailsOverviewRow(ocVar2);
                this.u = detailsOverviewRow;
                detailsOverviewRow.setActionsAdapter(sparseArrayObjectAdapter);
                oc ocVar3 = this.a;
                ocVar3.getClass();
                if (ocVar3.d() != null) {
                    t32 t32VarC = t32.c();
                    oc ocVar4 = this.a;
                    ocVar4.getClass();
                    t32VarC.d(ocVar4.d()).b(new s13(this, 1));
                } else if (getContext() != null) {
                    Drawable drawable2 = ContextCompat.getDrawable(requireContext(), R.drawable.feature_tv);
                    BackgroundManager backgroundManager4 = this.r;
                    backgroundManager4.getClass();
                    backgroundManager4.setDrawable(drawable2);
                }
                t32 t32VarC2 = t32.c();
                oc ocVar5 = this.a;
                ocVar5.getClass();
                t32VarC2.d(ocVar5.g()).b(new a54(this, 27));
                ArrayObjectAdapter arrayObjectAdapter2 = this.q;
                arrayObjectAdapter2.getClass();
                DetailsOverviewRow detailsOverviewRow2 = this.u;
                detailsOverviewRow2.getClass();
                arrayObjectAdapter2.add(detailsOverviewRow2);
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new kn1(this, null, 26), 2);
            f();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i == 831) {
            if ((iArr.length == 0) || iArr[0] != 0) {
                return;
            }
            j();
        }
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        if (this.z) {
            this.z = false;
        } else {
            v();
        }
    }

    @Override // androidx.leanback.app.DetailsSupportFragment, androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        if (!this.y) {
            ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new b43(this, null, 1), 3);
        }
        this.y = false;
    }

    @Override // androidx.leanback.app.DetailsSupportFragment, androidx.fragment.app.Fragment
    public final void onStop() {
        BackgroundManager backgroundManager = this.r;
        backgroundManager.getClass();
        backgroundManager.release();
        super.onStop();
    }

    public final void p() {
        long j;
        if (getActivity() != null) {
            if (this.p != 1) {
                try {
                    SparseArrayObjectAdapter sparseArrayObjectAdapter = new SparseArrayObjectAdapter(new v33());
                    try {
                        oc ocVar = this.a;
                        if (ocVar == null || ocVar.t == null) {
                            j = 0;
                        } else {
                            ocVar.getClass();
                            String str = ocVar.t;
                            str.getClass();
                            j = Long.parseLong(str);
                        }
                    } catch (NumberFormatException e) {
                        e.printStackTrace();
                    }
                    String string = requireActivity().getString(R.string.updates_button_download_app);
                    Context contextRequireContext = requireContext();
                    contextRequireContext.getClass();
                    sparseArrayObjectAdapter.set(1, new Action(1L, string, nd0.D(contextRequireContext, j)));
                    a(sparseArrayObjectAdapter);
                    sparseArrayObjectAdapter.set(4, new Action(4L, requireActivity().getString(R.string.virustotal_safety_report_title)));
                    sparseArrayObjectAdapter.set(5, new Action(5L, requireActivity().getString(R.string.app_detail_more_info_title)));
                    DetailsOverviewRow detailsOverviewRow = this.u;
                    detailsOverviewRow.getClass();
                    detailsOverviewRow.setActionsAdapter(sparseArrayObjectAdapter);
                } catch (Exception e2) {
                    e2.printStackTrace();
                }
                this.p = 1;
            }
            c43 c43Var = this.x;
            c43Var.getClass();
            g43 g43Var = c43Var.b;
            if (g43Var != null) {
                g43Var.a(0);
            }
        }
    }

    public final void q(di0 di0Var) {
        if (getActivity() != null) {
            if (this.p != 3) {
                SparseArrayObjectAdapter sparseArrayObjectAdapter = new SparseArrayObjectAdapter(new v33());
                sparseArrayObjectAdapter.set(1, new Action(1L, requireActivity().getString(android.R.string.cancel)));
                if (this.a != null) {
                    String packageName = requireActivity().getPackageName();
                    oc ocVar = this.a;
                    ocVar.getClass();
                    if (!lv2.f0(packageName, ocVar.I, true)) {
                        a(sparseArrayObjectAdapter);
                    }
                }
                sparseArrayObjectAdapter.set(4, new Action(4L, getString(R.string.virustotal_safety_report_title)));
                sparseArrayObjectAdapter.set(5, new Action(5L, getString(R.string.app_detail_more_info_title)));
                DetailsOverviewRow detailsOverviewRow = this.u;
                detailsOverviewRow.getClass();
                detailsOverviewRow.setActionsAdapter(sparseArrayObjectAdapter);
                this.p = 3;
            }
            c43 c43Var = this.x;
            c43Var.getClass();
            int iH = di0Var.h();
            g43 g43Var = c43Var.b;
            if (g43Var != null) {
                g43Var.a(iH);
            }
        }
    }

    public final void r() {
        if (getActivity() != null) {
            if (this.p != 2) {
                SparseArrayObjectAdapter sparseArrayObjectAdapter = new SparseArrayObjectAdapter(new v33());
                sparseArrayObjectAdapter.set(1, new Action(1L, getString(R.string.option_button_install)));
                if (getActivity() != null && this.a != null) {
                    String packageName = requireActivity().getPackageName();
                    oc ocVar = this.a;
                    ocVar.getClass();
                    if (!lv2.f0(packageName, ocVar.I, true)) {
                        a(sparseArrayObjectAdapter);
                    }
                }
                sparseArrayObjectAdapter.set(4, new Action(4L, getString(R.string.virustotal_safety_report_title)));
                sparseArrayObjectAdapter.set(5, new Action(5L, getString(R.string.app_detail_more_info_title)));
                DetailsOverviewRow detailsOverviewRow = this.u;
                detailsOverviewRow.getClass();
                detailsOverviewRow.setActionsAdapter(sparseArrayObjectAdapter);
                this.p = 2;
            }
            c43 c43Var = this.x;
            c43Var.getClass();
            g43 g43Var = c43Var.b;
            if (g43Var != null) {
                g43Var.a(0);
            }
        }
    }

    public final void s() {
        if (getActivity() != null) {
            if (this.p != 7) {
                SparseArrayObjectAdapter sparseArrayObjectAdapter = new SparseArrayObjectAdapter(new v33());
                sparseArrayObjectAdapter.set(1, new Action(1L, getString(R.string.installing)));
                if (getActivity() != null && this.a != null) {
                    String packageName = requireActivity().getPackageName();
                    oc ocVar = this.a;
                    ocVar.getClass();
                    if (!lv2.f0(packageName, ocVar.I, true)) {
                        a(sparseArrayObjectAdapter);
                    }
                }
                sparseArrayObjectAdapter.set(4, new Action(4L, getString(R.string.virustotal_safety_report_title)));
                sparseArrayObjectAdapter.set(5, new Action(5L, getString(R.string.app_detail_more_info_title)));
                DetailsOverviewRow detailsOverviewRow = this.u;
                detailsOverviewRow.getClass();
                detailsOverviewRow.setActionsAdapter(sparseArrayObjectAdapter);
                this.p = 7;
            }
            c43 c43Var = this.x;
            c43Var.getClass();
            g43 g43Var = c43Var.b;
            if (g43Var != null) {
                g43Var.t.setIndeterminate(true);
            }
        }
    }

    public final void t() {
        if (getActivity() == null || this.p == 0) {
            return;
        }
        SparseArrayObjectAdapter sparseArrayObjectAdapter = new SparseArrayObjectAdapter(new v33());
        if (getActivity() != null && this.a != null) {
            String packageName = requireActivity().getPackageName();
            oc ocVar = this.a;
            ocVar.getClass();
            if (!lv2.f0(packageName, ocVar.I, true)) {
                sparseArrayObjectAdapter.set(1, new Action(1L, getString(R.string.open)));
                sparseArrayObjectAdapter.set(2, new Action(2L, getString(R.string.dialogo_app_selected_uninstall)));
                a(sparseArrayObjectAdapter);
            }
        }
        sparseArrayObjectAdapter.set(4, new Action(4L, getString(R.string.virustotal_safety_report_title)));
        sparseArrayObjectAdapter.set(5, new Action(5L, getString(R.string.app_detail_more_info_title)));
        DetailsOverviewRow detailsOverviewRow = this.u;
        detailsOverviewRow.getClass();
        detailsOverviewRow.setActionsAdapter(sparseArrayObjectAdapter);
        this.p = 0;
    }

    public final void u() {
        long j;
        try {
            if (getActivity() != null && this.a != null) {
                SparseArrayObjectAdapter sparseArrayObjectAdapter = new SparseArrayObjectAdapter(new v33());
                try {
                    oc ocVar = this.a;
                    ocVar.getClass();
                    if (ocVar.t != null) {
                        oc ocVar2 = this.a;
                        ocVar2.getClass();
                        String str = ocVar2.t;
                        str.getClass();
                        j = Long.parseLong(str);
                    } else {
                        j = 0;
                    }
                } catch (NumberFormatException e) {
                    e.printStackTrace();
                }
                String string = getString(R.string.updates_button_download_app);
                Context contextRequireContext = requireContext();
                contextRequireContext.getClass();
                sparseArrayObjectAdapter.set(1, new Action(1L, string, nd0.D(contextRequireContext, j)));
                String packageName = requireActivity().getPackageName();
                oc ocVar3 = this.a;
                ocVar3.getClass();
                if (!lv2.f0(packageName, ocVar3.I, true)) {
                    sparseArrayObjectAdapter.set(2, new Action(2L, getString(R.string.dialogo_app_selected_uninstall)));
                    a(sparseArrayObjectAdapter);
                }
                sparseArrayObjectAdapter.set(4, new Action(4L, getString(R.string.virustotal_safety_report_title)));
                sparseArrayObjectAdapter.set(5, new Action(5L, getString(R.string.app_detail_more_info_title)));
                DetailsOverviewRow detailsOverviewRow = this.u;
                detailsOverviewRow.getClass();
                detailsOverviewRow.setActionsAdapter(sparseArrayObjectAdapter);
            }
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        this.p = 5;
    }

    public final void v() {
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new b43(this, null, 4), 3);
    }
}
