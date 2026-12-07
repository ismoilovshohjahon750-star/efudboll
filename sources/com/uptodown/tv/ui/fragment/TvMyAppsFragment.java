package com.uptodown.tv.ui.fragment;

import android.app.AlertDialog;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.fragment.app.FragmentActivity;
import androidx.leanback.app.VerticalGridSupportFragment;
import androidx.leanback.widget.VerticalGridPresenter;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import defpackage.ck3;
import defpackage.gw2;
import defpackage.m53;
import defpackage.n53;
import defpackage.q53;
import defpackage.s53;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class TvMyAppsFragment extends VerticalGridSupportFragment {
    public m53 b;
    public AlertDialog p;
    public boolean q;
    public boolean r;
    public final LifecycleCoroutineScope a = LifecycleOwnerKt.getLifecycleScope(this);
    public final int s = 5;

    @Override // androidx.leanback.app.BaseSupportFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        super.onCreate(bundle);
        s53 s53Var = new s53();
        s53Var.a = -1;
        s53Var.b = -1;
        s53Var.p = -1;
        s53Var.q = -1;
        m53 m53Var = new m53(s53Var);
        this.b = m53Var;
        setAdapter(m53Var);
        FragmentActivity activity = getActivity();
        if (activity != null && (extras = activity.getIntent().getExtras()) != null) {
            if (extras.containsKey("updates")) {
                this.q = extras.getBoolean("updates");
            }
            if (extras.containsKey("rollback")) {
                this.r = extras.getBoolean("rollback");
            }
        }
        if (this.q) {
            setTitle(getString(R.string.updates));
        } else if (this.r) {
            setTitle(getString(R.string.rollback_title));
        } else {
            setTitle(getString(R.string.installed));
        }
        if (bundle == null) {
            prepareEntranceTransition();
        }
        VerticalGridPresenter verticalGridPresenter = new VerticalGridPresenter();
        verticalGridPresenter.setNumberOfColumns(this.s);
        setGridPresenter(verticalGridPresenter);
        new Handler(Looper.getMainLooper()).postDelayed(new gw2(this, 3), 500L);
        setOnItemViewClickedListener(new n53(this));
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        ck3.D(this.a, null, null, new q53(this, null, 0), 3);
    }
}
