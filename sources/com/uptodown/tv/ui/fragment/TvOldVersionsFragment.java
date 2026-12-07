package com.uptodown.tv.ui.fragment;

import android.app.AlertDialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.widget.Toast;
import androidx.fragment.app.FragmentActivity;
import androidx.leanback.app.VerticalGridSupportFragment;
import androidx.leanback.widget.VerticalGridPresenter;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.work.Data;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.workers.DownloadApkWorker;
import defpackage.a63;
import defpackage.aj2;
import defpackage.ck3;
import defpackage.di0;
import defpackage.e8;
import defpackage.ea3;
import defpackage.ee0;
import defpackage.fh2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gw2;
import defpackage.m53;
import defpackage.oc;
import defpackage.sd;
import defpackage.w20;
import defpackage.y53;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class TvOldVersionsFragment extends VerticalGridSupportFragment {
    public oc a;
    public e8 b;
    public AlertDialog p;
    public m53 q;

    public final void a(di0 di0Var) {
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        int iP = di0Var.p(contextRequireContext);
        if (iP < 0) {
            Toast.makeText(getContext(), getString(R.string.error_cant_enqueue_download) + " (108)", 1).show();
            return;
        }
        Context contextRequireContext2 = requireContext();
        contextRequireContext2.getClass();
        ea3 ea3Var = UptodownApp.N;
        if (!ea3.o(contextRequireContext2, "downloadApkWorker")) {
            WorkManager.Companion.getInstance(contextRequireContext2).enqueue(((OneTimeWorkRequest.Builder) aj2.l(DownloadApkWorker.class, "downloadApkWorker")).setInputData(new Data.Builder().putInt("downloadId", iP).build()).build());
            return;
        }
        Context context = getContext();
        String string = getString(R.string.msg_added_to_downlads_queue);
        string.getClass();
        oc ocVar = this.a;
        ocVar.getClass();
        Toast.makeText(context, String.format(string, Arrays.copyOf(new Object[]{ocVar.b}, 1)), 1).show();
    }

    @Override // androidx.leanback.app.BaseSupportFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        super.onCreate(bundle);
        FragmentActivity activity = getActivity();
        if (activity != null && (extras = activity.getIntent().getExtras()) != null) {
            if (extras.containsKey("app")) {
                this.b = (e8) (Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("app", e8.class) : extras.getParcelable("app"));
            }
            if (extras.containsKey("appInfo")) {
                this.a = (oc) (Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("appInfo", oc.class) : extras.getParcelable("appInfo"));
                Context contextRequireContext = requireContext();
                contextRequireContext.getClass();
                oc ocVar = this.a;
                ocVar.getClass();
                this.b = sd.h(contextRequireContext, ocVar.I);
            }
        }
        e8 e8Var = this.b;
        if (e8Var != null) {
            a63 a63Var = new a63();
            a63Var.a = e8Var.p;
            a63Var.b = e8Var;
            this.q = new m53(a63Var);
        } else {
            oc ocVar2 = this.a;
            if (ocVar2 != null) {
                String str = ocVar2.I;
                a63 a63Var2 = new a63();
                a63Var2.a = str;
                this.q = new m53(a63Var2);
            }
        }
        setAdapter(this.q);
        setTitle(getString(R.string.rollback_title));
        if (bundle == null) {
            prepareEntranceTransition();
        }
        VerticalGridPresenter verticalGridPresenter = new VerticalGridPresenter();
        verticalGridPresenter.setNumberOfColumns(2);
        setGridPresenter(verticalGridPresenter);
        new Handler(Looper.getMainLooper()).postDelayed(new gw2(this, 4), 500L);
        setOnItemViewClickedListener(new y53(this));
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        viewLifecycleOwner.getClass();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, ee0.a, null, new fh2(this, (w20) null, 3), 2);
    }
}
